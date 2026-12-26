.class public final synthetic Lv1b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lv1b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv1b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lv1b;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Lv1b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lv1b;->a:B

    iput-object p1, p0, Lv1b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv1b;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lv1b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lv1b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ld1c;

    .line 5
    .line 6
    iget-wide v4, p0, Lv1b;->b:J

    .line 7
    .line 8
    iget-object p0, p0, Lv1b;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    check-cast v3, Ly0c;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object p0, v2, Ld1c;->J:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, v2, Ld1c;->J:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateRichMessage;

    .line 48
    .line 49
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_translateRichMessage;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateRichMessage;->flags:I

    .line 53
    .line 54
    or-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateRichMessage;->flags:I

    .line 57
    .line 58
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateRichMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 67
    .line 68
    iget-object v0, v3, Ly0c;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateRichMessage;->id:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v0, v3, Ly0c;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Ld1c;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateRichMessage;->to_lang:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lv47;

    .line 85
    .line 86
    const/16 v6, 0x15

    .line 87
    .line 88
    invoke-direct/range {v1 .. v6}, Lv47;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    monitor-enter v2

    .line 96
    :try_start_1
    iput p0, v3, Ly0c;->f:I

    .line 97
    .line 98
    monitor-exit v2

    .line 99
    return-void

    .line 100
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    goto :goto_0

    .line 105
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    throw p0

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_1
.end method

.method private final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Lv1b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ld1c;

    .line 5
    .line 6
    iget-wide v4, p0, Lv1b;->b:J

    .line 7
    .line 8
    iget-object p0, p0, Lv1b;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    check-cast v3, Lx0c;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object p0, v2, Ld1c;->F:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, v2, Ld1c;->F:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;

    .line 48
    .line 49
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->flags:I

    .line 53
    .line 54
    or-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->flags:I

    .line 57
    .line 58
    iget-object v0, v3, Lx0c;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v6, 0x0

    .line 65
    move v7, v6

    .line 66
    :cond_1
    :goto_0
    if-ge v7, v1, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    check-cast v8, Landroid/util/Pair;

    .line 75
    .line 76
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, La1c;

    .line 79
    .line 80
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, La1c;

    .line 83
    .line 84
    iget-object v10, v9, La1c;->a:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 85
    .line 86
    if-eqz v10, :cond_3

    .line 87
    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    iget-object v11, v8, La1c;->a:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 91
    .line 92
    if-nez v11, :cond_3

    .line 93
    .line 94
    :cond_2
    iget-object v11, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->text:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v10, v9, La1c;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v8, :cond_4

    .line 106
    .line 107
    move v11, v6

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object v11, v8, La1c;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    :goto_1
    if-eq v10, v11, :cond_5

    .line 116
    .line 117
    iget-object v10, v9, La1c;->b:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    move v12, v6

    .line 124
    :goto_2
    if-ge v12, v11, :cond_5

    .line 125
    .line 126
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    check-cast v13, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 133
    .line 134
    iget-object v14, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->text:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 137
    .line 138
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object v9, v9, La1c;->c:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 143
    .line 144
    if-eqz v9, :cond_1

    .line 145
    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    iget-object v8, v8, La1c;->c:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 149
    .line 150
    if-nez v8, :cond_1

    .line 151
    .line 152
    :cond_6
    iget-object v8, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->text:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    iget-object v0, v3, Lx0c;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Ld1c;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->to_lang:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v2}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Lv47;

    .line 171
    .line 172
    const/16 v6, 0x14

    .line 173
    .line 174
    invoke-direct/range {v1 .. v6}, Lv47;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    monitor-enter v2

    .line 182
    :try_start_1
    iput p0, v3, Lx0c;->h:I

    .line 183
    .line 184
    monitor-exit v2

    .line 185
    return-void

    .line 186
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw p0

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    move-object p0, v0

    .line 190
    goto :goto_3

    .line 191
    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    throw p0

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    goto :goto_4
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv1b;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x145

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lv1b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Livc;

    .line 17
    .line 18
    iget-object v2, v0, Lv1b;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lhvc;

    .line 21
    .line 22
    iget-wide v5, v0, Lv1b;->b:J

    .line 23
    .line 24
    iget-object v0, v1, Livc;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lhvc;

    .line 27
    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    iget-object v0, v1, Livc;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lfvc;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v1, Livc;->d:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    sget-object v3, Lmvc;->y:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v3

    .line 44
    :try_start_0
    sget-object v0, Lmvc;->A:Lmvc;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lmvc;->q()V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lmvc;->A:Lmvc;

    .line 52
    .line 53
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iput-object v4, v1, Livc;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v0, v2, Lhvc;->c:Lorg/telegram/tgnet/RequestTimeDelegate;

    .line 57
    .line 58
    invoke-interface {v0, v5, v6}, Lorg/telegram/tgnet/RequestTimeDelegate;->run(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Livc;->u()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_0

    .line 69
    :pswitch_0
    iget-object v1, v0, Lv1b;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lud5;

    .line 72
    .line 73
    iget-object v2, v0, Lv1b;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iget-wide v3, v0, Lv1b;->b:J

    .line 76
    .line 77
    iget-object v0, v1, Lud5;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lacc;

    .line 80
    .line 81
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 82
    .line 83
    check-cast v0, Lr14;

    .line 84
    .line 85
    iget-object v0, v0, Lr14;->a:Lw14;

    .line 86
    .line 87
    iget-object v1, v0, Lw14;->s:Lu53;

    .line 88
    .line 89
    invoke-virtual {v1}, Lu53;->U()Lck;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v6, Ll62;

    .line 94
    .line 95
    invoke-direct {v6, v5, v2, v3, v4}, Ll62;-><init>(Lck;Ljava/lang/Object;J)V

    .line 96
    .line 97
    .line 98
    const/16 v3, 0x1a

    .line 99
    .line 100
    invoke-virtual {v1, v5, v3, v6}, Lu53;->V(Lck;ILe46;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lw14;->T:Landroid/view/Surface;

    .line 104
    .line 105
    if-ne v1, v2, :cond_3

    .line 106
    .line 107
    iget-object v0, v0, Lw14;->m:Lh46;

    .line 108
    .line 109
    new-instance v1, Lv04;

    .line 110
    .line 111
    const/4 v2, 0x7

    .line 112
    invoke-direct {v1, v2}, Lv04;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3, v1}, Lh46;->e(ILe46;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void

    .line 119
    :pswitch_1
    iget-object v1, v0, Lv1b;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 122
    .line 123
    iget-object v2, v0, Lv1b;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    iget-wide v3, v0, Lv1b;->b:J

    .line 128
    .line 129
    invoke-static {v1, v2, v3, v4}, Lorg/telegram/messenger/video/VideoFramesRewinder;->c(Lorg/telegram/messenger/video/VideoFramesRewinder;Ljava/util/ArrayList;J)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_2
    iget-object v1, v0, Lv1b;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 136
    .line 137
    iget-wide v2, v0, Lv1b;->b:J

    .line 138
    .line 139
    iget-object v0, v0, Lv1b;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Landroid/graphics/Point;

    .line 142
    .line 143
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->f(Lorg/telegram/messenger/voip/VideoCapturerDevice;JLandroid/graphics/Point;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_3
    iget-object v1, v0, Lv1b;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 150
    .line 151
    iget-wide v2, v0, Lv1b;->b:J

    .line 152
    .line 153
    iget-object v0, v0, Lv1b;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->g(Lorg/telegram/messenger/voip/VideoCapturerDevice;JLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_4
    invoke-direct {v0}, Lv1b;->b()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_5
    invoke-direct {v0}, Lv1b;->a()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_6
    iget-object v1, v0, Lv1b;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Luub;

    .line 172
    .line 173
    iget-object v2, v0, Lv1b;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Ljava/util/ArrayList;

    .line 176
    .line 177
    iget-wide v7, v0, Lv1b;->b:J

    .line 178
    .line 179
    iget-object v0, v1, Luub;->e:Lzd6;

    .line 180
    .line 181
    move-object v9, v4

    .line 182
    move v3, v6

    .line 183
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-ge v6, v10, :cond_8

    .line 188
    .line 189
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 194
    .line 195
    iget-object v11, v1, Luub;->b:Lzd6;

    .line 196
    .line 197
    invoke-virtual {v11, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    check-cast v11, Lzd6;

    .line 202
    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 206
    .line 207
    int-to-long v12, v12

    .line 208
    invoke-virtual {v11, v12, v13}, Lzd6;->f(J)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 213
    .line 214
    const/4 v12, -0x1

    .line 215
    if-eqz v11, :cond_4

    .line 216
    .line 217
    iget v13, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 218
    .line 219
    if-eq v13, v12, :cond_4

    .line 220
    .line 221
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 222
    .line 223
    if-eqz v13, :cond_4

    .line 224
    .line 225
    iget v3, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 226
    .line 227
    invoke-static {v3, v7, v8}, Luub;->p(IJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    invoke-virtual {v0, v12, v13}, Lzd6;->l(J)V

    .line 232
    .line 233
    .line 234
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 235
    .line 236
    iget v12, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 237
    .line 238
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 239
    .line 240
    iput-object v3, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 241
    .line 242
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->groupedMessages:Ljava/util/ArrayList;

    .line 243
    .line 244
    iput-object v3, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->groupedMessages:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v12, v7, v8}, Luub;->p(IJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    invoke-virtual {v0, v12, v13, v11}, Lzd6;->k(JLjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move v3, v5

    .line 254
    goto :goto_2

    .line 255
    :cond_4
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 256
    .line 257
    if-eq v11, v12, :cond_5

    .line 258
    .line 259
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 260
    .line 261
    if-nez v11, :cond_7

    .line 262
    .line 263
    :cond_5
    if-nez v9, :cond_6

    .line 264
    .line 265
    new-instance v9, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    :cond_6
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_8
    if-eqz v3, :cond_9

    .line 277
    .line 278
    invoke-virtual {v1, v7, v8, v5}, Luub;->y(JZ)V

    .line 279
    .line 280
    .line 281
    :cond_9
    if-eqz v9, :cond_a

    .line 282
    .line 283
    invoke-virtual {v1, v7, v8, v9, v4}, Luub;->v(JLjava/util/ArrayList;Lm40;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    return-void

    .line 287
    :pswitch_7
    iget-object v1, v0, Lv1b;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Luub;

    .line 290
    .line 291
    iget-wide v7, v0, Lv1b;->b:J

    .line 292
    .line 293
    iget-object v0, v0, Lv1b;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 296
    .line 297
    iget-object v4, v1, Luub;->n:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 298
    .line 299
    invoke-virtual {v4, v7, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 300
    .line 301
    .line 302
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 303
    .line 304
    if-eqz v4, :cond_c

    .line 305
    .line 306
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 307
    .line 308
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->top_icons:Ljava/util/ArrayList;

    .line 309
    .line 310
    if-nez v0, :cond_b

    .line 311
    .line 312
    new-instance v0, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    :cond_b
    iget-object v4, v1, Luub;->f:Lzd6;

    .line 318
    .line 319
    invoke-virtual {v4, v7, v8, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v1, Luub;->h:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 323
    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v9

    .line 328
    invoke-virtual {v0, v7, v8, v9, v10}, Lorg/telegram/messenger/support/LongSparseLongArray;->put(JJ)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-array v2, v2, [Ljava/lang/Object;

    .line 340
    .line 341
    aput-object v1, v2, v6

    .line 342
    .line 343
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 344
    .line 345
    aput-object v1, v2, v5

    .line 346
    .line 347
    invoke-virtual {v0, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_c
    return-void

    .line 351
    :pswitch_8
    iget-object v1, v0, Lv1b;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Luub;

    .line 354
    .line 355
    iget-wide v7, v0, Lv1b;->b:J

    .line 356
    .line 357
    iget-object v0, v0, Lv1b;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsNotModified;

    .line 360
    .line 361
    iget-object v4, v1, Luub;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 362
    .line 363
    invoke-virtual {v4, v7, v8, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v7, v8}, Luub;->l(J)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-eqz v4, :cond_d

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    int-to-long v9, v4

    .line 377
    goto :goto_3

    .line 378
    :cond_d
    const-wide/16 v9, 0x0

    .line 379
    .line 380
    :goto_3
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsNotModified;->count:I

    .line 381
    .line 382
    int-to-long v11, v0

    .line 383
    cmp-long v0, v9, v11

    .line 384
    .line 385
    if-ltz v0, :cond_e

    .line 386
    .line 387
    iget-object v0, v1, Luub;->d:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 388
    .line 389
    invoke-virtual {v0, v7, v8, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v4, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v9, "topics_end_reached_"

    .line 407
    .line 408
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 423
    .line 424
    .line 425
    :cond_e
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-array v2, v2, [Ljava/lang/Object;

    .line 434
    .line 435
    aput-object v1, v2, v6

    .line 436
    .line 437
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 438
    .line 439
    aput-object v1, v2, v5

    .line 440
    .line 441
    invoke-virtual {v0, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_9
    iget-object v1, v0, Lv1b;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Le6b;

    .line 448
    .line 449
    iget-wide v2, v0, Lv1b;->b:J

    .line 450
    .line 451
    iget-object v0, v0, Lv1b;->d:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 454
    .line 455
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 456
    .line 457
    invoke-virtual {v1, v2, v3, v0}, Le6b;->e(JLorg/telegram/tgnet/TLRPC$ChatParticipants;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_a
    iget-object v1, v0, Lv1b;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Lf3b;

    .line 464
    .line 465
    iget-object v2, v0, Lv1b;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v2, Landroid/view/View;

    .line 468
    .line 469
    iget-wide v3, v0, Lv1b;->b:J

    .line 470
    .line 471
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 472
    .line 473
    .line 474
    iget v0, v1, Lf3b;->a:I

    .line 475
    .line 476
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0, v3, v4, v6}, Lp2b;->g0(JZ)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_b
    iget-object v1, v0, Lv1b;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Lb3b;

    .line 491
    .line 492
    iget-object v2, v0, Lv1b;->d:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, Ljava/util/ArrayList;

    .line 495
    .line 496
    iget-wide v3, v0, Lv1b;->b:J

    .line 497
    .line 498
    const-string v0, "DELETE FROM stories WHERE dialog_id = "

    .line 499
    .line 500
    iget-object v1, v1, Lb3b;->b:Lsb7;

    .line 501
    .line 502
    iget-object v5, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 503
    .line 504
    :try_start_2
    const-string v6, ", "

    .line 505
    .line 506
    invoke-static {v6, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 511
    .line 512
    new-instance v6, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v0, " AND story_id IN ("

    .line 521
    .line 522
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v0, ")"

    .line 529
    .line 530
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v5, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    :goto_4
    return-void

    .line 554
    :pswitch_c
    iget-object v1, v0, Lv1b;->c:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Lb3b;

    .line 557
    .line 558
    iget-wide v2, v0, Lv1b;->b:J

    .line 559
    .line 560
    iget-object v0, v0, Lv1b;->d:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 563
    .line 564
    invoke-virtual {v1, v2, v3, v0}, Lb3b;->l(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_d
    iget-object v1, v0, Lv1b;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lo2b;

    .line 571
    .line 572
    iget-wide v2, v0, Lv1b;->b:J

    .line 573
    .line 574
    iget-object v0, v0, Lv1b;->d:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 577
    .line 578
    iget-object v7, v1, Lo2b;->N:Lp2b;

    .line 579
    .line 580
    iget-object v8, v7, Lp2b;->w:Lnm3;

    .line 581
    .line 582
    iput-boolean v5, v1, Lo2b;->d:Z

    .line 583
    .line 584
    iget-object v9, v1, Lo2b;->c:Lo4b;

    .line 585
    .line 586
    iget-boolean v10, v9, Lo4b;->w:Z

    .line 587
    .line 588
    if-eqz v10, :cond_f

    .line 589
    .line 590
    invoke-virtual {v8, v9}, Lnm3;->b(Lo4b;)V

    .line 591
    .line 592
    .line 593
    :cond_f
    iput-boolean v6, v9, Lo4b;->w:Z

    .line 594
    .line 595
    iput-object v4, v9, Lo4b;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 596
    .line 597
    iget-boolean v10, v9, Lo4b;->b0:Z

    .line 598
    .line 599
    if-nez v10, :cond_14

    .line 600
    .line 601
    iget-object v10, v8, Lnm3;->b:Ljava/util/ArrayList;

    .line 602
    .line 603
    iget-boolean v11, v9, Lo4b;->u:Z

    .line 604
    .line 605
    if-nez v11, :cond_14

    .line 606
    .line 607
    iget-object v11, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 608
    .line 609
    if-eqz v11, :cond_14

    .line 610
    .line 611
    new-instance v11, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    move v13, v6

    .line 621
    :cond_10
    :goto_5
    if-ge v13, v12, :cond_11

    .line 622
    .line 623
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    add-int/lit8 v13, v13, 0x1

    .line 628
    .line 629
    check-cast v14, Lo4b;

    .line 630
    .line 631
    iget-boolean v15, v14, Lo4b;->g:Z

    .line 632
    .line 633
    if-eqz v15, :cond_10

    .line 634
    .line 635
    iget v15, v14, Lo4b;->f:I

    .line 636
    .line 637
    iget v4, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 638
    .line 639
    if-ne v15, v4, :cond_10

    .line 640
    .line 641
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_11
    invoke-virtual {v8, v11}, Lnm3;->c(Ljava/util/ArrayList;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v9}, Lnm3;->e(Lo4b;)V

    .line 649
    .line 650
    .line 651
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 654
    .line 655
    .line 656
    move-result-wide v11

    .line 657
    iput-wide v11, v9, Lo4b;->b:J

    .line 658
    .line 659
    new-instance v4, Lmm3;

    .line 660
    .line 661
    invoke-direct {v4, v9}, Lmm3;-><init>(Lo4b;)V

    .line 662
    .line 663
    .line 664
    iput-boolean v5, v9, Lo4b;->g:Z

    .line 665
    .line 666
    iput-boolean v5, v4, Lmm3;->G:Z

    .line 667
    .line 668
    iput-wide v2, v9, Lo4b;->e:J

    .line 669
    .line 670
    iput-wide v2, v4, Lmm3;->I:J

    .line 671
    .line 672
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 673
    .line 674
    iput v2, v9, Lo4b;->f:I

    .line 675
    .line 676
    iput v2, v4, Lmm3;->H:I

    .line 677
    .line 678
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 679
    .line 680
    int-to-long v2, v2

    .line 681
    const-wide/16 v11, 0x3e8

    .line 682
    .line 683
    mul-long/2addr v2, v11

    .line 684
    iput-wide v2, v9, Lo4b;->J:J

    .line 685
    .line 686
    iput-wide v2, v4, Lmm3;->L:J

    .line 687
    .line 688
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 689
    .line 690
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 691
    .line 692
    if-eqz v2, :cond_12

    .line 693
    .line 694
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 695
    .line 696
    iput-wide v2, v9, Lo4b;->H:J

    .line 697
    .line 698
    iput-wide v2, v4, Lmm3;->J:J

    .line 699
    .line 700
    goto :goto_6

    .line 701
    :cond_12
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 702
    .line 703
    if-eqz v0, :cond_13

    .line 704
    .line 705
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 706
    .line 707
    iput-wide v2, v9, Lo4b;->I:J

    .line 708
    .line 709
    iput-wide v2, v4, Lmm3;->K:J

    .line 710
    .line 711
    :cond_13
    :goto_6
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    invoke-virtual {v10, v6, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v8, v4}, Lnm3;->a(Lmm3;)V

    .line 718
    .line 719
    .line 720
    :cond_14
    iget-boolean v0, v1, Lo2b;->b:Z

    .line 721
    .line 722
    if-nez v0, :cond_15

    .line 723
    .line 724
    iput-boolean v6, v7, Lp2b;->R:Z

    .line 725
    .line 726
    const/4 v0, 0x0

    .line 727
    iput-object v0, v7, Lp2b;->S:Lmy;

    .line 728
    .line 729
    :cond_15
    return-void

    .line 730
    :pswitch_e
    iget-object v1, v0, Lv1b;->c:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v1, Lp2b;

    .line 733
    .line 734
    iget-wide v2, v0, Lv1b;->b:J

    .line 735
    .line 736
    iget-object v0, v0, Lv1b;->d:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 739
    .line 740
    iget v4, v1, Lp2b;->a:I

    .line 741
    .line 742
    iget-object v7, v1, Lp2b;->C:Ljava/util/HashSet;

    .line 743
    .line 744
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    if-eqz v0, :cond_18

    .line 752
    .line 753
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;

    .line 754
    .line 755
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    iget-object v8, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;->users:Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-virtual {v7, v8, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 762
    .line 763
    .line 764
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    invoke-virtual {v7, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    iget-object v8, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 777
    .line 778
    iget-object v9, v8, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 779
    .line 780
    invoke-static {v9}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 781
    .line 782
    .line 783
    move-result-wide v9

    .line 784
    iget-object v11, v1, Lp2b;->i:Lzd6;

    .line 785
    .line 786
    invoke-virtual {v11, v9, v10, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    if-eqz v7, :cond_17

    .line 790
    .line 791
    invoke-virtual {v1, v7}, Lp2b;->N(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    if-nez v9, :cond_16

    .line 796
    .line 797
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 798
    .line 799
    if-eqz v7, :cond_17

    .line 800
    .line 801
    :cond_16
    invoke-virtual {v1, v8}, Lp2b;->f(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 802
    .line 803
    .line 804
    iget-object v1, v1, Lp2b;->k:Lb3b;

    .line 805
    .line 806
    iget-object v7, v1, Lb3b;->b:Lsb7;

    .line 807
    .line 808
    iget-object v7, v7, Lsb7;->a:Lhk3;

    .line 809
    .line 810
    new-instance v9, Lz2b;

    .line 811
    .line 812
    invoke-direct {v9, v1, v8, v5}, Lz2b;-><init>(Lb3b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;B)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v7, v9}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 816
    .line 817
    .line 818
    :cond_17
    const-string v1, "StoriesController processAllStoriesResponse dialogId="

    .line 819
    .line 820
    const-string v5, " overwrite stories "

    .line 821
    .line 822
    invoke-static {v2, v3, v1, v5}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 827
    .line 828
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const/16 v1, 0x14a

    .line 849
    .line 850
    new-array v2, v6, [Ljava/lang/Object;

    .line 851
    .line 852
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    :cond_18
    return-void

    .line 856
    nop

    .line 857
    :pswitch_data_0
    .packed-switch 0x0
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
