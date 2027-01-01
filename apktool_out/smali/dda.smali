.class public final synthetic Ldda;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p5, p0, Ldda;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldda;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Ldda;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Ldda;->d:Ljava/lang/Object;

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
    iput-byte p5, p0, Ldda;->a:B

    iput-object p1, p0, Ldda;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldda;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ldda;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldda;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lape;

    .line 5
    .line 6
    iget-wide v4, p0, Ldda;->b:J

    .line 7
    .line 8
    iget-object p0, p0, Ldda;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    check-cast v3, Lvoe;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object p0, v2, Lape;->N:Ljava/util/HashMap;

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
    iget-object p0, v2, Lape;->N:Ljava/util/HashMap;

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
    new-instance p0, Lwsd;

    .line 48
    .line 49
    invoke-direct {p0}, Lwsd;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lwsd;->flags:I

    .line 53
    .line 54
    or-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    iput v0, p0, Lwsd;->flags:I

    .line 57
    .line 58
    invoke-virtual {v2}, Lyd0;->getMessagesController()Lra7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v4, v5}, Lra7;->n1(J)Lgub;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lwsd;->peer:Lgub;

    .line 67
    .line 68
    iget-object v0, v3, Lvoe;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-object v0, p0, Lwsd;->id:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v0, v2, Lape;->x:Ljava/util/Set;

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const-string v0, "news"

    .line 85
    .line 86
    iput-object v0, p0, Lwsd;->ref:Ljava/lang/String;

    .line 87
    .line 88
    :cond_1
    iget-object v0, v3, Lvoe;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Lape;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lwsd;->to_lang:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Li67;

    .line 101
    .line 102
    const/16 v6, 0x15

    .line 103
    .line 104
    invoke-direct/range {v1 .. v6}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    monitor-enter v2

    .line 112
    :try_start_1
    iput p0, v3, Lvoe;->f:I

    .line 113
    .line 114
    monitor-exit v2

    .line 115
    return-void

    .line 116
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_0

    .line 121
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    throw p0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    goto :goto_1
.end method

.method private final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Ldda;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lape;

    .line 5
    .line 6
    iget-wide v4, p0, Ldda;->b:J

    .line 7
    .line 8
    iget-object p0, p0, Ldda;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    check-cast v3, Luoe;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object p0, v2, Lape;->J:Ljava/util/HashMap;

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
    iget-object p0, v2, Lape;->J:Ljava/util/HashMap;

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
    new-instance p0, Lxsd;

    .line 48
    .line 49
    invoke-direct {p0}, Lxsd;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lxsd;->flags:I

    .line 53
    .line 54
    or-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    iput v0, p0, Lxsd;->flags:I

    .line 57
    .line 58
    iget-object v0, v3, Luoe;->c:Ljava/util/ArrayList;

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
    check-cast v9, Lxoe;

    .line 79
    .line 80
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, Lxoe;

    .line 83
    .line 84
    iget-object v10, v9, Lxoe;->a:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 85
    .line 86
    if-eqz v10, :cond_3

    .line 87
    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    iget-object v11, v8, Lxoe;->a:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 91
    .line 92
    if-nez v11, :cond_3

    .line 93
    .line 94
    :cond_2
    iget-object v11, p0, Lxsd;->text:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v10, v9, Lxoe;->b:Ljava/util/ArrayList;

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
    iget-object v11, v8, Lxoe;->b:Ljava/util/ArrayList;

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
    iget-object v10, v9, Lxoe;->b:Ljava/util/ArrayList;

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
    iget-object v14, p0, Lxsd;->text:Ljava/util/ArrayList;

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
    iget-object v9, v9, Lxoe;->c:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 143
    .line 144
    if-eqz v9, :cond_1

    .line 145
    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    iget-object v8, v8, Lxoe;->c:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 149
    .line 150
    if-nez v8, :cond_1

    .line 151
    .line 152
    :cond_6
    iget-object v8, p0, Lxsd;->text:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    iget-object v0, v2, Lape;->x:Ljava/util/Set;

    .line 159
    .line 160
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    const-string v0, "news"

    .line 171
    .line 172
    iput-object v0, p0, Lxsd;->ref:Ljava/lang/String;

    .line 173
    .line 174
    :cond_8
    iget-object v0, v3, Luoe;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0}, Lape;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lxsd;->to_lang:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Li67;

    .line 187
    .line 188
    const/16 v6, 0x14

    .line 189
    .line 190
    invoke-direct/range {v1 .. v6}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    monitor-enter v2

    .line 198
    :try_start_1
    iput p0, v3, Luoe;->h:I

    .line 199
    .line 200
    monitor-exit v2

    .line 201
    return-void

    .line 202
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    throw p0

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    goto :goto_3

    .line 207
    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    throw p0

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    move-object p0, v0

    .line 211
    goto :goto_4
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldda;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x149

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
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Llkf;

    .line 17
    .line 18
    iget-object v2, v0, Ldda;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lkkf;

    .line 21
    .line 22
    iget-wide v5, v0, Ldda;->b:J

    .line 23
    .line 24
    iget-object v0, v1, Llkf;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lkkf;

    .line 27
    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    iget-object v0, v1, Llkf;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Likf;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v1, Llkf;->e:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    sget-object v3, Lqkf;->y:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v3

    .line 44
    :try_start_0
    sget-object v0, Lqkf;->A:Lqkf;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lqkf;->q()V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lqkf;->A:Lqkf;

    .line 52
    .line 53
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iput-object v4, v1, Llkf;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v0, v2, Lkkf;->c:Lorg/telegram/tgnet/RequestTimeDelegate;

    .line 57
    .line 58
    invoke-interface {v0, v5, v6}, Lorg/telegram/tgnet/RequestTimeDelegate;->run(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Llkf;->N()V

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
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Luq9;

    .line 72
    .line 73
    iget-object v2, v0, Ldda;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iget-wide v3, v0, Ldda;->b:J

    .line 76
    .line 77
    iget-object v0, v1, Luq9;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Le1f;

    .line 80
    .line 81
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 82
    .line 83
    check-cast v0, Ld34;

    .line 84
    .line 85
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 86
    .line 87
    iget-object v1, v0, Lj34;->s:Lz53;

    .line 88
    .line 89
    invoke-virtual {v1}, Lz53;->U()Luk;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v6, Ln62;

    .line 94
    .line 95
    invoke-direct {v6, v5, v2, v3, v4}, Ln62;-><init>(Luk;Ljava/lang/Object;J)V

    .line 96
    .line 97
    .line 98
    const/16 v3, 0x1a

    .line 99
    .line 100
    invoke-virtual {v1, v5, v3, v6}, Lz53;->V(Luk;ILm66;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lj34;->T:Landroid/view/Surface;

    .line 104
    .line 105
    if-ne v1, v2, :cond_3

    .line 106
    .line 107
    iget-object v0, v0, Lj34;->m:Lp66;

    .line 108
    .line 109
    new-instance v1, Lru3;

    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lru3;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3, v1}, Lp66;->e(ILm66;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    :pswitch_1
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 123
    .line 124
    iget-object v2, v0, Ldda;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    iget-wide v3, v0, Ldda;->b:J

    .line 129
    .line 130
    invoke-static {v1, v2, v3, v4}, Lorg/telegram/messenger/video/VideoFramesRewinder;->c(Lorg/telegram/messenger/video/VideoFramesRewinder;Ljava/util/ArrayList;J)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_2
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 137
    .line 138
    iget-wide v2, v0, Ldda;->b:J

    .line 139
    .line 140
    iget-object v0, v0, Ldda;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Landroid/graphics/Point;

    .line 143
    .line 144
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->f(Lorg/telegram/messenger/voip/VideoCapturerDevice;JLandroid/graphics/Point;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 151
    .line 152
    iget-wide v2, v0, Ldda;->b:J

    .line 153
    .line 154
    iget-object v0, v0, Ldda;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->g(Lorg/telegram/messenger/voip/VideoCapturerDevice;JLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_4
    invoke-direct {v0}, Ldda;->b()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_5
    invoke-direct {v0}, Ldda;->a()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_6
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Llie;

    .line 173
    .line 174
    iget-object v2, v0, Ldda;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljava/util/ArrayList;

    .line 177
    .line 178
    iget-wide v7, v0, Ldda;->b:J

    .line 179
    .line 180
    iget-object v0, v1, Llie;->e:Ljg6;

    .line 181
    .line 182
    move-object v9, v4

    .line 183
    move v3, v6

    .line 184
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-ge v6, v10, :cond_8

    .line 189
    .line 190
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 195
    .line 196
    iget-object v11, v1, Llie;->b:Ljg6;

    .line 197
    .line 198
    invoke-virtual {v11, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Ljg6;

    .line 203
    .line 204
    if-eqz v11, :cond_7

    .line 205
    .line 206
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 207
    .line 208
    int-to-long v12, v12

    .line 209
    invoke-virtual {v11, v12, v13}, Ljg6;->f(J)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 214
    .line 215
    const/4 v12, -0x1

    .line 216
    if-eqz v11, :cond_4

    .line 217
    .line 218
    iget v13, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 219
    .line 220
    if-eq v13, v12, :cond_4

    .line 221
    .line 222
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 223
    .line 224
    if-eqz v13, :cond_4

    .line 225
    .line 226
    iget v3, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 227
    .line 228
    invoke-static {v3, v7, v8}, Llie;->q(IJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v12

    .line 232
    invoke-virtual {v0, v12, v13}, Ljg6;->l(J)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 236
    .line 237
    iget v12, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 238
    .line 239
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 240
    .line 241
    iput-object v3, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 242
    .line 243
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->groupedMessages:Ljava/util/ArrayList;

    .line 244
    .line 245
    iput-object v3, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->groupedMessages:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v12, v7, v8}, Llie;->q(IJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v12

    .line 251
    invoke-virtual {v0, v12, v13, v11}, Ljg6;->k(JLjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move v3, v5

    .line 255
    goto :goto_2

    .line 256
    :cond_4
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 257
    .line 258
    if-eq v11, v12, :cond_5

    .line 259
    .line 260
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 261
    .line 262
    if-nez v11, :cond_7

    .line 263
    .line 264
    :cond_5
    if-nez v9, :cond_6

    .line 265
    .line 266
    new-instance v9, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    :cond_6
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_8
    if-eqz v3, :cond_9

    .line 278
    .line 279
    invoke-virtual {v1, v7, v8, v5}, Llie;->z(JZ)V

    .line 280
    .line 281
    .line 282
    :cond_9
    if-eqz v9, :cond_a

    .line 283
    .line 284
    invoke-virtual {v1, v7, v8, v9, v4}, Llie;->w(JLjava/util/ArrayList;Ll50;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    return-void

    .line 288
    :pswitch_7
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Llie;

    .line 291
    .line 292
    iget-wide v7, v0, Ldda;->b:J

    .line 293
    .line 294
    iget-object v0, v0, Ldda;->d:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 297
    .line 298
    iget-object v4, v1, Llie;->n:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 299
    .line 300
    invoke-virtual {v4, v7, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 301
    .line 302
    .line 303
    instance-of v4, v0, Lt0d;

    .line 304
    .line 305
    if-eqz v4, :cond_c

    .line 306
    .line 307
    check-cast v0, Lt0d;

    .line 308
    .line 309
    iget-object v0, v0, Lt0d;->top_icons:Ljava/util/ArrayList;

    .line 310
    .line 311
    if-nez v0, :cond_b

    .line 312
    .line 313
    new-instance v0, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    :cond_b
    iget-object v4, v1, Llie;->f:Ljg6;

    .line 319
    .line 320
    invoke-virtual {v4, v7, v8, v0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Llie;->h:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v9

    .line 329
    invoke-virtual {v0, v7, v8, v9, v10}, Lorg/telegram/messenger/support/LongSparseLongArray;->put(JJ)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-array v2, v2, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object v1, v2, v6

    .line 343
    .line 344
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    aput-object v1, v2, v5

    .line 347
    .line 348
    invoke-virtual {v0, v3, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_c
    return-void

    .line 352
    :pswitch_8
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Llie;

    .line 355
    .line 356
    iget-wide v7, v0, Ldda;->b:J

    .line 357
    .line 358
    iget-object v0, v0, Ldda;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lb2d;

    .line 361
    .line 362
    iget-object v4, v1, Llie;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 363
    .line 364
    invoke-virtual {v4, v7, v8, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v7, v8}, Llie;->m(J)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-eqz v4, :cond_d

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    int-to-long v9, v4

    .line 378
    goto :goto_3

    .line 379
    :cond_d
    const-wide/16 v9, 0x0

    .line 380
    .line 381
    :goto_3
    iget v0, v0, Lb2d;->count:I

    .line 382
    .line 383
    int-to-long v11, v0

    .line 384
    cmp-long v0, v9, v11

    .line 385
    .line 386
    if-ltz v0, :cond_e

    .line 387
    .line 388
    iget-object v0, v1, Llie;->d:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 389
    .line 390
    invoke-virtual {v0, v7, v8, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Lsue;->j()Landroid/content/SharedPreferences;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v4, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v9, "topics_end_reached_"

    .line 408
    .line 409
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 424
    .line 425
    .line 426
    :cond_e
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    new-array v2, v2, [Ljava/lang/Object;

    .line 435
    .line 436
    aput-object v1, v2, v6

    .line 437
    .line 438
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 439
    .line 440
    aput-object v1, v2, v5

    .line 441
    .line 442
    invoke-virtual {v0, v3, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_9
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lq6b;

    .line 449
    .line 450
    iget-wide v2, v0, Ldda;->b:J

    .line 451
    .line 452
    iget-object v0, v0, Ldda;->d:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lmjb;

    .line 455
    .line 456
    iget-object v0, v0, Lmjb;->participants:Lclb;

    .line 457
    .line 458
    invoke-virtual {v1, v2, v3, v0}, Lq6b;->e(JLclb;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_a
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lj3b;

    .line 465
    .line 466
    iget-object v2, v0, Ldda;->d:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v2, Landroid/view/View;

    .line 469
    .line 470
    iget-wide v3, v0, Ldda;->b:J

    .line 471
    .line 472
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 473
    .line 474
    .line 475
    iget v0, v1, Lj3b;->a:I

    .line 476
    .line 477
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Lra7;->S1()Lu2b;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0, v3, v4, v6}, Lu2b;->g0(JZ)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_b
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Lg3b;

    .line 492
    .line 493
    iget-object v2, v0, Ldda;->d:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v2, Ljava/util/ArrayList;

    .line 496
    .line 497
    iget-wide v3, v0, Ldda;->b:J

    .line 498
    .line 499
    const-string v0, "DELETE FROM stories WHERE dialog_id = "

    .line 500
    .line 501
    iget-object v1, v1, Lg3b;->b:Lhd7;

    .line 502
    .line 503
    iget-object v5, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 504
    .line 505
    :try_start_2
    const-string v6, ", "

    .line 506
    .line 507
    invoke-static {v6, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 512
    .line 513
    new-instance v6, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v0, " AND story_id IN ("

    .line 522
    .line 523
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v0, ")"

    .line 530
    .line 531
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v5, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 547
    .line 548
    .line 549
    goto :goto_4

    .line 550
    :catchall_1
    move-exception v0

    .line 551
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    :goto_4
    return-void

    .line 555
    :pswitch_c
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Lg3b;

    .line 558
    .line 559
    iget-wide v2, v0, Ldda;->b:J

    .line 560
    .line 561
    iget-object v0, v0, Ldda;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 564
    .line 565
    invoke-virtual {v1, v2, v3, v0}, Lg3b;->l(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_d
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lt2b;

    .line 572
    .line 573
    iget-wide v2, v0, Ldda;->b:J

    .line 574
    .line 575
    iget-object v0, v0, Ldda;->d:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 578
    .line 579
    iget-object v7, v1, Lt2b;->Q:Lu2b;

    .line 580
    .line 581
    iget-object v8, v7, Lu2b;->w:Lbo3;

    .line 582
    .line 583
    iput-boolean v5, v1, Lt2b;->d:Z

    .line 584
    .line 585
    iget-object v9, v1, Lt2b;->c:Ld5b;

    .line 586
    .line 587
    iget-boolean v10, v9, Ld5b;->w:Z

    .line 588
    .line 589
    if-eqz v10, :cond_f

    .line 590
    .line 591
    invoke-virtual {v8, v9}, Lbo3;->b(Ld5b;)V

    .line 592
    .line 593
    .line 594
    :cond_f
    iput-boolean v6, v9, Ld5b;->w:Z

    .line 595
    .line 596
    iput-object v4, v9, Ld5b;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 597
    .line 598
    iget-boolean v10, v9, Ld5b;->b0:Z

    .line 599
    .line 600
    if-nez v10, :cond_14

    .line 601
    .line 602
    iget-object v10, v8, Lbo3;->b:Ljava/util/ArrayList;

    .line 603
    .line 604
    iget-boolean v11, v9, Ld5b;->u:Z

    .line 605
    .line 606
    if-nez v11, :cond_14

    .line 607
    .line 608
    iget-object v11, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 609
    .line 610
    if-eqz v11, :cond_14

    .line 611
    .line 612
    new-instance v11, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    move v13, v6

    .line 622
    :cond_10
    :goto_5
    if-ge v13, v12, :cond_11

    .line 623
    .line 624
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    add-int/lit8 v13, v13, 0x1

    .line 629
    .line 630
    check-cast v14, Ld5b;

    .line 631
    .line 632
    iget-boolean v15, v14, Ld5b;->g:Z

    .line 633
    .line 634
    if-eqz v15, :cond_10

    .line 635
    .line 636
    iget v15, v14, Ld5b;->f:I

    .line 637
    .line 638
    iget v4, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 639
    .line 640
    if-ne v15, v4, :cond_10

    .line 641
    .line 642
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_5

    .line 646
    :cond_11
    invoke-virtual {v8, v11}, Lbo3;->c(Ljava/util/ArrayList;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v9}, Lbo3;->e(Ld5b;)V

    .line 650
    .line 651
    .line 652
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 655
    .line 656
    .line 657
    move-result-wide v11

    .line 658
    iput-wide v11, v9, Ld5b;->b:J

    .line 659
    .line 660
    new-instance v4, Lao3;

    .line 661
    .line 662
    invoke-direct {v4, v9}, Lao3;-><init>(Ld5b;)V

    .line 663
    .line 664
    .line 665
    iput-boolean v5, v9, Ld5b;->g:Z

    .line 666
    .line 667
    iput-boolean v5, v4, Lao3;->G:Z

    .line 668
    .line 669
    iput-wide v2, v9, Ld5b;->e:J

    .line 670
    .line 671
    iput-wide v2, v4, Lao3;->I:J

    .line 672
    .line 673
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 674
    .line 675
    iput v2, v9, Ld5b;->f:I

    .line 676
    .line 677
    iput v2, v4, Lao3;->H:I

    .line 678
    .line 679
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 680
    .line 681
    int-to-long v2, v2

    .line 682
    const-wide/16 v11, 0x3e8

    .line 683
    .line 684
    mul-long/2addr v2, v11

    .line 685
    iput-wide v2, v9, Ld5b;->J:J

    .line 686
    .line 687
    iput-wide v2, v4, Lao3;->L:J

    .line 688
    .line 689
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 690
    .line 691
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 692
    .line 693
    if-eqz v2, :cond_12

    .line 694
    .line 695
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 696
    .line 697
    iput-wide v2, v9, Ld5b;->H:J

    .line 698
    .line 699
    iput-wide v2, v4, Lao3;->J:J

    .line 700
    .line 701
    goto :goto_6

    .line 702
    :cond_12
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 703
    .line 704
    if-eqz v0, :cond_13

    .line 705
    .line 706
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 707
    .line 708
    iput-wide v2, v9, Ld5b;->I:J

    .line 709
    .line 710
    iput-wide v2, v4, Lao3;->K:J

    .line 711
    .line 712
    :cond_13
    :goto_6
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    invoke-virtual {v10, v6, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, v4}, Lbo3;->a(Lao3;)V

    .line 719
    .line 720
    .line 721
    :cond_14
    iget-boolean v0, v1, Lt2b;->b:Z

    .line 722
    .line 723
    if-nez v0, :cond_15

    .line 724
    .line 725
    iput-boolean v6, v7, Lu2b;->R:Z

    .line 726
    .line 727
    const/4 v0, 0x0

    .line 728
    iput-object v0, v7, Lu2b;->S:Lfz;

    .line 729
    .line 730
    :cond_15
    return-void

    .line 731
    :pswitch_e
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v1, Lu2b;

    .line 734
    .line 735
    iget-wide v2, v0, Ldda;->b:J

    .line 736
    .line 737
    iget-object v0, v0, Ldda;->d:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 740
    .line 741
    iget v4, v1, Lu2b;->a:I

    .line 742
    .line 743
    iget-object v7, v1, Lu2b;->C:Ljava/util/HashSet;

    .line 744
    .line 745
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    if-eqz v0, :cond_18

    .line 753
    .line 754
    check-cast v0, Ln6d;

    .line 755
    .line 756
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    iget-object v8, v0, Ln6d;->users:Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-virtual {v7, v8, v6}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 763
    .line 764
    .line 765
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    invoke-virtual {v7, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    iget-object v8, v0, Ln6d;->stories:Lf7c;

    .line 778
    .line 779
    iget-object v9, v8, Lf7c;->peer:Lu6c;

    .line 780
    .line 781
    invoke-static {v9}, Luc3;->n(Lu6c;)J

    .line 782
    .line 783
    .line 784
    move-result-wide v9

    .line 785
    iget-object v11, v1, Lu2b;->i:Ljg6;

    .line 786
    .line 787
    invoke-virtual {v11, v9, v10, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    if-eqz v7, :cond_17

    .line 791
    .line 792
    invoke-virtual {v1, v7}, Lu2b;->N(Lioc;)Z

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    if-nez v9, :cond_16

    .line 797
    .line 798
    iget-boolean v7, v7, Lioc;->self:Z

    .line 799
    .line 800
    if-eqz v7, :cond_17

    .line 801
    .line 802
    :cond_16
    invoke-virtual {v1, v8}, Lu2b;->f(Lf7c;)V

    .line 803
    .line 804
    .line 805
    iget-object v1, v1, Lu2b;->k:Lg3b;

    .line 806
    .line 807
    iget-object v7, v1, Lg3b;->b:Lhd7;

    .line 808
    .line 809
    iget-object v7, v7, Lhd7;->a:Lwl3;

    .line 810
    .line 811
    new-instance v9, Le3b;

    .line 812
    .line 813
    invoke-direct {v9, v1, v8, v5}, Le3b;-><init>(Lg3b;Lf7c;B)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v7, v9}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 817
    .line 818
    .line 819
    :cond_17
    const-string v1, "StoriesController processAllStoriesResponse dialogId="

    .line 820
    .line 821
    const-string v5, " overwrite stories "

    .line 822
    .line 823
    invoke-static {v2, v3, v1, v5}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    iget-object v0, v0, Ln6d;->stories:Lf7c;

    .line 828
    .line 829
    iget-object v0, v0, Lf7c;->stories:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const/16 v1, 0x14e

    .line 850
    .line 851
    new-array v2, v6, [Ljava/lang/Object;

    .line 852
    .line 853
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_18
    return-void

    .line 857
    :pswitch_f
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v1, Lmza;

    .line 860
    .line 861
    iget-object v2, v0, Ldda;->d:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v2, Lh0d;

    .line 864
    .line 865
    iget-wide v3, v0, Ldda;->b:J

    .line 866
    .line 867
    invoke-virtual {v1, v2, v3, v4}, Lmza;->L1(Lh0d;J)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_10
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, [Lbv0;

    .line 874
    .line 875
    iget-wide v2, v0, Ldda;->b:J

    .line 876
    .line 877
    iget-object v0, v0, Ldda;->d:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 880
    .line 881
    aget-object v1, v1, v6

    .line 882
    .line 883
    if-eqz v1, :cond_19

    .line 884
    .line 885
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 886
    .line 887
    .line 888
    :cond_19
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    if-eqz v1, :cond_1a

    .line 893
    .line 894
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway_msg_id:I

    .line 895
    .line 896
    invoke-static {v0, v2, v3}, Lpr1;->qa(IJ)Lpr1;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 901
    .line 902
    .line 903
    :cond_1a
    return-void

    .line 904
    :pswitch_11
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Lxra;

    .line 907
    .line 908
    iget-wide v2, v0, Ldda;->b:J

    .line 909
    .line 910
    iget-object v0, v0, Ldda;->d:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Ljava/lang/Runnable;

    .line 913
    .line 914
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    long-to-int v2, v2

    .line 919
    invoke-virtual {v1, v2, v4, v5}, Lxra;->z2(ILandroid/content/Context;Z)V

    .line 920
    .line 921
    .line 922
    if-eqz v0, :cond_1b

    .line 923
    .line 924
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 925
    .line 926
    .line 927
    :cond_1b
    return-void

    .line 928
    :pswitch_12
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Lxra;

    .line 931
    .line 932
    iget-object v2, v0, Ldda;->d:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v2, Lay0;

    .line 935
    .line 936
    iget-wide v3, v0, Ldda;->b:J

    .line 937
    .line 938
    invoke-virtual {v2, v6}, Lay0;->c(Z)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    long-to-int v2, v3

    .line 946
    invoke-virtual {v1, v2, v0, v5}, Lxra;->z2(ILandroid/content/Context;Z)V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :pswitch_13
    iget-object v1, v0, Ldda;->c:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Lufa;

    .line 953
    .line 954
    iget-wide v2, v0, Ldda;->b:J

    .line 955
    .line 956
    iget-object v0, v0, Ldda;->d:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lh27;

    .line 959
    .line 960
    iget-object v1, v1, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 961
    .line 962
    invoke-virtual {v0}, Lh27;->j1()I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    invoke-static {v0, v2, v3}, Lpr1;->qa(IJ)Lpr1;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    nop

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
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
