.class public final Ljea;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;

.field public e:Lrv9;

.field public f:Ljava/util/ArrayList;

.field public h:I

.field public n:I

.field public final r:B

.field public s:I

.field public final synthetic w:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljea;->w:Lnfa;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljea;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ljea;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Ljea;->h:I

    .line 22
    .line 23
    iput-object p2, p0, Ljea;->c:Landroid/content/Context;

    .line 24
    .line 25
    iput-byte p3, p0, Ljea;->r:B

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ljea;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Ljea;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, p1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final E(I)Lw07;
    .locals 1

    .line 1
    iget-object v0, p0, Ljea;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljea;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lw07;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Ljea;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p0, p0, Ljea;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr p1, p0

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lw07;

    .line 32
    .line 33
    return-object p0
.end method

.method public final F(IJJLjava/lang/String;)V
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    iget-object v5, p0, Ljea;->w:Lnfa;

    .line 8
    .line 9
    iget-object v6, v5, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lib3;->B(J)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_6

    .line 16
    .line 17
    iget v5, p0, Ljea;->h:I

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget v9, p0, Ljea;->h:I

    .line 28
    .line 29
    invoke-virtual {v5, v9, v8}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 30
    .line 31
    .line 32
    iput v7, p0, Ljea;->h:I

    .line 33
    .line 34
    iget v5, p0, Ljea;->s:I

    .line 35
    .line 36
    sub-int/2addr v5, v8

    .line 37
    iput v5, p0, Ljea;->s:I

    .line 38
    .line 39
    :cond_0
    if-eqz v4, :cond_8

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_8

    .line 46
    .line 47
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 48
    .line 49
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v5, 0x32

    .line 53
    .line 54
    iput v5, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 55
    .line 56
    iput p1, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 57
    .line 58
    const/4 v9, 0x4

    .line 59
    iget-byte v10, p0, Ljea;->r:B

    .line 60
    .line 61
    if-ne v10, v8, :cond_1

    .line 62
    .line 63
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterDocument;

    .line 64
    .line 65
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterDocument;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v11, 0x3

    .line 72
    if-ne v10, v11, :cond_2

    .line 73
    .line 74
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterUrl;

    .line 75
    .line 76
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterUrl;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-ne v10, v9, :cond_3

    .line 83
    .line 84
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMusic;

    .line 85
    .line 86
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMusic;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 90
    .line 91
    :cond_3
    :goto_0
    iput-object v4, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10, v0, v1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 102
    .line 103
    const-wide/16 v10, 0x0

    .line 104
    .line 105
    cmp-long v10, v2, v10

    .line 106
    .line 107
    const/4 v11, 0x2

    .line 108
    if-eqz v10, :cond_5

    .line 109
    .line 110
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10}, Le7c;->e()J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    cmp-long v0, v0, v12

    .line 119
    .line 120
    iget v1, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->flags:I

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    or-int/2addr v1, v9

    .line 125
    iput v1, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->flags:I

    .line 126
    .line 127
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->saved_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    or-int/2addr v1, v11

    .line 139
    iput v1, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->flags:I

    .line 140
    .line 141
    long-to-int v0, v2

    .line 142
    iput v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->top_msg_id:I

    .line 143
    .line 144
    :cond_5
    :goto_1
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 145
    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    :cond_6
    return-void

    .line 149
    :cond_7
    iget v0, p0, Ljea;->n:I

    .line 150
    .line 151
    add-int/lit8 v3, v0, 0x1

    .line 152
    .line 153
    iput v3, p0, Ljea;->n:I

    .line 154
    .line 155
    iget v0, p0, Ljea;->s:I

    .line 156
    .line 157
    add-int/2addr v0, v8

    .line 158
    iput v0, p0, Ljea;->s:I

    .line 159
    .line 160
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    new-instance v0, Lq57;

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    move-object v1, p0

    .line 168
    move v2, p1

    .line 169
    invoke-direct/range {v0 .. v5}, Lq57;-><init>(Ljava/lang/Object;IILjava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v7, v0, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput v0, p0, Ljea;->h:I

    .line 177
    .line 178
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget p0, p0, Ljea;->h:I

    .line 183
    .line 184
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    iget-object v0, p0, Ljea;->f:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 195
    .line 196
    .line 197
    iput v7, p0, Ljea;->n:I

    .line 198
    .line 199
    invoke-virtual {p0}, Lm49;->f()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final G(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljea;->e:Lrv9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljea;->e:Lrv9;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljea;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ljea;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Ljea;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ljea;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lm49;->f()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    iget-object v2, p0, Ljea;->w:Lnfa;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Ljea;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Ljea;->f:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget p1, p0, Ljea;->s:I

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    :cond_3
    iget-object p1, p0, Ljea;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ljea;->f:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Ljea;->h:I

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, v2, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 85
    .line 86
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget p2, p0, Ljea;->h:I

    .line 91
    .line 92
    invoke-virtual {p1, p2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 93
    .line 94
    .line 95
    iput v1, p0, Ljea;->h:I

    .line 96
    .line 97
    iget p1, p0, Ljea;->s:I

    .line 98
    .line 99
    sub-int/2addr p1, v3

    .line 100
    iput p1, p0, Ljea;->s:I

    .line 101
    .line 102
    :cond_4
    return-void

    .line 103
    :cond_5
    :goto_0
    iget-object v0, v2, Lnfa;->n0:[Liea;

    .line 104
    .line 105
    array-length v4, v0

    .line 106
    if-ge v1, v4, :cond_7

    .line 107
    .line 108
    aget-object v0, v0, v1

    .line 109
    .line 110
    iget v4, v0, Liea;->F:I

    .line 111
    .line 112
    iget-byte v5, p0, Ljea;->r:B

    .line 113
    .line 114
    if-ne v4, v5, :cond_6

    .line 115
    .line 116
    iget-object v0, v0, Liea;->w:Ldda;

    .line 117
    .line 118
    invoke-virtual {v0, v3, p2}, Liza;->e(ZZ)V

    .line 119
    .line 120
    .line 121
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    new-instance p2, Lrv9;

    .line 125
    .line 126
    const/16 v0, 0x13

    .line 127
    .line 128
    invoke-direct {p2, p0, p1, v0}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    iput-object p2, p0, Ljea;->e:Lrv9;

    .line 132
    .line 133
    const-wide/16 p0, 0x12c

    .line 134
    .line 135
    invoke-static {p2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljea;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Ljea;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    :cond_0
    return v0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    const/16 p0, 0x18

    .line 2
    .line 3
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Ljea;->w:Lnfa;

    .line 4
    .line 5
    iget-wide v1, v0, Lnfa;->m1:J

    .line 6
    .line 7
    iget-object v3, v0, Lnfa;->c1:[Landroid/util/SparseArray;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-byte v5, p0, Ljea;->r:B

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-ne v5, v6, :cond_4

    .line 14
    .line 15
    instance-of v5, p1, Lhba;

    .line 16
    .line 17
    if-eqz v5, :cond_e

    .line 18
    .line 19
    check-cast p1, Lhba;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljea;->E(I)Lw07;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p0}, Ljea;->b()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-int/2addr p0, v6

    .line 30
    if-eq p2, p0, :cond_0

    .line 31
    .line 32
    move p0, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p0, v4

    .line 35
    :goto_0
    invoke-virtual {p1, v5, p0}, Lhba;->c(Lw07;Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean p0, v0, Lnfa;->F1:Z

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    iget-object p0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    .line 44
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    cmp-long p0, v7, v1

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    move p0, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move p0, v6

    .line 55
    :goto_1
    aget-object p0, v3, p0

    .line 56
    .line 57
    invoke-virtual {v5}, Lw07;->f1()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-ltz p0, :cond_2

    .line 66
    .line 67
    move v4, v6

    .line 68
    :cond_2
    iget-boolean p0, v0, Lnfa;->e1:Z

    .line 69
    .line 70
    xor-int/2addr p0, v6

    .line 71
    invoke-virtual {p1, v4, p0}, Lhba;->b(ZZ)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-boolean p0, v0, Lnfa;->e1:Z

    .line 76
    .line 77
    xor-int/2addr p0, v6

    .line 78
    invoke-virtual {p1, v4, p0}, Lhba;->b(ZZ)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    const/4 v7, 0x3

    .line 83
    if-ne v5, v7, :cond_9

    .line 84
    .line 85
    instance-of v5, p1, Lkba;

    .line 86
    .line 87
    if-eqz v5, :cond_e

    .line 88
    .line 89
    check-cast p1, Lkba;

    .line 90
    .line 91
    invoke-virtual {p0, p2}, Ljea;->E(I)Lw07;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {p0}, Ljea;->b()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    sub-int/2addr p0, v6

    .line 100
    if-eq p2, p0, :cond_5

    .line 101
    .line 102
    move p0, v6

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move p0, v4

    .line 105
    :goto_2
    iput-boolean p0, p1, Lkba;->E:Z

    .line 106
    .line 107
    invoke-virtual {p1}, Lkba;->e()V

    .line 108
    .line 109
    .line 110
    iput-object v5, p1, Lkba;->c0:Lw07;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 113
    .line 114
    .line 115
    iget-boolean p0, v0, Lnfa;->F1:Z

    .line 116
    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    iget-object p0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 120
    .line 121
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    cmp-long p0, v7, v1

    .line 126
    .line 127
    if-nez p0, :cond_6

    .line 128
    .line 129
    move p0, v4

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move p0, v6

    .line 132
    :goto_3
    aget-object p0, v3, p0

    .line 133
    .line 134
    invoke-virtual {v5}, Lw07;->f1()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-ltz p0, :cond_7

    .line 143
    .line 144
    move v4, v6

    .line 145
    :cond_7
    iget-boolean p0, v0, Lnfa;->e1:Z

    .line 146
    .line 147
    xor-int/2addr p0, v6

    .line 148
    invoke-virtual {p1, v4, p0}, Lkba;->f(ZZ)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_8
    iget-boolean p0, v0, Lnfa;->e1:Z

    .line 153
    .line 154
    xor-int/2addr p0, v6

    .line 155
    invoke-virtual {p1, v4, p0}, Lkba;->f(ZZ)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    const/4 v7, 0x4

    .line 160
    if-ne v5, v7, :cond_e

    .line 161
    .line 162
    instance-of v5, p1, Ldba;

    .line 163
    .line 164
    if-eqz v5, :cond_e

    .line 165
    .line 166
    check-cast p1, Ldba;

    .line 167
    .line 168
    invoke-virtual {p0, p2}, Ljea;->E(I)Lw07;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {p0}, Ljea;->b()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    sub-int/2addr p0, v6

    .line 177
    if-eq p2, p0, :cond_a

    .line 178
    .line 179
    move p0, v6

    .line 180
    goto :goto_4

    .line 181
    :cond_a
    move p0, v4

    .line 182
    :goto_4
    invoke-virtual {p1, v5, p0}, Ldba;->f(Lw07;Z)V

    .line 183
    .line 184
    .line 185
    iget-boolean p0, v0, Lnfa;->F1:Z

    .line 186
    .line 187
    if-eqz p0, :cond_d

    .line 188
    .line 189
    iget-object p0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 190
    .line 191
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    cmp-long p0, v7, v1

    .line 196
    .line 197
    if-nez p0, :cond_b

    .line 198
    .line 199
    move p0, v4

    .line 200
    goto :goto_5

    .line 201
    :cond_b
    move p0, v6

    .line 202
    :goto_5
    aget-object p0, v3, p0

    .line 203
    .line 204
    invoke-virtual {v5}, Lw07;->f1()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-ltz p0, :cond_c

    .line 213
    .line 214
    move v4, v6

    .line 215
    :cond_c
    iget-boolean p0, v0, Lnfa;->e1:Z

    .line 216
    .line 217
    xor-int/2addr p0, v6

    .line 218
    invoke-virtual {p1, v4, p0}, Ldba;->e(ZZ)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_d
    iget-boolean p0, v0, Lnfa;->e1:Z

    .line 223
    .line 224
    xor-int/2addr p0, v6

    .line 225
    invoke-virtual {p1, v4, p0}, Ldba;->e(ZZ)V

    .line 226
    .line 227
    .line 228
    :cond_e
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 5

    .line 1
    iget-object p1, p0, Ljea;->w:Lnfa;

    .line 2
    .line 3
    iget-object p2, p1, Lnfa;->I1:Lckb;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Ljea;->c:Landroid/content/Context;

    .line 7
    .line 8
    iget-byte v2, p0, Ljea;->r:B

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    new-instance p0, Lhba;

    .line 14
    .line 15
    invoke-direct {p0, v0, p2, v1}, Lhba;-><init>(ILckb;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v4, 0x4

    .line 20
    if-ne v2, v4, :cond_1

    .line 21
    .line 22
    new-instance p1, Luc4;

    .line 23
    .line 24
    invoke-direct {p1, p0, v1, p2, v3}, Luc4;-><init>(Lg49;Landroid/content/Context;Lckb;B)V

    .line 25
    .line 26
    .line 27
    move-object p0, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Lkba;

    .line 30
    .line 31
    invoke-direct {p0, v0, p2, v1}, Lkba;-><init>(ILckb;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lnfa;->Y1:Lqda;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lkba;->setDelegate(Ljba;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance p1, Lv49;

    .line 40
    .line 41
    const/4 p2, -0x1

    .line 42
    const/4 v0, -0x2

    .line 43
    invoke-direct {p1, p2, v0}, Lv49;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lr39;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method
