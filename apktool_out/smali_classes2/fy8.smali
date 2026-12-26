.class public final synthetic Lfy8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le6b;Lorg/telegram/tgnet/TLRPC$Chat;Lsb7;J)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lfy8;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lfy8;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lfy8;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lfy8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-wide p4, p0, Lfy8;->c:J

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lfy8;->a:B

    iput-object p1, p0, Lfy8;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lfy8;->c:J

    iput-object p4, p0, Lfy8;->b:Ljava/lang/Object;

    iput-object p5, p0, Lfy8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lfy8;->a:B

    iput-object p1, p0, Lfy8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfy8;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lfy8;->c:J

    iput-object p5, p0, Lfy8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lfy8;->a:B

    iput-object p1, p0, Lfy8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfy8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfy8;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lfy8;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfy8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Luub;

    .line 7
    .line 8
    iget-object v1, v0, Lfy8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    iget-object v3, v0, Lfy8;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v10, v3

    .line 15
    check-cast v10, Lfwb;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v11, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 32
    .line 33
    new-instance v6, Lzd6;

    .line 34
    .line 35
    invoke-direct {v6}, Lzd6;-><init>()V

    .line 36
    .line 37
    .line 38
    move v3, v13

    .line 39
    :goto_0
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->messages:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v3, v4, :cond_0

    .line 46
    .line 47
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->messages:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 54
    .line 55
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 56
    .line 57
    int-to-long v4, v4

    .line 58
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->messages:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 65
    .line 66
    invoke-virtual {v6, v4, v5, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->users:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3, v4, v13}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->chats:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v3, v4, v13}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->topics:Ljava/util/ArrayList;

    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    const/4 v9, -0x1

    .line 94
    iget-wide v3, v0, Lfy8;->c:J

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-virtual/range {v2 .. v9}, Luub;->u(JLjava/util/ArrayList;Lzd6;ZII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    neg-long v7, v3

    .line 105
    iget-object v0, v2, Luub;->a:Lzd6;

    .line 106
    .line 107
    invoke-virtual {v0, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object/from16 v18, v0

    .line 112
    .line 113
    check-cast v18, Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v2}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    const/16 v19, 0x1

    .line 124
    .line 125
    move-wide/from16 v16, v7

    .line 126
    .line 127
    invoke-virtual/range {v14 .. v19}, Lsb7;->E1(IJLjava/util/List;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 131
    .line 132
    .line 133
    move-result-object v20

    .line 134
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->messages:Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v27, 0x0

    .line 137
    .line 138
    const-wide/16 v28, 0x0

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    const/16 v23, 0x1

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    const/16 v25, 0x0

    .line 147
    .line 148
    const/16 v26, 0x0

    .line 149
    .line 150
    move-object/from16 v21, v0

    .line 151
    .line 152
    invoke-virtual/range {v20 .. v29}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->topics:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move v7, v13

    .line 162
    :goto_1
    if-ge v7, v5, :cond_2

    .line 163
    .line 164
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    add-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 171
    .line 172
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 173
    .line 174
    int-to-long v14, v9

    .line 175
    invoke-virtual {v2, v3, v4, v14, v15}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-eqz v9, :cond_1

    .line 180
    .line 181
    move-object v8, v9

    .line 182
    :cond_1
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->count:I

    .line 187
    .line 188
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->topics:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_5

    .line 195
    .line 196
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->topics:Ljava/util/ArrayList;

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    invoke-static {v3, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 204
    .line 205
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 206
    .line 207
    int-to-long v3, v3

    .line 208
    invoke-virtual {v6, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 213
    .line 214
    new-instance v12, Ltub;

    .line 215
    .line 216
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->order_by_create_date:Z

    .line 220
    .line 221
    if-eqz v1, :cond_3

    .line 222
    .line 223
    iget v13, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->date:I

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    if-eqz v3, :cond_4

    .line 227
    .line 228
    iget v13, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 229
    .line 230
    :cond_4
    :goto_2
    iput v13, v12, Ltub;->a:I

    .line 231
    .line 232
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 233
    .line 234
    iput v1, v12, Ltub;->b:I

    .line 235
    .line 236
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 237
    .line 238
    iput v1, v12, Ltub;->c:I

    .line 239
    .line 240
    :cond_5
    move v13, v0

    .line 241
    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v10, v11, v12, v0}, Lfwb;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfy8;->a:B

    .line 4
    .line 5
    const-string v6, ","

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    iget-wide v9, v0, Lfy8;->c:J

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v12, 0x1

    .line 12
    iget-object v13, v0, Lfy8;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v14, v0, Lfy8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v15, v0, Lfy8;->d:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v15, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 22
    .line 23
    check-cast v14, Lorg/webrtc/CameraEnumerator;

    .line 24
    .line 25
    check-cast v13, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v15, v14, v13, v9, v10}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->d(Lorg/telegram/messenger/voip/VideoCapturerDevice;Lorg/webrtc/CameraEnumerator;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast v15, Lnxb;

    .line 32
    .line 33
    check-cast v14, Ljava/util/HashSet;

    .line 34
    .line 35
    check-cast v13, Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v0, v15, Lnxb;->l0:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v15}, Lnxb;->n()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    move v1, v11

    .line 50
    :cond_0
    if-ge v1, v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-long v2, v2

    .line 65
    cmp-long v4, v9, v2

    .line 66
    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    invoke-virtual {v15, v2, v3, v11}, Lnxb;->k(JZ)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_1
    check-cast v15, Lnxb;

    .line 74
    .line 75
    check-cast v14, Lrq5;

    .line 76
    .line 77
    move-object v3, v13

    .line 78
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 79
    .line 80
    invoke-virtual {v14}, Lrq5;->v()V

    .line 81
    .line 82
    .line 83
    iget v0, v15, Lnxb;->e:I

    .line 84
    .line 85
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    iget-object v0, v15, Lnxb;->s:Lvr1;

    .line 100
    .line 101
    new-instance v5, Lbx1;

    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    invoke-direct {v5, v15, v9, v10, v1}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lvr1;->getResourceProvider()Lckb;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/4 v1, -0x1

    .line 113
    const/4 v4, 0x1

    .line 114
    invoke-static/range {v0 .. v6}, Ltj;->q(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLjb7;Lckb;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    :pswitch_2
    invoke-direct {v0}, Lfy8;->a()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    move-object v8, v15

    .line 123
    check-cast v8, Le6b;

    .line 124
    .line 125
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 126
    .line 127
    check-cast v14, Lsb7;

    .line 128
    .line 129
    invoke-static {v13}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/4 v4, 0x1

    .line 134
    const/4 v5, 0x1

    .line 135
    iget-wide v1, v0, Lfy8;->c:J

    .line 136
    .line 137
    move-object v0, v14

    .line 138
    invoke-virtual/range {v0 .. v5}, Lsb7;->G0(JZZZ)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-eqz v11, :cond_4

    .line 143
    .line 144
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget v4, v11, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 157
    .line 158
    sub-int/2addr v4, v12

    .line 159
    if-lt v0, v4, :cond_4

    .line 160
    .line 161
    :cond_3
    new-instance v7, Lv1b;

    .line 162
    .line 163
    const/4 v12, 0x5

    .line 164
    move-wide v9, v1

    .line 165
    invoke-direct/range {v7 .. v12}, Lv1b;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    new-instance v7, Llm2;

    .line 173
    .line 174
    const/4 v12, 0x3

    .line 175
    move-wide v10, v1

    .line 176
    move v9, v3

    .line 177
    invoke-direct/range {v7 .. v12}, Llm2;-><init>(Lvk7;ZJB)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void

    .line 184
    :pswitch_4
    move-object v1, v15

    .line 185
    check-cast v1, Lf3b;

    .line 186
    .line 187
    move-object v2, v14

    .line 188
    check-cast v2, Landroid/view/View;

    .line 189
    .line 190
    check-cast v13, Ld3b;

    .line 191
    .line 192
    new-instance v3, Lv1b;

    .line 193
    .line 194
    const/4 v5, 0x4

    .line 195
    move-object v6, v3

    .line 196
    iget-wide v3, v0, Lfy8;->c:J

    .line 197
    .line 198
    move-object v0, v6

    .line 199
    invoke-direct/range {v0 .. v5}, Lv1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 200
    .line 201
    .line 202
    const-wide/16 v1, 0x1f4

    .line 203
    .line 204
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v3, v4}, Ld3b;->f(J)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_5
    check-cast v15, La2b;

    .line 212
    .line 213
    check-cast v14, Lorg/telegram/tgnet/TLObject;

    .line 214
    .line 215
    check-cast v13, Lv8c;

    .line 216
    .line 217
    iget-object v0, v15, La2b;->c:Lp2b;

    .line 218
    .line 219
    if-eqz v14, :cond_5

    .line 220
    .line 221
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 222
    .line 223
    iget v1, v0, Lp2b;->a:I

    .line 224
    .line 225
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v2, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->users:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v1, v2, v11}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 232
    .line 233
    .line 234
    iget v1, v0, Lp2b;->a:I

    .line 235
    .line 236
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v2, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->chats:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v1, v2, v11}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-lez v1, :cond_5

    .line 252
    .line 253
    iget-object v0, v0, Lp2b;->E:Lzd6;

    .line 254
    .line 255
    iget-object v1, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    move-object v8, v1

    .line 262
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 263
    .line 264
    invoke-virtual {v0, v9, v10, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    invoke-interface {v13, v8}, Lv8c;->a(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_6
    check-cast v15, Lz1b;

    .line 272
    .line 273
    check-cast v14, Lorg/telegram/tgnet/TLObject;

    .line 274
    .line 275
    check-cast v13, Law5;

    .line 276
    .line 277
    iget-object v0, v15, Lz1b;->c:Lp2b;

    .line 278
    .line 279
    iget v1, v0, Lp2b;->a:I

    .line 280
    .line 281
    if-eqz v14, :cond_7

    .line 282
    .line 283
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;

    .line 284
    .line 285
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;->users:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v2, v3, v11}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-object v2, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;->chats:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v1, v2, v11}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 304
    .line 305
    if-eqz v1, :cond_7

    .line 306
    .line 307
    :goto_1
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-ge v11, v2, :cond_7

    .line 314
    .line 315
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 322
    .line 323
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 324
    .line 325
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 326
    .line 327
    if-eqz v2, :cond_6

    .line 328
    .line 329
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 336
    .line 337
    if-nez v2, :cond_6

    .line 338
    .line 339
    iget-object v0, v0, Lp2b;->E:Lzd6;

    .line 340
    .line 341
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    move-object v8, v1

    .line 348
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 349
    .line 350
    invoke-virtual {v0, v9, v10, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_7
    :goto_2
    invoke-virtual {v13, v8}, Law5;->a(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_7
    check-cast v15, Lp2b;

    .line 362
    .line 363
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 364
    .line 365
    check-cast v13, Lorg/telegram/tgnet/TLRPC$User;

    .line 366
    .line 367
    iget-object v1, v15, Lp2b;->h:Ljava/util/ArrayList;

    .line 368
    .line 369
    iget-object v2, v15, Lp2b;->g:Ljava/util/ArrayList;

    .line 370
    .line 371
    iget v5, v15, Lp2b;->a:I

    .line 372
    .line 373
    new-instance v6, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v8, "StoriesController update stories for dialog "

    .line 376
    .line 377
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-wide v8, v0, Lfy8;->c:J

    .line 381
    .line 382
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 393
    .line 394
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v15, v8, v9, v0, v11}, Lp2b;->q0(JLjava/util/List;Z)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 402
    .line 403
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v15, v8, v9, v0, v12}, Lp2b;->o0(JLjava/util/List;Z)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v15, Lp2b;->i:Lzd6;

    .line 411
    .line 412
    invoke-virtual {v0, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 417
    .line 418
    new-instance v10, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    const-wide/16 v22, 0x0

    .line 424
    .line 425
    iget v3, v15, Lp2b;->u:I

    .line 426
    .line 427
    iget-object v4, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 428
    .line 429
    move/from16 v24, v12

    .line 430
    .line 431
    if-eqz v6, :cond_14

    .line 432
    .line 433
    instance-of v12, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 434
    .line 435
    if-eqz v12, :cond_8

    .line 436
    .line 437
    invoke-static {v5}, Lxm7;->n(I)Lxm7;

    .line 438
    .line 439
    .line 440
    move-result-object v17

    .line 441
    iget v12, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 442
    .line 443
    sget-object v7, Lxm7;->l0:Lhk3;

    .line 444
    .line 445
    new-instance v16, Lom7;

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    move-wide/from16 v18, v8

    .line 450
    .line 451
    move/from16 v20, v12

    .line 452
    .line 453
    invoke-direct/range {v16 .. v21}, Lom7;-><init>(Lxm7;JIB)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v8, v16

    .line 457
    .line 458
    move-wide/from16 v11, v18

    .line 459
    .line 460
    invoke-virtual {v7, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 461
    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_8
    move-wide v11, v8

    .line 465
    :goto_3
    const/4 v7, 0x0

    .line 466
    :goto_4
    iget-object v8, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    if-ge v7, v8, :cond_d

    .line 473
    .line 474
    iget-object v8, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 481
    .line 482
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 483
    .line 484
    iget v9, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 485
    .line 486
    if-ne v8, v9, :cond_c

    .line 487
    .line 488
    instance-of v8, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 489
    .line 490
    iget-object v9, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 491
    .line 492
    if-eqz v8, :cond_9

    .line 493
    .line 494
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    new-instance v7, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v8, "StoriesController remove story id="

    .line 500
    .line 501
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iget v8, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 505
    .line 506
    invoke-static {v8, v7}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 507
    .line 508
    .line 509
    move/from16 v7, v24

    .line 510
    .line 511
    move v8, v7

    .line 512
    goto :goto_6

    .line 513
    :cond_9
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 518
    .line 519
    invoke-static {v8, v4}, Lp2b;->e(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    iget-object v9, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {v9, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 532
    .line 533
    if-nez v7, :cond_a

    .line 534
    .line 535
    iget-object v7, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 536
    .line 537
    iput-object v7, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 538
    .line 539
    :cond_a
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->firstFramePath:Ljava/lang/String;

    .line 540
    .line 541
    if-nez v7, :cond_b

    .line 542
    .line 543
    iget-object v7, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->firstFramePath:Ljava/lang/String;

    .line 544
    .line 545
    iput-object v7, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->firstFramePath:Ljava/lang/String;

    .line 546
    .line 547
    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string v8, "StoriesController update story id="

    .line 550
    .line 551
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget v8, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 555
    .line 556
    invoke-static {v8, v7}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 557
    .line 558
    .line 559
    move/from16 v7, v24

    .line 560
    .line 561
    :goto_5
    const/4 v8, 0x0

    .line 562
    goto :goto_6

    .line 563
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_d
    const/4 v7, 0x0

    .line 567
    goto :goto_5

    .line 568
    :goto_6
    if-nez v7, :cond_12

    .line 569
    .line 570
    instance-of v7, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 571
    .line 572
    if-eqz v7, :cond_e

    .line 573
    .line 574
    const-string v0, "StoriesController can\'t add new story DELETED"

    .line 575
    .line 576
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_a

    .line 580
    .line 581
    :cond_e
    invoke-static {v5, v4}, Lg3b;->w(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    if-eqz v7, :cond_f

    .line 586
    .line 587
    const-string v0, "StoriesController can\'t add new story isExpired"

    .line 588
    .line 589
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_a

    .line 593
    .line 594
    :cond_f
    cmp-long v7, v11, v22

    .line 595
    .line 596
    if-lez v7, :cond_11

    .line 597
    .line 598
    if-eqz v13, :cond_10

    .line 599
    .line 600
    iget-boolean v7, v13, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 601
    .line 602
    if-nez v7, :cond_11

    .line 603
    .line 604
    invoke-virtual {v15, v13}, Lp2b;->N(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-nez v7, :cond_11

    .line 609
    .line 610
    :cond_10
    const-string v0, "StoriesController can\'t add new story user is not contact"

    .line 611
    .line 612
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_a

    .line 616
    .line 617
    :cond_11
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    new-instance v7, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    const-string v8, "StoriesController add new story id="

    .line 628
    .line 629
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    iget v8, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 633
    .line 634
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v8, " total stories count "

    .line 638
    .line 639
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    iget-object v8, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    invoke-static {v7}, Lf84;->b(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v15, v11, v12, v4}, Lp2b;->Y(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v15, v6}, Lp2b;->f(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 662
    .line 663
    .line 664
    move/from16 v4, v24

    .line 665
    .line 666
    move v8, v4

    .line 667
    goto :goto_7

    .line 668
    :cond_12
    const/4 v4, 0x0

    .line 669
    :goto_7
    if-eqz v8, :cond_1a

    .line 670
    .line 671
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_13

    .line 678
    .line 679
    invoke-virtual {v15, v11, v12}, Lp2b;->L(J)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-nez v4, :cond_13

    .line 684
    .line 685
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 692
    .line 693
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 694
    .line 695
    .line 696
    move-result-wide v6

    .line 697
    invoke-virtual {v0, v6, v7}, Lzd6;->l(J)V

    .line 698
    .line 699
    .line 700
    iget v0, v15, Lp2b;->u:I

    .line 701
    .line 702
    add-int/lit8 v0, v0, -0x1

    .line 703
    .line 704
    iput v0, v15, Lp2b;->u:I

    .line 705
    .line 706
    goto/16 :goto_8

    .line 707
    .line 708
    :cond_13
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 709
    .line 710
    sget-object v4, Lp2b;->X:Ljava/util/Comparator;

    .line 711
    .line 712
    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_8

    .line 716
    .line 717
    :cond_14
    move-wide v11, v8

    .line 718
    instance-of v0, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 719
    .line 720
    const-string v6, "StoriesController can\'t add user "

    .line 721
    .line 722
    if-eqz v0, :cond_15

    .line 723
    .line 724
    new-instance v0, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string v1, " with new story DELETED"

    .line 733
    .line 734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_a

    .line 745
    .line 746
    :cond_15
    invoke-static {v5, v4}, Lg3b;->w(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_16

    .line 751
    .line 752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string v1, " with new story isExpired"

    .line 761
    .line 762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_a

    .line 773
    .line 774
    :cond_16
    cmp-long v0, v11, v22

    .line 775
    .line 776
    if-lez v0, :cond_18

    .line 777
    .line 778
    if-eqz v13, :cond_17

    .line 779
    .line 780
    iget-boolean v0, v13, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 781
    .line 782
    if-nez v0, :cond_18

    .line 783
    .line 784
    invoke-virtual {v15, v13}, Lp2b;->N(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-nez v0, :cond_18

    .line 789
    .line 790
    :cond_17
    const-string v0, "StoriesController can\'t add user cause is not contact"

    .line 791
    .line 792
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_a

    .line 796
    .line 797
    :cond_18
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_peerStories;

    .line 798
    .line 799
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_peerStories;-><init>()V

    .line 800
    .line 801
    .line 802
    iget-object v4, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 803
    .line 804
    iput-object v4, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 805
    .line 806
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 807
    .line 808
    iget-object v6, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 809
    .line 810
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    new-instance v4, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    const-string v6, "StoriesController add new user with story id="

    .line 816
    .line 817
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    iget-object v6, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 821
    .line 822
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 823
    .line 824
    invoke-static {v6, v4}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 825
    .line 826
    .line 827
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 828
    .line 829
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 830
    .line 831
    .line 832
    move-result-wide v6

    .line 833
    invoke-virtual {v15, v6, v7, v0}, Lp2b;->d0(JLorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 834
    .line 835
    .line 836
    sget v4, Le7c;->t0:I

    .line 837
    .line 838
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    iget-wide v8, v4, Le7c;->n:J

    .line 843
    .line 844
    cmp-long v4, v6, v8

    .line 845
    .line 846
    if-eqz v4, :cond_19

    .line 847
    .line 848
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    invoke-virtual {v4, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-virtual {v15, v0}, Lp2b;->f(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 861
    .line 862
    .line 863
    if-eqz v4, :cond_19

    .line 864
    .line 865
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$User;->stories_hidden:Z

    .line 866
    .line 867
    if-nez v4, :cond_19

    .line 868
    .line 869
    invoke-virtual {v15, v0}, Lp2b;->Z(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 870
    .line 871
    .line 872
    :cond_19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 873
    .line 874
    const-string v8, "StoriesController applyNewStories "

    .line 875
    .line 876
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 890
    .line 891
    const/4 v4, 0x0

    .line 892
    invoke-virtual {v15, v6, v7, v0, v4}, Lp2b;->q0(JLjava/util/List;Z)V

    .line 893
    .line 894
    .line 895
    iget v0, v15, Lp2b;->u:I

    .line 896
    .line 897
    add-int/lit8 v0, v0, 0x1

    .line 898
    .line 899
    iput v0, v15, Lp2b;->u:I

    .line 900
    .line 901
    invoke-virtual {v15, v11, v12}, Lp2b;->Q(J)V

    .line 902
    .line 903
    .line 904
    :goto_8
    move/from16 v4, v24

    .line 905
    .line 906
    :cond_1a
    iget v0, v15, Lp2b;->u:I

    .line 907
    .line 908
    if-eq v3, v0, :cond_1b

    .line 909
    .line 910
    iget-object v0, v15, Lp2b;->l:Landroid/content/SharedPreferences;

    .line 911
    .line 912
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    const-string v3, "total_stores"

    .line 917
    .line 918
    iget v6, v15, Lp2b;->u:I

    .line 919
    .line 920
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 925
    .line 926
    .line 927
    :cond_1b
    invoke-virtual {v15, v2}, Lp2b;->u(Ljava/util/ArrayList;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v15, v1}, Lp2b;->u(Ljava/util/ArrayList;)V

    .line 931
    .line 932
    .line 933
    if-eqz v4, :cond_1d

    .line 934
    .line 935
    iget-object v0, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 936
    .line 937
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 938
    .line 939
    if-eqz v0, :cond_1c

    .line 940
    .line 941
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    iget-object v2, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 950
    .line 951
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 952
    .line 953
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    const/4 v3, 0x2

    .line 958
    new-array v3, v3, [Ljava/lang/Object;

    .line 959
    .line 960
    const/4 v4, 0x0

    .line 961
    aput-object v1, v3, v4

    .line 962
    .line 963
    aput-object v2, v3, v24

    .line 964
    .line 965
    const/16 v1, 0x14b

    .line 966
    .line 967
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    goto :goto_9

    .line 971
    :cond_1c
    const/4 v4, 0x0

    .line 972
    :goto_9
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    const/16 v1, 0x14a

    .line 977
    .line 978
    new-array v2, v4, [Ljava/lang/Object;

    .line 979
    .line 980
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :cond_1d
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v0}, Ld97;->B()V

    .line 988
    .line 989
    .line 990
    :goto_a
    return-void

    .line 991
    :pswitch_8
    check-cast v15, Lpta;

    .line 992
    .line 993
    check-cast v14, Lorg/telegram/tgnet/TLObject;

    .line 994
    .line 995
    check-cast v13, Lv8c;

    .line 996
    .line 997
    instance-of v0, v14, Lorg/telegram/tgnet/tl/TL_stars$starGiftUpgradePreview;

    .line 998
    .line 999
    if-eqz v0, :cond_1e

    .line 1000
    .line 1001
    iget-object v0, v15, Lpta;->M:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1002
    .line 1003
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$starGiftUpgradePreview;

    .line 1008
    .line 1009
    invoke-virtual {v0, v1, v14}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v13, v14}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_b

    .line 1016
    :cond_1e
    invoke-interface {v13, v8}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :goto_b
    return-void

    .line 1020
    :pswitch_9
    check-cast v15, Lpta;

    .line 1021
    .line 1022
    check-cast v14, Lorg/telegram/ui/LaunchActivity;

    .line 1023
    .line 1024
    check-cast v13, Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-virtual {v15, v14, v9, v10, v13}, Lpta;->g0(Lorg/telegram/ui/LaunchActivity;JLjava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :pswitch_a
    move/from16 v24, v12

    .line 1031
    .line 1032
    check-cast v15, Lvr1;

    .line 1033
    .line 1034
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1035
    .line 1036
    check-cast v13, Landroid/text/SpannableStringBuilder;

    .line 1037
    .line 1038
    invoke-static {v15}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    iget-object v1, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1043
    .line 1044
    const v2, 0x7f0fd781

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    if-nez v13, :cond_1f

    .line 1052
    .line 1053
    long-to-int v3, v9

    .line 1054
    const/4 v4, 0x0

    .line 1055
    new-array v4, v4, [Ljava/lang/Object;

    .line 1056
    .line 1057
    const-string v5, "StarsGiftCompletedText"

    .line 1058
    .line 1059
    invoke-static {v3, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v13

    .line 1067
    :cond_1f
    invoke-virtual {v0, v1, v2, v13}, La01;->s(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/CharSequence;)Lsz0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    move/from16 v1, v24

    .line 1072
    .line 1073
    invoke-virtual {v0, v1}, Lsz0;->k(Z)V

    .line 1074
    .line 1075
    .line 1076
    return-void

    .line 1077
    :pswitch_b
    check-cast v15, Ltra;

    .line 1078
    .line 1079
    check-cast v14, Lpta;

    .line 1080
    .line 1081
    move-object v1, v13

    .line 1082
    check-cast v1, Lw07;

    .line 1083
    .line 1084
    iget-object v2, v15, Ltra;->a:Lvr1;

    .line 1085
    .line 1086
    const/4 v6, 0x1

    .line 1087
    const/4 v7, 0x0

    .line 1088
    iget-wide v3, v0, Lfy8;->c:J

    .line 1089
    .line 1090
    const/4 v5, 0x1

    .line 1091
    move-object v0, v14

    .line 1092
    invoke-virtual/range {v0 .. v7}, Lpta;->c0(Lw07;Lvr1;JZZLjava/lang/Long;)Lnta;

    .line 1093
    .line 1094
    .line 1095
    return-void

    .line 1096
    :pswitch_c
    check-cast v15, Lfra;

    .line 1097
    .line 1098
    check-cast v14, [Z

    .line 1099
    .line 1100
    check-cast v13, Lv8c;

    .line 1101
    .line 1102
    const/4 v4, 0x0

    .line 1103
    const/16 v24, 0x1

    .line 1104
    .line 1105
    aput-boolean v24, v14, v4

    .line 1106
    .line 1107
    iget-object v0, v15, Lfra;->b2:La21;

    .line 1108
    .line 1109
    invoke-virtual {v0, v4}, La21;->setLoading(Z)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v15, v9, v10, v13}, Lfra;->f1(JLv8c;)V

    .line 1113
    .line 1114
    .line 1115
    return-void

    .line 1116
    :pswitch_d
    check-cast v15, Lfra;

    .line 1117
    .line 1118
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1119
    .line 1120
    check-cast v13, Lgf3;

    .line 1121
    .line 1122
    iget v1, v15, Llu0;->a:I

    .line 1123
    .line 1124
    invoke-static {v1}, Llc2;->e(I)Llc2;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    iget-object v1, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 1129
    .line 1130
    new-instance v5, Ljlb;

    .line 1131
    .line 1132
    invoke-direct {v5, v8, v1}, Ljlb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v6, 0x0

    .line 1136
    const/4 v7, 0x1

    .line 1137
    iget-wide v3, v0, Lfy8;->c:J

    .line 1138
    .line 1139
    invoke-virtual/range {v2 .. v7}, Llc2;->q(JLjlb;Lorg/telegram/tgnet/TLRPC$ChatTheme;Z)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v3, v4}, Lvr1;->ga(J)Lvr1;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    const/4 v1, 0x1

    .line 1147
    invoke-virtual {v13, v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :pswitch_e
    move v1, v12

    .line 1152
    check-cast v15, Lfra;

    .line 1153
    .line 1154
    check-cast v14, Lpta;

    .line 1155
    .line 1156
    check-cast v13, Lv8c;

    .line 1157
    .line 1158
    iget-boolean v0, v14, Lpta;->e:Z

    .line 1159
    .line 1160
    if-nez v0, :cond_20

    .line 1161
    .line 1162
    invoke-virtual {v15}, Lfra;->j()La01;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    new-array v2, v1, [Ljava/lang/Object;

    .line 1167
    .line 1168
    const-string v3, "NO_BALANCE"

    .line 1169
    .line 1170
    const/16 v16, 0x0

    .line 1171
    .line 1172
    aput-object v3, v2, v16

    .line 1173
    .line 1174
    const v3, 0x7f0fd2b0

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v8, v8, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    const/16 v3, 0x24

    .line 1182
    .line 1183
    const v4, 0x7f0e004c

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0, v4, v3, v2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    iput-boolean v1, v0, Lsz0;->u:Z

    .line 1191
    .line 1192
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1193
    .line 1194
    .line 1195
    goto :goto_c

    .line 1196
    :cond_20
    invoke-virtual {v15, v9, v10, v13}, Lfra;->f1(JLv8c;)V

    .line 1197
    .line 1198
    .line 1199
    :goto_c
    return-void

    .line 1200
    :pswitch_f
    const-wide/16 v22, 0x0

    .line 1201
    .line 1202
    move-object v3, v15

    .line 1203
    check-cast v3, Lar9;

    .line 1204
    .line 1205
    check-cast v14, Lsb7;

    .line 1206
    .line 1207
    check-cast v13, Lyq9;

    .line 1208
    .line 1209
    iget-object v0, v14, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1210
    .line 1211
    new-instance v7, Ljava/util/ArrayList;

    .line 1212
    .line 1213
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    new-instance v1, Ljava/util/ArrayList;

    .line 1217
    .line 1218
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    new-instance v4, Ljava/util/ArrayList;

    .line 1222
    .line 1223
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1224
    .line 1225
    .line 1226
    new-instance v11, Ljava/util/ArrayList;

    .line 1227
    .line 1228
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    new-instance v12, Ljava/util/ArrayList;

    .line 1232
    .line 1233
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    new-instance v15, Ljava/util/ArrayList;

    .line 1237
    .line 1238
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    new-instance v8, Ljava/util/ArrayList;

    .line 1242
    .line 1243
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    :try_start_0
    const-string v2, "SELECT did, date, last_mid, pinned, flags, folder_id, last_mid_group, count, unread_count, max_read_id, read_outbox FROM saved_dialogs WHERE forumChatId = ? ORDER BY pinned ASC, date DESC"

    .line 1247
    .line 1248
    const/16 v16, 0x0

    .line 1249
    .line 1250
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1254
    move-object/from16 p0, v13

    .line 1255
    .line 1256
    const/4 v5, 0x1

    .line 1257
    :try_start_1
    new-array v13, v5, [Ljava/lang/Object;

    .line 1258
    .line 1259
    aput-object v19, v13, v16

    .line 1260
    .line 1261
    invoke-virtual {v0, v2, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1265
    const/16 v17, 0x0

    .line 1266
    .line 1267
    :goto_d
    :try_start_2
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1271
    if-eqz v5, :cond_25

    .line 1272
    .line 1273
    :try_start_3
    new-instance v5, Lzq9;

    .line 1274
    .line 1275
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    move-wide/from16 v26, v9

    .line 1279
    .line 1280
    const/4 v13, 0x0

    .line 1281
    invoke-virtual {v2, v13}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v9

    .line 1285
    iput-wide v9, v5, Lzq9;->a:J

    .line 1286
    .line 1287
    const/4 v9, 0x1

    .line 1288
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1289
    .line 1290
    .line 1291
    move-result v10

    .line 1292
    iput v10, v5, Lzq9;->j:I

    .line 1293
    .line 1294
    const/4 v9, 0x2

    .line 1295
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1296
    .line 1297
    .line 1298
    move-result v10

    .line 1299
    iput v10, v5, Lzq9;->c:I

    .line 1300
    .line 1301
    const/4 v9, 0x3

    .line 1302
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v10

    .line 1306
    iput v10, v5, Lzq9;->k:I

    .line 1307
    .line 1308
    const/4 v9, 0x4

    .line 1309
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v10

    .line 1313
    const/16 v24, 0x1

    .line 1314
    .line 1315
    and-int/lit8 v10, v10, 0x1

    .line 1316
    .line 1317
    if-eqz v10, :cond_21

    .line 1318
    .line 1319
    const/4 v9, 0x1

    .line 1320
    goto :goto_e

    .line 1321
    :cond_21
    const/4 v9, 0x0

    .line 1322
    :goto_e
    iput-boolean v9, v5, Lzq9;->i:Z

    .line 1323
    .line 1324
    iget v9, v5, Lzq9;->k:I

    .line 1325
    .line 1326
    const/16 v10, 0x3e7

    .line 1327
    .line 1328
    if-eq v9, v10, :cond_22

    .line 1329
    .line 1330
    const/4 v9, 0x1

    .line 1331
    goto :goto_f

    .line 1332
    :cond_22
    const/4 v9, 0x0

    .line 1333
    :goto_f
    iput-boolean v9, v5, Lzq9;->b:Z

    .line 1334
    .line 1335
    const/4 v9, 0x7

    .line 1336
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1337
    .line 1338
    .line 1339
    move-result v9

    .line 1340
    iput v9, v5, Lzq9;->e:I

    .line 1341
    .line 1342
    const/16 v9, 0x8

    .line 1343
    .line 1344
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v9

    .line 1348
    iput-wide v9, v5, Lzq9;->f:J

    .line 1349
    .line 1350
    const/16 v9, 0x9

    .line 1351
    .line 1352
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v9

    .line 1356
    iput-wide v9, v5, Lzq9;->g:J

    .line 1357
    .line 1358
    const/16 v9, 0xa

    .line 1359
    .line 1360
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v9

    .line 1364
    iput-wide v9, v5, Lzq9;->h:J

    .line 1365
    .line 1366
    iget-wide v9, v5, Lzq9;->a:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1367
    .line 1368
    cmp-long v13, v9, v22

    .line 1369
    .line 1370
    if-gez v13, :cond_23

    .line 1371
    .line 1372
    neg-long v9, v9

    .line 1373
    :try_start_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v9

    .line 1377
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1378
    .line 1379
    .line 1380
    goto :goto_10

    .line 1381
    :catchall_0
    move-exception v0

    .line 1382
    move-object v8, v2

    .line 1383
    goto/16 :goto_18

    .line 1384
    .line 1385
    :cond_23
    :try_start_5
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v9

    .line 1389
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    :goto_10
    const-string v9, "SELECT data FROM messages_topics WHERE uid = ? AND mid = ? AND topic_id = ?"

    .line 1393
    .line 1394
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v10

    .line 1398
    iget v13, v5, Lzq9;->c:I

    .line 1399
    .line 1400
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1404
    move-object/from16 v19, v12

    .line 1405
    .line 1406
    move-object/from16 v21, v13

    .line 1407
    .line 1408
    :try_start_6
    iget-wide v12, v5, Lzq9;->a:J

    .line 1409
    .line 1410
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1414
    move-object/from16 v28, v2

    .line 1415
    .line 1416
    const/4 v13, 0x3

    .line 1417
    :try_start_7
    new-array v2, v13, [Ljava/lang/Object;

    .line 1418
    .line 1419
    const/4 v13, 0x0

    .line 1420
    aput-object v10, v2, v13

    .line 1421
    .line 1422
    const/4 v10, 0x1

    .line 1423
    aput-object v21, v2, v10

    .line 1424
    .line 1425
    const/16 v25, 0x2

    .line 1426
    .line 1427
    aput-object v12, v2, v25

    .line 1428
    .line 1429
    invoke-virtual {v0, v9, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1433
    :try_start_8
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v9

    .line 1437
    if-eqz v9, :cond_24

    .line 1438
    .line 1439
    invoke-virtual {v2, v13}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v9

    .line 1443
    invoke-virtual {v9, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1444
    .line 1445
    .line 1446
    move-result v12

    .line 1447
    invoke-static {v9, v12, v10}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v9

    .line 1451
    invoke-static {v9, v1, v4, v11}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v29, Lw07;

    .line 1455
    .line 1456
    iget v10, v3, Lar9;->a:I

    .line 1457
    .line 1458
    const/16 v43, 0x1

    .line 1459
    .line 1460
    const/16 v44, 0x0

    .line 1461
    .line 1462
    const/16 v32, 0x0

    .line 1463
    .line 1464
    const/16 v33, 0x0

    .line 1465
    .line 1466
    const/16 v34, 0x0

    .line 1467
    .line 1468
    const/16 v35, 0x0

    .line 1469
    .line 1470
    const/16 v36, 0x0

    .line 1471
    .line 1472
    const/16 v37, 0x0

    .line 1473
    .line 1474
    const/16 v38, 0x0

    .line 1475
    .line 1476
    const-wide/16 v39, 0x0

    .line 1477
    .line 1478
    const/16 v41, 0x0

    .line 1479
    .line 1480
    const/16 v42, 0x0

    .line 1481
    .line 1482
    move-object/from16 v31, v9

    .line 1483
    .line 1484
    move/from16 v30, v10

    .line 1485
    .line 1486
    invoke-direct/range {v29 .. v44}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lw07;Ljava/util/AbstractMap;Ljava/util/AbstractMap;Lzd6;Lzd6;ZZJZZZI)V

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v9, v29

    .line 1490
    .line 1491
    iput-object v9, v5, Lzq9;->d:Lw07;

    .line 1492
    .line 1493
    :cond_24
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v17, v2

    .line 1500
    .line 1501
    move-object/from16 v12, v19

    .line 1502
    .line 1503
    move-wide/from16 v9, v26

    .line 1504
    .line 1505
    move-object/from16 v2, v28

    .line 1506
    .line 1507
    goto/16 :goto_d

    .line 1508
    .line 1509
    :catchall_1
    move-exception v0

    .line 1510
    move-object/from16 v17, v2

    .line 1511
    .line 1512
    :goto_11
    move-object/from16 v8, v28

    .line 1513
    .line 1514
    goto/16 :goto_18

    .line 1515
    .line 1516
    :catch_0
    move-exception v0

    .line 1517
    move-object/from16 v17, v2

    .line 1518
    .line 1519
    :goto_12
    move-object/from16 v2, v19

    .line 1520
    .line 1521
    goto/16 :goto_16

    .line 1522
    .line 1523
    :catch_1
    move-exception v0

    .line 1524
    move-object/from16 v28, v2

    .line 1525
    .line 1526
    goto :goto_12

    .line 1527
    :catch_2
    move-exception v0

    .line 1528
    move-object/from16 v28, v2

    .line 1529
    .line 1530
    move-object/from16 v19, v12

    .line 1531
    .line 1532
    goto :goto_12

    .line 1533
    :cond_25
    move-object/from16 v28, v2

    .line 1534
    .line 1535
    move-object/from16 v19, v12

    .line 1536
    .line 1537
    :try_start_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1541
    if-nez v0, :cond_26

    .line 1542
    .line 1543
    move-object/from16 v2, v19

    .line 1544
    .line 1545
    const/4 v13, 0x0

    .line 1546
    :try_start_a
    invoke-virtual {v14, v1, v2, v13}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_13

    .line 1550
    :cond_26
    move-object/from16 v2, v19

    .line 1551
    .line 1552
    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    if-nez v0, :cond_27

    .line 1557
    .line 1558
    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-virtual {v14, v0, v15}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_27
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    if-nez v0, :cond_28

    .line 1570
    .line 1571
    invoke-static {v6, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-virtual {v14, v0, v8}, Lsb7;->M(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1576
    .line 1577
    .line 1578
    :cond_28
    invoke-virtual/range {v28 .. v28}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1579
    .line 1580
    .line 1581
    if-eqz v17, :cond_2a

    .line 1582
    .line 1583
    goto :goto_17

    .line 1584
    :catch_3
    move-exception v0

    .line 1585
    goto :goto_16

    .line 1586
    :catch_4
    move-exception v0

    .line 1587
    goto :goto_12

    .line 1588
    :catchall_2
    move-exception v0

    .line 1589
    move-object/from16 v28, v2

    .line 1590
    .line 1591
    goto :goto_11

    .line 1592
    :catch_5
    move-exception v0

    .line 1593
    move-object/from16 v28, v2

    .line 1594
    .line 1595
    move-object v2, v12

    .line 1596
    goto :goto_16

    .line 1597
    :catch_6
    move-exception v0

    .line 1598
    move-object v2, v12

    .line 1599
    :goto_14
    const/16 v17, 0x0

    .line 1600
    .line 1601
    const/16 v28, 0x0

    .line 1602
    .line 1603
    goto :goto_16

    .line 1604
    :goto_15
    const/4 v8, 0x0

    .line 1605
    const/16 v17, 0x0

    .line 1606
    .line 1607
    goto :goto_18

    .line 1608
    :catchall_3
    move-exception v0

    .line 1609
    goto :goto_15

    .line 1610
    :catch_7
    move-exception v0

    .line 1611
    move-object v2, v12

    .line 1612
    move-object/from16 p0, v13

    .line 1613
    .line 1614
    goto :goto_14

    .line 1615
    :goto_16
    :try_start_b
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1616
    .line 1617
    .line 1618
    if-eqz v28, :cond_29

    .line 1619
    .line 1620
    invoke-virtual/range {v28 .. v28}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1621
    .line 1622
    .line 1623
    :cond_29
    if-eqz v17, :cond_2a

    .line 1624
    .line 1625
    :goto_17
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1626
    .line 1627
    .line 1628
    :cond_2a
    move-object/from16 v19, v2

    .line 1629
    .line 1630
    new-instance v2, Lr57;

    .line 1631
    .line 1632
    const/16 v9, 0x1c

    .line 1633
    .line 1634
    move-object v6, v8

    .line 1635
    move-object v5, v15

    .line 1636
    move-object/from16 v4, v19

    .line 1637
    .line 1638
    move-object/from16 v8, p0

    .line 1639
    .line 1640
    invoke-direct/range {v2 .. v9}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1644
    .line 1645
    .line 1646
    return-void

    .line 1647
    :catchall_4
    move-exception v0

    .line 1648
    goto/16 :goto_11

    .line 1649
    .line 1650
    :goto_18
    if-eqz v8, :cond_2b

    .line 1651
    .line 1652
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1653
    .line 1654
    .line 1655
    :cond_2b
    if-eqz v17, :cond_2c

    .line 1656
    .line 1657
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1658
    .line 1659
    .line 1660
    :cond_2c
    throw v0

    .line 1661
    :pswitch_10
    move-wide/from16 v26, v9

    .line 1662
    .line 1663
    move-object v10, v15

    .line 1664
    check-cast v10, Lar9;

    .line 1665
    .line 1666
    check-cast v14, Lsb7;

    .line 1667
    .line 1668
    check-cast v13, Ljava/util/ArrayList;

    .line 1669
    .line 1670
    iget-object v0, v14, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1671
    .line 1672
    new-instance v1, Ljava/util/ArrayList;

    .line 1673
    .line 1674
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    new-instance v15, Lzd6;

    .line 1678
    .line 1679
    invoke-direct {v15}, Lzd6;-><init>()V

    .line 1680
    .line 1681
    .line 1682
    new-instance v2, Ljava/util/ArrayList;

    .line 1683
    .line 1684
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1685
    .line 1686
    .line 1687
    new-instance v3, Ljava/util/ArrayList;

    .line 1688
    .line 1689
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    new-instance v4, Ljava/util/ArrayList;

    .line 1693
    .line 1694
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1695
    .line 1696
    .line 1697
    new-instance v11, Ljava/util/ArrayList;

    .line 1698
    .line 1699
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1700
    .line 1701
    .line 1702
    new-instance v12, Ljava/util/ArrayList;

    .line 1703
    .line 1704
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1705
    .line 1706
    .line 1707
    new-instance v5, Ljava/util/ArrayList;

    .line 1708
    .line 1709
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1710
    .line 1711
    .line 1712
    const/4 v7, 0x0

    .line 1713
    const/4 v8, 0x0

    .line 1714
    :goto_19
    :try_start_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1715
    .line 1716
    .line 1717
    move-result v9

    .line 1718
    if-ge v7, v9, :cond_2e

    .line 1719
    .line 1720
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v9

    .line 1724
    check-cast v9, Lzq9;

    .line 1725
    .line 1726
    move/from16 v17, v7

    .line 1727
    .line 1728
    const-string v7, "SELECT mid, data FROM messages_topics WHERE uid = ? AND topic_id = ? ORDER BY mid DESC LIMIT 1"

    .line 1729
    .line 1730
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v18
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1734
    move-object/from16 v19, v12

    .line 1735
    .line 1736
    move-object/from16 p0, v13

    .line 1737
    .line 1738
    :try_start_d
    iget-wide v12, v9, Lzq9;->a:J

    .line 1739
    .line 1740
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v12
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1744
    move-object/from16 v20, v8

    .line 1745
    .line 1746
    const/4 v13, 0x2

    .line 1747
    :try_start_e
    new-array v8, v13, [Ljava/lang/Object;

    .line 1748
    .line 1749
    const/4 v13, 0x0

    .line 1750
    aput-object v18, v8, v13

    .line 1751
    .line 1752
    const/4 v13, 0x1

    .line 1753
    aput-object v12, v8, v13

    .line 1754
    .line 1755
    invoke-virtual {v0, v7, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1759
    :try_start_f
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v7

    .line 1763
    if-eqz v7, :cond_2d

    .line 1764
    .line 1765
    const/4 v7, 0x0

    .line 1766
    invoke-virtual {v8, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v8, v13}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v7

    .line 1773
    invoke-virtual {v7, v13}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1774
    .line 1775
    .line 1776
    move-result v12

    .line 1777
    invoke-static {v7, v12, v13}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v7

    .line 1781
    invoke-static {v7, v2, v3, v4}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1782
    .line 1783
    .line 1784
    iget-wide v12, v9, Lzq9;->a:J

    .line 1785
    .line 1786
    invoke-virtual {v15, v12, v13, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_1a

    .line 1790
    :cond_2d
    iget-wide v12, v9, Lzq9;->a:J

    .line 1791
    .line 1792
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v7

    .line 1796
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1797
    .line 1798
    .line 1799
    :goto_1a
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1800
    .line 1801
    .line 1802
    add-int/lit8 v7, v17, 0x1

    .line 1803
    .line 1804
    move-object/from16 v13, p0

    .line 1805
    .line 1806
    move-object/from16 v12, v19

    .line 1807
    .line 1808
    goto :goto_19

    .line 1809
    :goto_1b
    move-object/from16 v8, v20

    .line 1810
    .line 1811
    goto :goto_21

    .line 1812
    :goto_1c
    move-object/from16 v12, v19

    .line 1813
    .line 1814
    :goto_1d
    move-object/from16 v8, v20

    .line 1815
    .line 1816
    goto :goto_1f

    .line 1817
    :catch_8
    move-exception v0

    .line 1818
    move-object/from16 v12, v19

    .line 1819
    .line 1820
    goto :goto_1f

    .line 1821
    :cond_2e
    move-object/from16 v20, v8

    .line 1822
    .line 1823
    move-object/from16 v19, v12

    .line 1824
    .line 1825
    :try_start_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    if-nez v0, :cond_2f

    .line 1830
    .line 1831
    const/4 v13, 0x0

    .line 1832
    invoke-virtual {v14, v2, v11, v13}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 1833
    .line 1834
    .line 1835
    :cond_2f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1836
    .line 1837
    .line 1838
    move-result v0

    .line 1839
    if-nez v0, :cond_30

    .line 1840
    .line 1841
    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1845
    move-object/from16 v12, v19

    .line 1846
    .line 1847
    :try_start_11
    invoke-virtual {v14, v0, v12}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_1e

    .line 1851
    :cond_30
    move-object/from16 v12, v19

    .line 1852
    .line 1853
    :goto_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    if-nez v0, :cond_31

    .line 1858
    .line 1859
    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    invoke-virtual {v14, v0, v5}, Lsb7;->M(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1864
    .line 1865
    .line 1866
    :cond_31
    if-eqz v20, :cond_32

    .line 1867
    .line 1868
    invoke-virtual/range {v20 .. v20}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_20

    .line 1872
    :catch_9
    move-exception v0

    .line 1873
    goto :goto_1d

    .line 1874
    :catchall_5
    move-exception v0

    .line 1875
    goto :goto_1b

    .line 1876
    :catch_a
    move-exception v0

    .line 1877
    goto :goto_1c

    .line 1878
    :catch_b
    move-exception v0

    .line 1879
    :goto_1f
    :try_start_12
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1880
    .line 1881
    .line 1882
    if-eqz v8, :cond_32

    .line 1883
    .line 1884
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1885
    .line 1886
    .line 1887
    :cond_32
    :goto_20
    new-instance v9, Lr57;

    .line 1888
    .line 1889
    const/16 v16, 0x1d

    .line 1890
    .line 1891
    move-object v14, v1

    .line 1892
    move-object v13, v5

    .line 1893
    invoke-direct/range {v9 .. v16}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1894
    .line 1895
    .line 1896
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1897
    .line 1898
    .line 1899
    return-void

    .line 1900
    :catchall_6
    move-exception v0

    .line 1901
    :goto_21
    if-eqz v8, :cond_33

    .line 1902
    .line 1903
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1904
    .line 1905
    .line 1906
    :cond_33
    throw v0

    .line 1907
    :pswitch_11
    move-wide/from16 v26, v9

    .line 1908
    .line 1909
    move-object v2, v15

    .line 1910
    check-cast v2, Lhy8;

    .line 1911
    .line 1912
    check-cast v14, Lsb7;

    .line 1913
    .line 1914
    move-object v5, v13

    .line 1915
    check-cast v5, Lgy8;

    .line 1916
    .line 1917
    :try_start_13
    new-instance v0, Ljava/util/ArrayList;

    .line 1918
    .line 1919
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1920
    .line 1921
    .line 1922
    new-instance v1, Ljava/util/ArrayList;

    .line 1923
    .line 1924
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1925
    .line 1926
    .line 1927
    iget-object v3, v14, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1928
    .line 1929
    const-string v4, "SELECT data, send_state, mid, date, topic_id, ttl FROM quick_replies_messages WHERE topic_id = ? ORDER BY mid ASC"

    .line 1930
    .line 1931
    iget v7, v5, Lgy8;->a:I

    .line 1932
    .line 1933
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v7

    .line 1937
    const/4 v9, 0x1

    .line 1938
    new-array v8, v9, [Ljava/lang/Object;

    .line 1939
    .line 1940
    const/4 v13, 0x0

    .line 1941
    aput-object v7, v8, v13

    .line 1942
    .line 1943
    invoke-virtual {v3, v4, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1947
    :try_start_14
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1948
    .line 1949
    .line 1950
    move-result v3

    .line 1951
    if-eqz v3, :cond_34

    .line 1952
    .line 1953
    invoke-virtual {v8, v13}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v3

    .line 1957
    if-eqz v3, :cond_34

    .line 1958
    .line 1959
    invoke-virtual {v3, v13}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1960
    .line 1961
    .line 1962
    move-result v4

    .line 1963
    invoke-static {v3, v4, v13}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v4

    .line 1967
    const/4 v9, 0x1

    .line 1968
    invoke-virtual {v8, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1969
    .line 1970
    .line 1971
    move-result v7

    .line 1972
    iput v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 1973
    .line 1974
    move-wide/from16 v9, v26

    .line 1975
    .line 1976
    invoke-virtual {v4, v3, v9, v10}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1980
    .line 1981
    .line 1982
    const/4 v3, 0x2

    .line 1983
    invoke-virtual {v8, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1984
    .line 1985
    .line 1986
    move-result v3

    .line 1987
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1988
    .line 1989
    const/4 v9, 0x3

    .line 1990
    invoke-virtual {v8, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1991
    .line 1992
    .line 1993
    move-result v3

    .line 1994
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1995
    .line 1996
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1997
    .line 1998
    const/high16 v7, 0x40000000    # 2.0f

    .line 1999
    .line 2000
    or-int/2addr v3, v7

    .line 2001
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2002
    .line 2003
    const/4 v9, 0x4

    .line 2004
    invoke-virtual {v8, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 2005
    .line 2006
    .line 2007
    move-result v3

    .line 2008
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 2009
    .line 2010
    const/4 v3, 0x5

    .line 2011
    invoke-virtual {v8, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 2012
    .line 2013
    .line 2014
    move-result v3

    .line 2015
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 2016
    .line 2017
    const/4 v3, 0x0

    .line 2018
    invoke-static {v4, v0, v1, v3}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2019
    .line 2020
    .line 2021
    new-instance v3, Lw07;

    .line 2022
    .line 2023
    iget v7, v2, Lhy8;->a:I

    .line 2024
    .line 2025
    const/4 v9, 0x1

    .line 2026
    const/4 v13, 0x0

    .line 2027
    invoke-direct {v3, v7, v4, v13, v9}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 2028
    .line 2029
    .line 2030
    goto :goto_22

    .line 2031
    :cond_34
    const/4 v3, 0x0

    .line 2032
    :goto_22
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2033
    .line 2034
    .line 2035
    move-object v4, v3

    .line 2036
    new-instance v3, Ljava/util/ArrayList;

    .line 2037
    .line 2038
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2039
    .line 2040
    .line 2041
    move-object v7, v4

    .line 2042
    new-instance v4, Ljava/util/ArrayList;

    .line 2043
    .line 2044
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2048
    .line 2049
    .line 2050
    move-result v9

    .line 2051
    if-nez v9, :cond_35

    .line 2052
    .line 2053
    invoke-static {v6, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    invoke-virtual {v14, v1, v4}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2058
    .line 2059
    .line 2060
    :cond_35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2061
    .line 2062
    .line 2063
    move-result v1

    .line 2064
    if-nez v1, :cond_36

    .line 2065
    .line 2066
    const/4 v13, 0x0

    .line 2067
    invoke-virtual {v14, v0, v3, v13}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 2068
    .line 2069
    .line 2070
    :cond_36
    new-instance v1, Llh7;

    .line 2071
    .line 2072
    move-object v6, v7

    .line 2073
    const/16 v7, 0x10

    .line 2074
    .line 2075
    invoke-direct/range {v1 .. v7}, Llh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 2079
    .line 2080
    .line 2081
    goto :goto_26

    .line 2082
    :catch_c
    move-exception v0

    .line 2083
    goto :goto_25

    .line 2084
    :goto_23
    move-object v8, v3

    .line 2085
    goto :goto_27

    .line 2086
    :goto_24
    move-object v8, v3

    .line 2087
    goto :goto_25

    .line 2088
    :catchall_7
    move-exception v0

    .line 2089
    const/4 v3, 0x0

    .line 2090
    goto :goto_23

    .line 2091
    :catch_d
    move-exception v0

    .line 2092
    const/4 v3, 0x0

    .line 2093
    goto :goto_24

    .line 2094
    :goto_25
    :try_start_15
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 2095
    .line 2096
    .line 2097
    if-eqz v8, :cond_37

    .line 2098
    .line 2099
    :goto_26
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2100
    .line 2101
    .line 2102
    :cond_37
    return-void

    .line 2103
    :catchall_8
    move-exception v0

    .line 2104
    :goto_27
    if-eqz v8, :cond_38

    .line 2105
    .line 2106
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2107
    .line 2108
    .line 2109
    :cond_38
    throw v0

    .line 2110
    nop

    .line 2111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
