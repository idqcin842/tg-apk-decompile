.class public final synthetic Li67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Li67;->a:B

    iput-object p1, p0, Li67;->c:Ljava/lang/Object;

    iput-object p2, p0, Li67;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Li67;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Li67;->a:B

    iput-object p1, p0, Li67;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Li67;->b:Z

    iput-object p3, p0, Li67;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvr1;Ljava/util/ArrayList;I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Li67;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Li67;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Li67;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p3, p0, Li67;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lp11;

    .line 5
    .line 6
    iget-object v0, p0, Li67;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsb7;

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    iget-object v6, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 27
    .line 28
    const-string v7, "SELECT data FROM business_links ORDER BY order_value ASC"

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    new-array v9, v8, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v6, v7, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-static {v6, v7, v8}, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 60
    .line 61
    .line 62
    new-instance v6, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v7, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    move v9, v8

    .line 73
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-ge v9, v10, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 84
    .line 85
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->entities:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-nez v11, :cond_3

    .line 92
    .line 93
    move v11, v8

    .line 94
    :goto_2
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->entities:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-ge v11, v12, :cond_3

    .line 101
    .line 102
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->entities:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 109
    .line 110
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;

    .line 111
    .line 112
    if-eqz v13, :cond_1

    .line 113
    .line 114
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;

    .line 115
    .line 116
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;->user_id:J

    .line 117
    .line 118
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_1
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_inputMessageEntityMentionName;

    .line 127
    .line 128
    if-eqz v13, :cond_2

    .line 129
    .line 130
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_inputMessageEntityMentionName;

    .line 131
    .line 132
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_inputMessageEntityMentionName;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 133
    .line 134
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$InputUser;->user_id:J

    .line 135
    .line 136
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0, v6, v4, v8}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_6

    .line 163
    .line 164
    const-string v6, ","

    .line 165
    .line 166
    invoke-static {v6, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v0, v6, v5}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catch_0
    move-exception v0

    .line 175
    :try_start_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    :cond_6
    :goto_4
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 181
    .line 182
    .line 183
    :cond_7
    new-instance v1, Lb77;

    .line 184
    .line 185
    const/4 v7, 0x4

    .line 186
    iget-boolean v6, p0, Li67;->b:Z

    .line 187
    .line 188
    invoke-direct/range {v1 .. v7}, Lb77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    move-object p0, v0

    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 200
    .line 201
    .line 202
    :cond_8
    throw p0
.end method

.method private final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfr1;

    .line 4
    .line 5
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v4, v0, Lfr1;->a:Lvr1;

    .line 10
    .line 11
    iget-object v0, v4, Lvr1;->yc:Ljx0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljx0;->b()V

    .line 14
    .line 15
    .line 16
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 17
    .line 18
    iget-boolean p0, p0, Li67;->b:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {v4}, Lvr1;->z2(Lvr1;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v1, v3}, Lho6;->M1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 50
    .line 51
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 55
    .line 56
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 57
    .line 58
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 59
    .line 60
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 61
    .line 62
    iput-wide v0, v5, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 63
    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    new-instance p0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v0, Ltt3;

    .line 75
    .line 76
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, v4, Lvr1;->Da:Ltr1;

    .line 81
    .line 82
    invoke-direct {v0, v4, v1, v2, p0}, Ltt3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lvr1;->X7()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iput-boolean p0, v0, Llu0;->g0:Z

    .line 90
    .line 91
    iput-boolean p0, v0, Llu0;->h:Z

    .line 92
    .line 93
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    new-instance v2, Lc1b;

    .line 98
    .line 99
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v7, v4, Lvr1;->a0:Lio1;

    .line 104
    .line 105
    iget-object v8, v4, Lvr1;->Da:Ltr1;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-direct/range {v2 .. v8}, Lc1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lvr1;->X7()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    iput-boolean p0, v2, Llu0;->g0:Z

    .line 116
    .line 117
    iput-boolean p0, v2, Llu0;->h:Z

    .line 118
    .line 119
    invoke-virtual {v4, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void

    .line 123
    :cond_2
    invoke-static {v4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    const p0, 0x7f0ffdbc

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const p0, 0x7f0ffd8a

    .line 134
    .line 135
    .line 136
    :goto_0
    const/4 v1, 0x0

    .line 137
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/16 v1, 0x24

    .line 142
    .line 143
    const v3, 0x7f0e004c

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3, v1, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0, v2}, Lsz0;->k(Z)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt72;

    .line 4
    .line 5
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    iget-object v2, v0, Lt72;->y:Lu72;

    .line 10
    .line 11
    iget-object v2, v2, Lu72;->d:Lx72;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput-boolean v3, v2, Lx72;->P:Z

    .line 15
    .line 16
    iget-boolean p0, p0, Li67;->b:Z

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    iget-boolean p0, v1, Lorg/telegram/tgnet/TLRPC$Chat;->join_request:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;->join_request:Z

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    iput-boolean p0, v2, Lx72;->Q:Z

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 34
    .line 35
    new-instance v11, Lr72;

    .line 36
    .line 37
    invoke-direct {v11, v0, p0}, Lr72;-><init>(Lt72;B)V

    .line 38
    .line 39
    .line 40
    new-instance v12, Ls72;

    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    invoke-direct {v12, v0, v1, p0}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-virtual/range {v3 .. v12}, Ld97;->s5(JJZZZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrk2;

    .line 4
    .line 5
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lv8c;

    .line 8
    .line 9
    iget-boolean p0, p0, Li67;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Lrk2;->T0(Lv8c;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxe3;

    .line 4
    .line 5
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v0, v0, Lxe3;->b:Lgf3;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    iget-boolean v6, p0, Li67;->b:Z

    .line 19
    .line 20
    if-ge v3, v5, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    :goto_1
    move v10, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    const/4 v5, 0x4

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    invoke-virtual/range {v7 .. v12}, Lxm7;->T(JIJ)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p0, Lzy0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {p0, v1, v3}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const-string v3, "NotificationsMutedHintChats"

    .line 68
    .line 69
    new-array v2, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v4, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const-string v3, "NotificationsUnmutedHintChats"

    .line 77
    .line 78
    new-array v2, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v4, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    const-string v1, "Curve Big"

    .line 90
    .line 91
    const-string v2, "Curve Small"

    .line 92
    .line 93
    const-string v3, "Body Main"

    .line 94
    .line 95
    const-string v4, "Body Top"

    .line 96
    .line 97
    const-string v5, "Line"

    .line 98
    .line 99
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const v2, 0x7f0e0076

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2, v1}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const-string v1, "Wibe Big 3"

    .line 111
    .line 112
    const-string v2, "Wibe Small"

    .line 113
    .line 114
    const-string v3, "BODY"

    .line 115
    .line 116
    const-string v4, "Wibe Big"

    .line 117
    .line 118
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v2, 0x7f0e007c

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2, v1}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    const/16 v1, 0x5dc

    .line 129
    .line 130
    invoke-static {v0, p0, v1}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lv8c;

    .line 8
    .line 9
    const-string v2, "SELECT id, data, type FROM story_drafts WHERE type = "

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    :try_start_0
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-boolean p0, p0, Li67;->b:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :try_start_1
    const-string p0, "2"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "0 OR type = 1"

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, " ORDER BY date DESC"

    .line 46
    .line 47
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-array v2, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0, p0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_2
    :goto_1
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    const/4 p0, 0x1

    .line 71
    invoke-virtual {v5, p0}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    :try_start_2
    new-instance v2, Lmm3;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lmm3;-><init>(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 80
    .line 81
    .line 82
    iput-wide v7, v2, Lmm3;->a:J

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v2

    .line 89
    :try_start_3
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-lez p0, :cond_4

    .line 111
    .line 112
    move p0, v4

    .line 113
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-ge p0, v2, :cond_4

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v7, "DELETE FROM story_drafts WHERE id = "

    .line 125
    .line 126
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    .line 151
    add-int/lit8 p0, p0, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catch_1
    move-exception p0

    .line 155
    :try_start_4
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    .line 157
    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    :cond_4
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 161
    .line 162
    .line 163
    :cond_5
    new-instance p0, Lkm3;

    .line 164
    .line 165
    invoke-direct {p0, v1, v3, v4}, Lkm3;-><init>(Lv8c;Ljava/util/ArrayList;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 176
    .line 177
    .line 178
    :cond_6
    throw p0
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb84;

    .line 4
    .line 5
    iget-boolean v1, p0, Li67;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Li67;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lb84;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lo94;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lb84;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lo94;

    .line 29
    .line 30
    :goto_0
    iget-object v2, v0, Lb84;->y:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v2, v0, Lb84;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Lb84;->e:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lb84;->f:Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-byte p0, v1, Lo94;->m:B

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    if-eq p0, v0, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x2

    .line 58
    iput-byte p0, v1, Lo94;->m:B

    .line 59
    .line 60
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 61
    .line 62
    new-instance v0, Lk94;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v0, v1, v2}, Lk94;-><init>(Lo94;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, v1, Lo94;->l:Ljava/lang/String;

    .line 72
    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    sget-object p0, Lm60;->a:Ljava/util/Set;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget-object v0, Lm60;->a:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object p0, v1, Lo94;->o:Ly74;

    .line 84
    .line 85
    invoke-virtual {p0}, Ly74;->a()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lo94;->b()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lla4;

    .line 4
    .line 5
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvi4;

    .line 8
    .line 9
    iget-boolean p0, p0, Li67;->b:Z

    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lla4;->c0(Lvi4;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyi4;

    .line 4
    .line 5
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvi4;

    .line 8
    .line 9
    iget-boolean p0, p0, Li67;->b:Z

    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lyi4;->U0(Lvi4;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llp4;

    .line 4
    .line 5
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, v0, Llp4;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$messages_BotResults;

    .line 12
    .line 13
    if-eqz v3, :cond_5

    .line 14
    .line 15
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_BotResults;

    .line 16
    .line 17
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->next_offset:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v3, v0, Llp4;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean p0, p0, Li67;->b:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    move v3, p0

    .line 30
    :goto_0
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->results:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_4

    .line 37
    .line 38
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->results:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 45
    .line 46
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iput-boolean p0, v0, Llp4;->d:Z

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Llp4;->F(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lm49;->f()V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method private final k()V
    .locals 8

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb05;

    .line 4
    .line 5
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbx1;

    .line 8
    .line 9
    iget-boolean p0, p0, Li67;->b:Z

    .line 10
    .line 11
    const-string v2, "AUTH_UNAVAILABLE"

    .line 12
    .line 13
    iget-boolean v3, v0, Lb05;->b:Z

    .line 14
    .line 15
    if-nez v3, :cond_4

    .line 16
    .line 17
    :try_start_0
    iget-object v3, v1, Lbx1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lwz4;

    .line 20
    .line 21
    iget-wide v4, v1, Lbx1;->b:J

    .line 22
    .line 23
    invoke-virtual {v3}, Lwz4;->l()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    cmp-long v1, v4, v6

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    sput-object v0, Lqie;->b:Lb05;

    .line 32
    .line 33
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ltk4;->u()Lvl4;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lul4;->P()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    iput-object v1, v0, Lb05;->e:Lorg/telegram/ui/LaunchActivity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v0}, Lb05;->a()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v1, 0x1e

    .line 70
    .line 71
    if-lt p0, v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lb05;->d()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v0}, Lb05;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    :try_start_2
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lb05;->a()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v0, v2}, Lb05;->c(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const-string p0, "STORAGE_CANCELED"

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Lb05;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_1
    move-exception p0

    .line 100
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lb05;->c(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx65;

    .line 4
    .line 5
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx65;

    .line 8
    .line 9
    iget-boolean p0, p0, Li67;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lx65;->y:Lz75;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/16 p0, 0x8

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lx65;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-object p0, v0, Lx65;->A0:Li67;

    .line 25
    .line 26
    return-void
.end method

.method private final m()V
    .locals 11

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luj5;

    .line 4
    .line 5
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const/4 v4, 0x3

    .line 12
    if-ge v3, v4, :cond_7

    .line 13
    .line 14
    if-lez v3, :cond_0

    .line 15
    .line 16
    iget-boolean v5, p0, Li67;->b:Z

    .line 17
    .line 18
    if-eqz v5, :cond_7

    .line 19
    .line 20
    :cond_0
    const/4 v5, 0x1

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    move v4, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-ne v3, v5, :cond_2

    .line 26
    .line 27
    move v4, v2

    .line 28
    :cond_2
    :goto_1
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->A(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_6

    .line 33
    .line 34
    if-nez v3, :cond_5

    .line 35
    .line 36
    iget-object v5, v0, Luj5;->l:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v6, v0, Luj5;->m:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lsj5;

    .line 53
    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    iget-object v9, v8, Lsj5;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-ltz v10, :cond_3

    .line 63
    .line 64
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v8, v8, Lsj5;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v5, v0, Luj5;->k:Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lij5;

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Lij5;->b(Lorg/telegram/messenger/ImageReceiver;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 4
    .line 5
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsd;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lsd;->dismiss()V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p0, Li67;->b:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lnv5;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {p0, v0, v1}, Lnv5;-><init>(Lorg/telegram/ui/LanguageSelectActivity;B)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0xa

    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-boolean p0, p0, Li67;->b:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0, v2}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final p()V
    .locals 8

    .line 1
    iget-object v0, p0, Li67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lci6;

    .line 4
    .line 5
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ld97;->O1()Lp2b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-wide v3, v0, Lci6;->e:J

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    iget-boolean v6, p0, Li67;->b:Z

    .line 22
    .line 23
    invoke-virtual/range {v2 .. v7}, Lp2b;->r0(JLjava/util/ArrayList;ZLss1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li67;->a:B

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, -0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-boolean v10, v0, Li67;->b:Z

    .line 13
    .line 14
    iget-object v11, v0, Li67;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v12, v0, Li67;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v12, Lmp3;

    .line 22
    .line 23
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iget-object v0, v12, Lmp3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lorg/telegram/messenger/MediaController;

    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->z1:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-le v1, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/2addr v4, v3

    .line 60
    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v1, v5

    .line 65
    :goto_1
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eq v3, v4, :cond_2

    .line 77
    .line 78
    if-eqz v10, :cond_5

    .line 79
    .line 80
    :cond_2
    if-nez v10, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_2
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/MediaController;->a(Lorg/telegram/messenger/MediaController;Ljava/nio/ByteBuffer;I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 98
    .line 99
    .line 100
    iget-wide v3, v0, Lorg/telegram/messenger/MediaController;->l1:J

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    div-int/2addr v2, v7

    .line 107
    iget-char v6, v0, Lorg/telegram/messenger/MediaController;->B1:C

    .line 108
    .line 109
    div-int/lit16 v6, v6, 0x3e8

    .line 110
    .line 111
    div-int/2addr v2, v6

    .line 112
    int-to-long v13, v2

    .line 113
    add-long/2addr v3, v13

    .line 114
    iput-wide v3, v0, Lorg/telegram/messenger/MediaController;->l1:J

    .line 115
    .line 116
    iget v2, v0, Lorg/telegram/messenger/MediaController;->m1:I

    .line 117
    .line 118
    add-int/2addr v2, v8

    .line 119
    iput v2, v0, Lorg/telegram/messenger/MediaController;->m1:I

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const-string v2, "writing frame failed"

    .line 123
    .line 124
    invoke-static {v2}, Lf84;->d(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_3
    if-eq v1, v5, :cond_0

    .line 128
    .line 129
    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->N1:Lhk3;

    .line 134
    .line 135
    new-instance v1, Loj6;

    .line 136
    .line 137
    invoke-direct {v1, v12, v11, v8}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_0
    invoke-direct {v0}, Li67;->p()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_1
    invoke-direct {v0}, Li67;->o()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_2
    invoke-direct {v0}, Li67;->n()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_3
    invoke-direct {v0}, Li67;->m()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_4
    invoke-direct {v0}, Li67;->l()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_5
    invoke-direct {v0}, Li67;->k()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_6
    invoke-direct {v0}, Li67;->j()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_7
    invoke-direct {v0}, Li67;->i()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_8
    invoke-direct {v0}, Li67;->h()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_9
    invoke-direct {v0}, Li67;->g()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_a
    invoke-direct {v0}, Li67;->f()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_b
    invoke-direct {v0}, Li67;->e()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_c
    invoke-direct {v0}, Li67;->d()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_d
    invoke-direct {v0}, Li67;->c()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_e
    check-cast v12, Lb72;

    .line 201
    .line 202
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 203
    .line 204
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 205
    .line 206
    iget-object v1, v12, Lb72;->a:Ld72;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v1, v1, Lh49;->o2:Lckb;

    .line 213
    .line 214
    invoke-direct {v0, v9, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    const v1, 0x7f0fd1e2

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 225
    .line 226
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 227
    .line 228
    const v1, 0x7f0fd1e3

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 236
    .line 237
    const v1, 0x7f0fe2b2

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Llh;

    .line 245
    .line 246
    const/4 v3, 0x6

    .line 247
    invoke-direct {v2, v12, v11, v10, v3}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_f
    check-cast v12, Lo8c;

    .line 258
    .line 259
    check-cast v11, Landroid/graphics/Bitmap;

    .line 260
    .line 261
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v12, v11, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_10
    check-cast v12, Lqy1;

    .line 270
    .line 271
    check-cast v11, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 272
    .line 273
    const/16 v0, 0xa

    .line 274
    .line 275
    invoke-virtual {v12, v11, v10, v0}, Lqy1;->e0(Lorg/telegram/ui/Components/EditTextBoldCursor;ZI)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_11
    invoke-direct {v0}, Li67;->b()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_12
    check-cast v12, Lvr1;

    .line 284
    .line 285
    check-cast v11, Lw07;

    .line 286
    .line 287
    invoke-virtual {v12, v11, v10}, Lvr1;->bd(Lw07;Z)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_13
    check-cast v12, Lvr1;

    .line 292
    .line 293
    check-cast v11, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v12, v10, v11, v9, v9}, Lvr1;->fb(ILjava/util/ArrayList;ZZ)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_14
    check-cast v12, Lorg/telegram/messenger/camera/CameraController;

    .line 300
    .line 301
    check-cast v11, Ljava/lang/Runnable;

    .line 302
    .line 303
    invoke-static {v12, v10, v11}, Lorg/telegram/messenger/camera/CameraController;->j(Lorg/telegram/messenger/camera/CameraController;ZLjava/lang/Runnable;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_15
    invoke-direct {v0}, Li67;->a()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_16
    check-cast v12, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 312
    .line 313
    check-cast v11, Ljava/lang/String;

    .line 314
    .line 315
    sget v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->c2:I

    .line 316
    .line 317
    invoke-virtual {v12, v11, v10}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->C(Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_17
    check-cast v12, Lsd;

    .line 322
    .line 323
    check-cast v11, Landroid/view/View;

    .line 324
    .line 325
    instance-of v0, v11, Lfjb;

    .line 326
    .line 327
    if-eqz v0, :cond_7

    .line 328
    .line 329
    check-cast v11, Lfjb;

    .line 330
    .line 331
    iget-boolean v0, v11, Lfjb;->a:Z

    .line 332
    .line 333
    if-eqz v0, :cond_7

    .line 334
    .line 335
    iput-boolean v9, v11, Lfjb;->a:Z

    .line 336
    .line 337
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 338
    .line 339
    .line 340
    :cond_7
    if-eqz v10, :cond_8

    .line 341
    .line 342
    invoke-virtual {v12}, Lsd;->dismiss()V

    .line 343
    .line 344
    .line 345
    :cond_8
    return-void

    .line 346
    :pswitch_18
    check-cast v12, Ldb;

    .line 347
    .line 348
    check-cast v11, Ljava/lang/String;

    .line 349
    .line 350
    iget-object v1, v12, Ldb;->x:Lua;

    .line 351
    .line 352
    iget-object v2, v12, Ldb;->y:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Lpt9;->a()Lpt9;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v3, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 370
    .line 371
    invoke-direct {v0, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move v4, v9

    .line 379
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-ge v4, v5, :cond_a

    .line 384
    .line 385
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 390
    .line 391
    .line 392
    add-int/lit8 v4, v4, 0x1

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :catch_0
    move-exception v0

    .line 396
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 400
    .line 401
    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string v4, "gossip"

    .line 405
    .line 406
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string v4, "results"

    .line 411
    .line 412
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move v4, v9

    .line 417
    :goto_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-ge v4, v5, :cond_a

    .line 422
    .line 423
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const-string v6, "key"

    .line 428
    .line 429
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 434
    .line 435
    .line 436
    add-int/lit8 v4, v4, 0x1

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :catch_1
    move-exception v0

    .line 440
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    :try_start_2
    new-instance v0, Lorg/json/JSONArray;

    .line 444
    .line 445
    invoke-direct {v0, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    move v4, v9

    .line 449
    :goto_6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-ge v4, v5, :cond_a

    .line 454
    .line 455
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    const-string v6, "phrase"

    .line 460
    .line 461
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-nez v6, :cond_9

    .line 470
    .line 471
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 472
    .line 473
    .line 474
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :catch_2
    move-exception v0

    .line 478
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    :cond_a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 482
    .line 483
    .line 484
    iget-object v0, v1, Lu5c;->h3:Lp5c;

    .line 485
    .line 486
    invoke-virtual {v0, v8}, Lp5c;->O(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    xor-int/2addr v0, v8

    .line 494
    if-eq v10, v0, :cond_b

    .line 495
    .line 496
    iget-object v0, v1, Lu5c;->g3:Lc16;

    .line 497
    .line 498
    invoke-virtual {v0, v9, v9}, Lc16;->g1(II)V

    .line 499
    .line 500
    .line 501
    :cond_b
    return-void

    .line 502
    :pswitch_19
    check-cast v12, Lsb7;

    .line 503
    .line 504
    check-cast v11, Lzd6;

    .line 505
    .line 506
    const-string v0, ") AND uid = "

    .line 507
    .line 508
    new-instance v1, Lzd6;

    .line 509
    .line 510
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 511
    .line 512
    .line 513
    if-eqz v10, :cond_c

    .line 514
    .line 515
    :try_start_3
    iget-object v13, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 516
    .line 517
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 518
    .line 519
    .line 520
    :cond_c
    iget-object v13, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 521
    .line 522
    const-string v14, "DELETE FROM ephemeral_messages WHERE dialog_id = ? AND id = ?;"

    .line 523
    .line 524
    invoke-virtual {v13, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 525
    .line 526
    .line 527
    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 528
    move v14, v9

    .line 529
    :goto_7
    :try_start_4
    invoke-virtual {v11}, Lzd6;->m()I

    .line 530
    .line 531
    .line 532
    move-result v15

    .line 533
    if-ge v14, v15, :cond_e

    .line 534
    .line 535
    move/from16 v16, v10

    .line 536
    .line 537
    invoke-virtual {v11, v14}, Lzd6;->j(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v9

    .line 541
    invoke-virtual {v11, v14}, Lzd6;->n(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v17

    .line 545
    move-object/from16 v15, v17

    .line 546
    .line 547
    check-cast v15, Ljava/util/ArrayList;

    .line 548
    .line 549
    if-eqz v15, :cond_d

    .line 550
    .line 551
    invoke-virtual {v12, v15, v9, v10}, Lsb7;->Y(Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-virtual {v1, v9, v10, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    const/4 v5, 0x0

    .line 559
    :goto_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-ge v5, v2, :cond_d

    .line 564
    .line 565
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v13, v8, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    invoke-virtual {v13, v7, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 585
    .line 586
    .line 587
    add-int/lit8 v5, v5, 0x1

    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 591
    .line 592
    move/from16 v10, v16

    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_e
    move/from16 v16, v10

    .line 596
    .line 597
    const/4 v15, 0x0

    .line 598
    :goto_9
    invoke-virtual {v11}, Lzd6;->m()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-ge v15, v2, :cond_f

    .line 603
    .line 604
    invoke-virtual {v11, v15}, Lzd6;->j(I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v9

    .line 608
    invoke-virtual {v11, v15}, Lzd6;->n(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-virtual {v12}, Ldd0;->getMediaDataController()Lho6;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-static {v9, v10, v3, v4}, Lrb7;->a(JJ)Lrb7;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    new-instance v14, Lpl6;

    .line 626
    .line 627
    move-wide/from16 v19, v3

    .line 628
    .line 629
    const/4 v3, 0x3

    .line 630
    invoke-direct {v14, v5, v6, v7, v3}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 631
    .line 632
    .line 633
    invoke-static {v14}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 634
    .line 635
    .line 636
    const-string v3, ","

    .line 637
    .line 638
    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    iget-object v3, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 643
    .line 644
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 645
    .line 646
    new-instance v4, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    const-string v5, "DELETE FROM bot_keyboard WHERE mid IN("

    .line 652
    .line 653
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 678
    .line 679
    .line 680
    iget-object v3, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 681
    .line 682
    new-instance v4, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 685
    .line 686
    .line 687
    const-string v5, "DELETE FROM bot_keyboard_topics WHERE mid IN("

    .line 688
    .line 689
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v3, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 714
    .line 715
    .line 716
    add-int/lit8 v15, v15, 0x1

    .line 717
    .line 718
    move-wide/from16 v3, v19

    .line 719
    .line 720
    goto :goto_9

    .line 721
    :goto_a
    move-object v6, v13

    .line 722
    goto/16 :goto_10

    .line 723
    .line 724
    :cond_f
    if-eqz v16, :cond_10

    .line 725
    .line 726
    iget-object v0, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 727
    .line 728
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 729
    .line 730
    .line 731
    :cond_10
    if-eqz v13, :cond_11

    .line 732
    .line 733
    goto :goto_c

    .line 734
    :catch_3
    move-exception v0

    .line 735
    goto :goto_b

    .line 736
    :catchall_0
    move-exception v0

    .line 737
    goto/16 :goto_10

    .line 738
    .line 739
    :catch_4
    move-exception v0

    .line 740
    move-object v13, v6

    .line 741
    :goto_b
    :try_start_5
    invoke-virtual {v12, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 742
    .line 743
    .line 744
    if-eqz v13, :cond_11

    .line 745
    .line 746
    :goto_c
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 747
    .line 748
    .line 749
    :cond_11
    new-instance v0, Lzd6;

    .line 750
    .line 751
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 752
    .line 753
    .line 754
    const/4 v15, 0x0

    .line 755
    :goto_d
    invoke-virtual {v1}, Lzd6;->m()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-ge v15, v2, :cond_17

    .line 760
    .line 761
    invoke-virtual {v1, v15}, Lzd6;->j(I)J

    .line 762
    .line 763
    .line 764
    move-result-wide v2

    .line 765
    invoke-virtual {v1, v15}, Lzd6;->n(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    check-cast v4, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    move-object v9, v6

    .line 776
    const/4 v7, 0x0

    .line 777
    :goto_e
    if-ge v7, v5, :cond_16

    .line 778
    .line 779
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    add-int/lit8 v7, v7, 0x1

    .line 784
    .line 785
    check-cast v10, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;

    .line 786
    .line 787
    iget v11, v10, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->anchor_msg_id:I

    .line 788
    .line 789
    if-eqz v11, :cond_12

    .line 790
    .line 791
    iget-object v13, v12, Lsb7;->o0:Lx5d;

    .line 792
    .line 793
    iget v14, v10, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->id:I

    .line 794
    .line 795
    iget-object v13, v13, Lx5d;->b:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v13, Lzd6;

    .line 798
    .line 799
    invoke-virtual {v13, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v16

    .line 803
    move-object/from16 v6, v16

    .line 804
    .line 805
    check-cast v6, Landroid/util/SparseIntArray;

    .line 806
    .line 807
    if-eqz v6, :cond_12

    .line 808
    .line 809
    move-object/from16 v17, v1

    .line 810
    .line 811
    const/4 v8, -0x1

    .line 812
    invoke-virtual {v6, v11, v8}, Landroid/util/SparseIntArray;->get(II)I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-ne v1, v14, :cond_13

    .line 817
    .line 818
    invoke-virtual {v6, v11}, Landroid/util/SparseIntArray;->delete(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    if-nez v1, :cond_13

    .line 826
    .line 827
    invoke-virtual {v13, v2, v3}, Lzd6;->l(J)V

    .line 828
    .line 829
    .line 830
    goto :goto_f

    .line 831
    :cond_12
    move-object/from16 v17, v1

    .line 832
    .line 833
    :cond_13
    :goto_f
    iget v1, v10, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->anchor_msg_id:I

    .line 834
    .line 835
    if-eqz v1, :cond_15

    .line 836
    .line 837
    int-to-long v10, v1

    .line 838
    invoke-virtual {v12, v2, v3, v10, v11}, Lsb7;->c0(JJ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    if-eqz v1, :cond_15

    .line 843
    .line 844
    if-nez v9, :cond_14

    .line 845
    .line 846
    invoke-static {v0, v2, v3}, Lxf4;->s(Lzd6;J)Ljava/util/ArrayList;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    move-object v9, v6

    .line 851
    :cond_14
    new-instance v6, Lw07;

    .line 852
    .line 853
    iget v10, v12, Ldd0;->currentAccount:I

    .line 854
    .line 855
    const/4 v11, 0x1

    .line 856
    invoke-direct {v6, v10, v1, v11, v11}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    :cond_15
    move-object/from16 v1, v17

    .line 863
    .line 864
    goto :goto_e

    .line 865
    :cond_16
    add-int/lit8 v15, v15, 0x1

    .line 866
    .line 867
    const/4 v6, 0x0

    .line 868
    goto :goto_d

    .line 869
    :cond_17
    invoke-virtual {v0}, Lzd6;->i()Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-nez v1, :cond_18

    .line 874
    .line 875
    new-instance v1, Ll97;

    .line 876
    .line 877
    const/4 v11, 0x1

    .line 878
    invoke-direct {v1, v12, v0, v11}, Ll97;-><init>(Lsb7;Lzd6;B)V

    .line 879
    .line 880
    .line 881
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 882
    .line 883
    .line 884
    :cond_18
    return-void

    .line 885
    :catchall_1
    move-exception v0

    .line 886
    goto/16 :goto_a

    .line 887
    .line 888
    :goto_10
    if-eqz v6, :cond_19

    .line 889
    .line 890
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 891
    .line 892
    .line 893
    :cond_19
    throw v0

    .line 894
    :pswitch_1a
    move/from16 v16, v10

    .line 895
    .line 896
    check-cast v12, Lsb7;

    .line 897
    .line 898
    check-cast v11, Ljava/util/HashMap;

    .line 899
    .line 900
    :try_start_6
    sget-boolean v0, Lcy0;->a:Z

    .line 901
    .line 902
    if-eqz v0, :cond_1a

    .line 903
    .line 904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 905
    .line 906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 907
    .line 908
    .line 909
    iget v1, v12, Ldd0;->currentAccount:I

    .line 910
    .line 911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const-string v1, " save contacts to db "

    .line 915
    .line 916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    :cond_1a
    iget-object v0, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 934
    .line 935
    const-string v1, "DELETE FROM user_contacts_v7 WHERE 1"

    .line 936
    .line 937
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 946
    .line 947
    .line 948
    iget-object v0, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 949
    .line 950
    const-string v1, "DELETE FROM user_phones_v7 WHERE 1"

    .line 951
    .line 952
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 961
    .line 962
    .line 963
    iget-object v0, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 964
    .line 965
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 966
    .line 967
    .line 968
    iget-object v0, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 969
    .line 970
    const-string v1, "REPLACE INTO user_contacts_v7 VALUES(?, ?, ?, ?, ?)"

    .line 971
    .line 972
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 973
    .line 974
    .line 975
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 976
    :try_start_7
    iget-object v0, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 977
    .line 978
    const-string v2, "REPLACE INTO user_phones_v7 VALUES(?, ?, ?, ?)"

    .line 979
    .line 980
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 981
    .line 982
    .line 983
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 984
    :try_start_8
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    if-eqz v3, :cond_1c

    .line 997
    .line 998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    check-cast v3, Ljava/util/Map$Entry;

    .line 1003
    .line 1004
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    check-cast v3, Lss2;

    .line 1009
    .line 1010
    iget-object v4, v3, Lss2;->e:Ljava/util/ArrayList;

    .line 1011
    .line 1012
    iget-object v5, v3, Lss2;->g:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    if-nez v6, :cond_1b

    .line 1019
    .line 1020
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v6

    .line 1024
    if-nez v6, :cond_1b

    .line 1025
    .line 1026
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1027
    .line 1028
    .line 1029
    iget-object v6, v3, Lss2;->b:Ljava/lang/String;

    .line 1030
    .line 1031
    const/4 v11, 0x1

    .line 1032
    invoke-virtual {v1, v11, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    iget v6, v3, Lss2;->a:I

    .line 1036
    .line 1037
    invoke-virtual {v1, v7, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v6, v3, Lss2;->i:Ljava/lang/String;

    .line 1041
    .line 1042
    const/4 v8, 0x3

    .line 1043
    invoke-virtual {v1, v8, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v6, v3, Lss2;->j:Ljava/lang/String;

    .line 1047
    .line 1048
    const/4 v8, 0x4

    .line 1049
    invoke-virtual {v1, v8, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    iget v6, v3, Lss2;->l:I

    .line 1053
    .line 1054
    const/4 v9, 0x5

    .line 1055
    invoke-virtual {v1, v9, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1059
    .line 1060
    .line 1061
    const/4 v15, 0x0

    .line 1062
    :goto_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1063
    .line 1064
    .line 1065
    move-result v6

    .line 1066
    if-ge v15, v6, :cond_1b

    .line 1067
    .line 1068
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1069
    .line 1070
    .line 1071
    iget-object v6, v3, Lss2;->b:Ljava/lang/String;

    .line 1072
    .line 1073
    const/4 v11, 0x1

    .line 1074
    invoke-virtual {v2, v11, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    check-cast v6, Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-virtual {v2, v7, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    check-cast v6, Ljava/lang/String;

    .line 1091
    .line 1092
    const/4 v9, 0x3

    .line 1093
    invoke-virtual {v2, v9, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v6, v3, Lss2;->h:Ljava/util/ArrayList;

    .line 1097
    .line 1098
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    check-cast v6, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    invoke-virtual {v2, v8, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1112
    .line 1113
    .line 1114
    add-int/lit8 v15, v15, 0x1

    .line 1115
    .line 1116
    goto :goto_11

    .line 1117
    :goto_12
    move-object v6, v1

    .line 1118
    move-object/from16 v21, v2

    .line 1119
    .line 1120
    goto/16 :goto_1b

    .line 1121
    .line 1122
    :goto_13
    move-object v6, v1

    .line 1123
    move-object/from16 v21, v2

    .line 1124
    .line 1125
    goto :goto_19

    .line 1126
    :cond_1c
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1127
    .line 1128
    .line 1129
    :try_start_9
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1130
    .line 1131
    .line 1132
    :try_start_a
    iget-object v0, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1135
    .line 1136
    .line 1137
    if-eqz v16, :cond_1d

    .line 1138
    .line 1139
    iget-object v0, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1140
    .line 1141
    const-string v1, "DROP TABLE IF EXISTS user_contacts_v6;"

    .line 1142
    .line 1143
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1155
    .line 1156
    const-string v1, "DROP TABLE IF EXISTS user_phones_v6;"

    .line 1157
    .line 1158
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1167
    .line 1168
    .line 1169
    iget-object v0, v12, Lsb7;->a:Lhk3;

    .line 1170
    .line 1171
    new-instance v1, Lsa7;

    .line 1172
    .line 1173
    const/4 v15, 0x0

    .line 1174
    invoke-direct {v1, v12, v15, v15}, Lsa7;-><init>(Lsb7;ZB)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1178
    .line 1179
    .line 1180
    goto :goto_18

    .line 1181
    :goto_14
    const/4 v6, 0x0

    .line 1182
    :goto_15
    const/16 v21, 0x0

    .line 1183
    .line 1184
    goto :goto_1b

    .line 1185
    :goto_16
    const/4 v6, 0x0

    .line 1186
    :goto_17
    const/16 v21, 0x0

    .line 1187
    .line 1188
    goto :goto_19

    .line 1189
    :cond_1d
    :goto_18
    iget-object v0, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1190
    .line 1191
    if-eqz v0, :cond_20

    .line 1192
    .line 1193
    goto :goto_1a

    .line 1194
    :catchall_2
    move-exception v0

    .line 1195
    move-object/from16 v21, v2

    .line 1196
    .line 1197
    const/4 v6, 0x0

    .line 1198
    goto :goto_1b

    .line 1199
    :catch_5
    move-exception v0

    .line 1200
    move-object/from16 v21, v2

    .line 1201
    .line 1202
    const/4 v6, 0x0

    .line 1203
    goto :goto_19

    .line 1204
    :catchall_3
    move-exception v0

    .line 1205
    goto :goto_12

    .line 1206
    :catch_6
    move-exception v0

    .line 1207
    goto :goto_13

    .line 1208
    :catchall_4
    move-exception v0

    .line 1209
    move-object v6, v1

    .line 1210
    goto :goto_15

    .line 1211
    :catch_7
    move-exception v0

    .line 1212
    move-object v6, v1

    .line 1213
    goto :goto_17

    .line 1214
    :catchall_5
    move-exception v0

    .line 1215
    goto :goto_14

    .line 1216
    :catch_8
    move-exception v0

    .line 1217
    goto :goto_16

    .line 1218
    :goto_19
    :try_start_b
    invoke-virtual {v12, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1219
    .line 1220
    .line 1221
    if-eqz v6, :cond_1e

    .line 1222
    .line 1223
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1224
    .line 1225
    .line 1226
    :cond_1e
    if-eqz v21, :cond_1f

    .line 1227
    .line 1228
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1229
    .line 1230
    .line 1231
    :cond_1f
    iget-object v0, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1232
    .line 1233
    if-eqz v0, :cond_20

    .line 1234
    .line 1235
    :goto_1a
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1236
    .line 1237
    .line 1238
    :cond_20
    return-void

    .line 1239
    :catchall_6
    move-exception v0

    .line 1240
    :goto_1b
    if-eqz v6, :cond_21

    .line 1241
    .line 1242
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1243
    .line 1244
    .line 1245
    :cond_21
    if-eqz v21, :cond_22

    .line 1246
    .line 1247
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1248
    .line 1249
    .line 1250
    :cond_22
    iget-object v1, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1251
    .line 1252
    if-eqz v1, :cond_23

    .line 1253
    .line 1254
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1255
    .line 1256
    .line 1257
    :cond_23
    throw v0

    .line 1258
    :pswitch_1b
    move-wide/from16 v19, v3

    .line 1259
    .line 1260
    move-object v3, v12

    .line 1261
    check-cast v3, Ld97;

    .line 1262
    .line 1263
    move-object v4, v11

    .line 1264
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 1265
    .line 1266
    iget-object v1, v3, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1267
    .line 1268
    iget-object v2, v3, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1269
    .line 1270
    const/4 v15, 0x0

    .line 1271
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    iget-boolean v7, v0, Li67;->b:Z

    .line 1276
    .line 1277
    if-nez v7, :cond_24

    .line 1278
    .line 1279
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 1280
    .line 1281
    invoke-virtual {v3, v0}, Ld97;->o(Ljava/util/ArrayList;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_24
    move-object v0, v5

    .line 1285
    new-instance v5, Lzd6;

    .line 1286
    .line 1287
    invoke-direct {v5}, Lzd6;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    new-instance v6, Lzd6;

    .line 1291
    .line 1292
    invoke-direct {v6}, Lzd6;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    new-instance v11, Lzd6;

    .line 1296
    .line 1297
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 1298
    .line 1299
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1300
    .line 1301
    .line 1302
    move-result v8

    .line 1303
    invoke-direct {v11, v8}, Lzd6;-><init>(I)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v12, Lzd6;

    .line 1307
    .line 1308
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 1309
    .line 1310
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v8

    .line 1314
    invoke-direct {v12, v8}, Lzd6;-><init>(I)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v8, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 1318
    .line 1319
    invoke-direct {v8}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    move v9, v15

    .line 1323
    :goto_1c
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 1324
    .line 1325
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1326
    .line 1327
    .line 1328
    move-result v10

    .line 1329
    if-ge v9, v10, :cond_25

    .line 1330
    .line 1331
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 1332
    .line 1333
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v10

    .line 1337
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 1338
    .line 1339
    iget-wide v13, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1340
    .line 1341
    invoke-virtual {v11, v13, v14, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    add-int/lit8 v9, v9, 0x1

    .line 1345
    .line 1346
    goto :goto_1c

    .line 1347
    :cond_25
    move v9, v15

    .line 1348
    :goto_1d
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 1349
    .line 1350
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1351
    .line 1352
    .line 1353
    move-result v10

    .line 1354
    if-ge v9, v10, :cond_26

    .line 1355
    .line 1356
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 1357
    .line 1358
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v10

    .line 1362
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1363
    .line 1364
    iget-wide v13, v10, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1365
    .line 1366
    invoke-virtual {v12, v13, v14, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    add-int/lit8 v9, v9, 0x1

    .line 1370
    .line 1371
    goto :goto_1d

    .line 1372
    :cond_26
    new-instance v9, Ljava/util/ArrayList;

    .line 1373
    .line 1374
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    move v10, v15

    .line 1378
    :goto_1e
    iget-object v13, v4, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 1379
    .line 1380
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1381
    .line 1382
    .line 1383
    move-result v13

    .line 1384
    if-ge v10, v13, :cond_2d

    .line 1385
    .line 1386
    iget-object v13, v4, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 1387
    .line 1388
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v13

    .line 1392
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1393
    .line 1394
    move/from16 v16, v7

    .line 1395
    .line 1396
    move-object/from16 p0, v8

    .line 1397
    .line 1398
    iget-wide v7, v3, Ld97;->u2:J

    .line 1399
    .line 1400
    cmp-long v14, v7, v19

    .line 1401
    .line 1402
    if-eqz v14, :cond_27

    .line 1403
    .line 1404
    move-wide/from16 v17, v7

    .line 1405
    .line 1406
    iget-wide v7, v13, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1407
    .line 1408
    cmp-long v7, v17, v7

    .line 1409
    .line 1410
    if-eqz v7, :cond_2a

    .line 1411
    .line 1412
    :cond_27
    iget-object v7, v13, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1413
    .line 1414
    if-eqz v7, :cond_2a

    .line 1415
    .line 1416
    move-object v14, v9

    .line 1417
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 1418
    .line 1419
    cmp-long v17, v8, v19

    .line 1420
    .line 1421
    if-eqz v17, :cond_28

    .line 1422
    .line 1423
    invoke-virtual {v12, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v7

    .line 1427
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1428
    .line 1429
    if-eqz v7, :cond_2b

    .line 1430
    .line 1431
    invoke-static {v7}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v7

    .line 1435
    if-eqz v7, :cond_2b

    .line 1436
    .line 1437
    goto :goto_1f

    .line 1438
    :cond_28
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 1439
    .line 1440
    cmp-long v9, v7, v19

    .line 1441
    .line 1442
    if-eqz v9, :cond_2b

    .line 1443
    .line 1444
    invoke-virtual {v12, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v7

    .line 1448
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1449
    .line 1450
    if-eqz v7, :cond_2b

    .line 1451
    .line 1452
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1453
    .line 1454
    if-nez v8, :cond_29

    .line 1455
    .line 1456
    invoke-static {v7}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v7

    .line 1460
    if-eqz v7, :cond_2b

    .line 1461
    .line 1462
    :cond_29
    :goto_1f
    move-object/from16 v7, p0

    .line 1463
    .line 1464
    move/from16 v18, v10

    .line 1465
    .line 1466
    move-object v15, v14

    .line 1467
    goto :goto_20

    .line 1468
    :cond_2a
    move-object v14, v9

    .line 1469
    :cond_2b
    new-instance v8, Lw07;

    .line 1470
    .line 1471
    iget v9, v3, Ldd0;->currentAccount:I

    .line 1472
    .line 1473
    move v7, v10

    .line 1474
    move-object v10, v13

    .line 1475
    const/4 v13, 0x0

    .line 1476
    move-object/from16 v17, v14

    .line 1477
    .line 1478
    const/4 v14, 0x0

    .line 1479
    move/from16 v18, v7

    .line 1480
    .line 1481
    move-object/from16 v15, v17

    .line 1482
    .line 1483
    move-object/from16 v7, p0

    .line 1484
    .line 1485
    invoke-direct/range {v8 .. v14}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;ZZ)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    iget-object v9, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1492
    .line 1493
    invoke-static {v9}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v9

    .line 1497
    invoke-virtual {v6, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v13

    .line 1501
    check-cast v13, Ljava/util/ArrayList;

    .line 1502
    .line 1503
    if-nez v13, :cond_2c

    .line 1504
    .line 1505
    new-instance v13, Ljava/util/ArrayList;

    .line 1506
    .line 1507
    const/4 v14, 0x1

    .line 1508
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1509
    .line 1510
    .line 1511
    :cond_2c
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v6, v9, v10, v13}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    :goto_20
    add-int/lit8 v10, v18, 0x1

    .line 1518
    .line 1519
    move-object v8, v7

    .line 1520
    move-object v9, v15

    .line 1521
    move/from16 v7, v16

    .line 1522
    .line 1523
    goto/16 :goto_1e

    .line 1524
    .line 1525
    :cond_2d
    move/from16 v16, v7

    .line 1526
    .line 1527
    move-object v7, v8

    .line 1528
    move-object v15, v9

    .line 1529
    invoke-virtual {v3}, Ldd0;->getFileLoader()Lb84;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v8

    .line 1533
    invoke-virtual {v8, v15}, Lb84;->m(Ljava/util/ArrayList;)V

    .line 1534
    .line 1535
    .line 1536
    const/4 v8, 0x0

    .line 1537
    :goto_21
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 1538
    .line 1539
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1540
    .line 1541
    .line 1542
    move-result v9

    .line 1543
    if-ge v8, v9, :cond_39

    .line 1544
    .line 1545
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 1546
    .line 1547
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v9

    .line 1551
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1552
    .line 1553
    invoke-static {v9}, Lib3;->w(Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 1554
    .line 1555
    .line 1556
    iget-wide v10, v3, Ld97;->u2:J

    .line 1557
    .line 1558
    cmp-long v13, v10, v19

    .line 1559
    .line 1560
    if-eqz v13, :cond_2e

    .line 1561
    .line 1562
    iget-wide v13, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1563
    .line 1564
    cmp-long v10, v10, v13

    .line 1565
    .line 1566
    if-eqz v10, :cond_30

    .line 1567
    .line 1568
    :cond_2e
    invoke-static {v9}, Lib3;->x(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v10

    .line 1572
    if-eqz v10, :cond_2f

    .line 1573
    .line 1574
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1575
    .line 1576
    neg-long v10, v10

    .line 1577
    invoke-virtual {v12, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v10

    .line 1581
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1582
    .line 1583
    if-eqz v10, :cond_30

    .line 1584
    .line 1585
    invoke-static {v10}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v10

    .line 1589
    if-eqz v10, :cond_30

    .line 1590
    .line 1591
    goto/16 :goto_23

    .line 1592
    .line 1593
    :cond_2f
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1594
    .line 1595
    invoke-static {v10, v11}, Lib3;->y(J)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v10

    .line 1599
    if-eqz v10, :cond_30

    .line 1600
    .line 1601
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1602
    .line 1603
    neg-long v10, v10

    .line 1604
    invoke-virtual {v12, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v10

    .line 1608
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1609
    .line 1610
    if-eqz v10, :cond_30

    .line 1611
    .line 1612
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1613
    .line 1614
    if-nez v11, :cond_38

    .line 1615
    .line 1616
    invoke-static {v10}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v10

    .line 1620
    if-nez v10, :cond_38

    .line 1621
    .line 1622
    :cond_30
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 1623
    .line 1624
    if-nez v10, :cond_33

    .line 1625
    .line 1626
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1627
    .line 1628
    invoke-virtual {v6, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v10

    .line 1632
    check-cast v10, Ljava/util/ArrayList;

    .line 1633
    .line 1634
    if-eqz v10, :cond_33

    .line 1635
    .line 1636
    const/high16 v11, -0x80000000

    .line 1637
    .line 1638
    move v14, v11

    .line 1639
    const/4 v13, 0x0

    .line 1640
    :goto_22
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1641
    .line 1642
    .line 1643
    move-result v15

    .line 1644
    if-ge v13, v15, :cond_32

    .line 1645
    .line 1646
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v15

    .line 1650
    check-cast v15, Lw07;

    .line 1651
    .line 1652
    if-eqz v15, :cond_31

    .line 1653
    .line 1654
    iget-object v15, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1655
    .line 1656
    if-eqz v15, :cond_31

    .line 1657
    .line 1658
    iget v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1659
    .line 1660
    if-le v15, v14, :cond_31

    .line 1661
    .line 1662
    move v14, v15

    .line 1663
    :cond_31
    add-int/lit8 v13, v13, 0x1

    .line 1664
    .line 1665
    goto :goto_22

    .line 1666
    :cond_32
    if-le v14, v11, :cond_33

    .line 1667
    .line 1668
    iput v14, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 1669
    .line 1670
    :cond_33
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1671
    .line 1672
    invoke-virtual {v5, v10, v11, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1676
    .line 1677
    iget v13, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 1678
    .line 1679
    invoke-virtual {v7, v10, v11, v13}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 1680
    .line 1681
    .line 1682
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1683
    .line 1684
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v10

    .line 1688
    invoke-virtual {v2, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v10

    .line 1692
    check-cast v10, Ljava/lang/Integer;

    .line 1693
    .line 1694
    if-nez v10, :cond_34

    .line 1695
    .line 1696
    move-object v10, v0

    .line 1697
    :cond_34
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 1698
    .line 1699
    iget v13, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 1700
    .line 1701
    if-le v11, v13, :cond_35

    .line 1702
    .line 1703
    iput v13, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 1704
    .line 1705
    :cond_35
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1706
    .line 1707
    .line 1708
    move-result v11

    .line 1709
    iget v13, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 1710
    .line 1711
    if-le v11, v13, :cond_36

    .line 1712
    .line 1713
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v10

    .line 1717
    :cond_36
    iget-wide v13, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1718
    .line 1719
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v11

    .line 1723
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1724
    .line 1725
    .line 1726
    move-result v10

    .line 1727
    iget v13, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 1728
    .line 1729
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 1730
    .line 1731
    .line 1732
    move-result v10

    .line 1733
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v10

    .line 1737
    invoke-virtual {v2, v11, v10}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1741
    .line 1742
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v10

    .line 1746
    invoke-virtual {v1, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v10

    .line 1750
    check-cast v10, Ljava/lang/Integer;

    .line 1751
    .line 1752
    if-nez v10, :cond_37

    .line 1753
    .line 1754
    move-object v10, v0

    .line 1755
    :cond_37
    iget-wide v13, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1756
    .line 1757
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v11

    .line 1761
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1762
    .line 1763
    .line 1764
    move-result v10

    .line 1765
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 1766
    .line 1767
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 1768
    .line 1769
    .line 1770
    move-result v9

    .line 1771
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v9

    .line 1775
    invoke-virtual {v1, v11, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    :cond_38
    :goto_23
    add-int/lit8 v8, v8, 0x1

    .line 1779
    .line 1780
    goto/16 :goto_21

    .line 1781
    .line 1782
    :cond_39
    new-instance v2, Lo4a;

    .line 1783
    .line 1784
    const/16 v9, 0xb

    .line 1785
    .line 1786
    move-object v8, v7

    .line 1787
    move/from16 v7, v16

    .line 1788
    .line 1789
    invoke-direct/range {v2 .. v9}, Lo4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 1790
    .line 1791
    .line 1792
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1793
    .line 1794
    .line 1795
    return-void

    .line 1796
    nop

    .line 1797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
