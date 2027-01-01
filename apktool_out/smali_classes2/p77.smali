.class public final synthetic Lp77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p4, p0, Lp77;->a:B

    iput-object p1, p0, Lp77;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp77;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lp77;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lp77;->a:B

    iput-object p1, p0, Lp77;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lp77;->b:Z

    iput-object p3, p0, Lp77;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Ljava/util/ArrayList;I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lp77;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lp77;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lp77;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p3, p0, Lp77;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZLiq2;Landroid/content/Context;)V
    .locals 1

    .line 17
    const/16 v0, 0xb

    iput-byte v0, p0, Lp77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp77;->b:Z

    iput-object p2, p0, Lp77;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp77;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    sget v2, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->f2:I

    .line 10
    .line 11
    iget-boolean p0, p0, Lp77;->b:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->C(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lf21;

    .line 5
    .line 6
    iget-object v0, p0, Lp77;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhd7;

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
    iget-object v6, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    invoke-static {v6, v7, v8}, Lngb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lngb;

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
    check-cast v10, Lngb;

    .line 84
    .line 85
    iget-object v11, v10, Lngb;->entities:Ljava/util/ArrayList;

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
    iget-object v12, v10, Lngb;->entities:Ljava/util/ArrayList;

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
    iget-object v12, v10, Lngb;->entities:Ljava/util/ArrayList;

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
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_inputMessageEntityMentionName;->user_id:Lsxb;

    .line 133
    .line 134
    iget-wide v12, v12, Lsxb;->user_id:J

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
    invoke-virtual {v0, v6, v4, v8}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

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
    invoke-virtual {v0, v6, v5}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V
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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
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
    new-instance v1, Lq87;

    .line 184
    .line 185
    const/4 v7, 0x4

    .line 186
    iget-boolean v6, p0, Lp77;->b:Z

    .line 187
    .line 188
    invoke-direct/range {v1 .. v7}, Lq87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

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

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/messenger/camera/CameraController;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-boolean p0, p0, Lp77;->b:Z

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lorg/telegram/messenger/camera/CameraController;->j(Lorg/telegram/messenger/camera/CameraController;ZLjava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpr1;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-boolean p0, p0, Lp77;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p0, v1, v2, v2}, Lpr1;->qb(ILjava/util/ArrayList;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpr1;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh27;

    .line 8
    .line 9
    iget-boolean p0, p0, Lp77;->b:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lpr1;->sd(Lh27;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr1;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v4, v0, Lbr1;->a:Lpr1;

    .line 10
    .line 11
    iget-object v0, v4, Lpr1;->Kc:Lay0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lay0;->b()V

    .line 14
    .line 15
    .line 16
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 17
    .line 18
    iget-boolean p0, p0, Lp77;->b:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {v4}, Lpr1;->F2(Lpr1;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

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
    invoke-virtual {v0, v1, v3}, Ldq6;->N1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V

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
    new-instance v5, Lwwb;

    .line 50
    .line 51
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 55
    .line 56
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 57
    .line 58
    iput-wide v6, v5, Lowb;->access_hash:J

    .line 59
    .line 60
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 61
    .line 62
    iput-wide v0, v5, Lowb;->id:J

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
    new-instance v0, Llv3;

    .line 75
    .line 76
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, v4, Lpr1;->Na:Lnr1;

    .line 81
    .line 82
    invoke-direct {v0, v4, v1, v2, p0}, Llv3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lpr1;->g8()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iput-boolean p0, v0, Lbv0;->j0:Z

    .line 90
    .line 91
    iput-boolean p0, v0, Lbv0;->h:Z

    .line 92
    .line 93
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    new-instance v2, Ll1b;

    .line 98
    .line 99
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v7, v4, Lpr1;->e0:Ljo1;

    .line 104
    .line 105
    iget-object v8, v4, Lpr1;->Na:Lnr1;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-direct/range {v2 .. v8}, Ll1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lowb;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Li1b;Ls7e;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lpr1;->g8()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    iput-boolean p0, v2, Lbv0;->j0:Z

    .line 116
    .line 117
    iput-boolean p0, v2, Lbv0;->h:Z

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
    invoke-static {v4}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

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
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v0, v3, v1, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0, v2}, Lj01;->k(Z)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private final g()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lp77;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lp77;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Liq2;

    .line 6
    .line 7
    iget-object p0, p0, Lp77;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 16
    .line 17
    iget-object v0, v1, Liq2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lnj3;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v7, "tinyasr_checked_"

    .line 32
    .line 33
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v7, v0, Lnj3;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    sub-long/2addr v4, v6

    .line 52
    const-wide/32 v6, 0x5265c00

    .line 53
    .line 54
    .line 55
    cmp-long v1, v4, v6

    .line 56
    .line 57
    if-lez v1, :cond_0

    .line 58
    .line 59
    move v1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v1, v2

    .line 62
    :goto_0
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget-boolean v4, v0, Lnj3;->l:Z

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    iput-boolean v3, v0, Lnj3;->l:Z

    .line 73
    .line 74
    sget-object v4, Lorg/telegram/ui/Dictation/DictationAsr;->e:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    new-instance v5, Lij3;

    .line 77
    .line 78
    invoke-direct {v5, v0, v3}, Lij3;-><init>(Lnj3;B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    if-nez v1, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->X()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    new-instance v0, Ljava/io/File;

    .line 93
    .line 94
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v4, "tinypar.tpar"

    .line 99
    .line 100
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lsk3;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->H(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {}, Lsk3;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    :cond_3
    invoke-static {v0, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->F(Lnj3;Z)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 129
    .line 130
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->R()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    array-length v1, v0

    .line 141
    move v4, v2

    .line 142
    :goto_2
    if-ge v4, v1, :cond_6

    .line 143
    .line 144
    aget-object v5, v0, v4

    .line 145
    .line 146
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Lnj3;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    move v2, v3

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    :goto_3
    invoke-static {p0, v2, v3}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lny1;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    .line 9
    iget-boolean p0, p0, Lp77;->b:Z

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0, v2}, Lny1;->d0(Lorg/telegram/ui/Components/EditTextBoldCursor;ZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmwe;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-boolean p0, p0, Lp77;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, v1, p0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld72;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lypc;

    .line 8
    .line 9
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 10
    .line 11
    iget-object v3, v0, Ld72;->a:Le72;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v3, v3, Lo59;->r2:Ls7e;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v2, v5, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const v3, 0x7f0fd14e

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 32
    .line 33
    iput-object v3, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 34
    .line 35
    const v3, 0x7f0fd14f

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 43
    .line 44
    const v3, 0x7f0fe244

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lei;

    .line 52
    .line 53
    const/4 v5, 0x6

    .line 54
    iget-boolean p0, p0, Lp77;->b:Z

    .line 55
    .line 56
    invoke-direct {v4, v0, v1, p0, v5}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final k()V
    .locals 13

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc72;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkjb;

    .line 8
    .line 9
    iget-object v2, v0, Lc72;->H:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Le42;

    .line 12
    .line 13
    iget-object v2, v2, Le42;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lv72;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-boolean v3, v2, Lv72;->S:Z

    .line 19
    .line 20
    iget-boolean p0, p0, Lp77;->b:Z

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    iget-boolean p0, v1, Lkjb;->join_request:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iput-boolean v3, v1, Lkjb;->join_request:Z

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    iput-boolean p0, v2, Lv72;->T:Z

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-wide v4, v1, Lkjb;->id:J

    .line 38
    .line 39
    new-instance v11, Lt72;

    .line 40
    .line 41
    invoke-direct {v11, v0, p0}, Lt72;-><init>(Lc72;B)V

    .line 42
    .line 43
    .line 44
    new-instance v12, Lr72;

    .line 45
    .line 46
    const/4 p0, 0x4

    .line 47
    invoke-direct {v12, v0, v1, p0}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-virtual/range {v3 .. v12}, Lra7;->y5(JJZZZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvk2;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltwe;

    .line 8
    .line 9
    iget-boolean p0, p0, Lp77;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Lvk2;->U0(Ltwe;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final m()V
    .locals 13

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgg3;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v0, v0, Lgg3;->b:Lpg3;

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
    iget-boolean v6, p0, Lp77;->b:Z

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
    check-cast v5, Lpmb;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-wide v8, v5, Lpmb;->id:J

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
    invoke-virtual/range {v7 .. v12}, Lwo7;->T(JIJ)V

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
    new-instance p0, Lqz0;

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
    invoke-direct {p0, v1, v3}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lqz0;->b:Landroid/widget/TextView;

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
    invoke-static {v4, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v4, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    const v2, 0x7f0e0085

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2, v1}, Lqz0;->h(I[Ljava/lang/String;)V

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
    const v2, 0x7f0e008b

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2, v1}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    const/16 v1, 0x5dc

    .line 129
    .line 130
    invoke-static {v0, p0, v1}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private final n()V
    .locals 9

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltwe;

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
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    iget-boolean p0, p0, Lp77;->b:Z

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
    new-instance v2, Lao3;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lao3;-><init>(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 80
    .line 81
    .line 82
    iput-wide v7, v2, Lao3;->a:J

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
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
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
    new-instance p0, Lyn3;

    .line 164
    .line 165
    invoke-direct {p0, v1, v3, v4}, Lyn3;-><init>(Ltwe;Ljava/util/ArrayList;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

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

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq94;

    .line 4
    .line 5
    iget-boolean v1, p0, Lp77;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lp77;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lq94;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Leb4;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lq94;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Leb4;

    .line 29
    .line 30
    :goto_0
    iget-object v2, v0, Lq94;->y:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v2, v0, Lq94;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Lq94;->e:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lq94;->f:Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-byte p0, v1, Leb4;->m:B

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    if-eq p0, v0, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x2

    .line 58
    iput-byte p0, v1, Leb4;->m:B

    .line 59
    .line 60
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 61
    .line 62
    new-instance v0, Lab4;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v0, v1, v2}, Lab4;-><init>(Leb4;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, v1, Leb4;->l:Ljava/lang/String;

    .line 72
    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    sget-object p0, Ll70;->a:Ljava/util/Set;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget-object v0, Ll70;->a:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object p0, v1, Leb4;->o:Lpz3;

    .line 84
    .line 85
    invoke-virtual {p0}, Lpz3;->j()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Leb4;->b()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldc4;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpk4;

    .line 8
    .line 9
    iget-boolean p0, p0, Lp77;->b:Z

    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Ldc4;->j0(Lpk4;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpk4;

    .line 8
    .line 9
    iget-boolean p0, p0, Lp77;->b:Z

    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lsk4;->V0(Lpk4;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr4;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, v0, Lmr4;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    instance-of v3, v1, Ldzc;

    .line 12
    .line 13
    if-eqz v3, :cond_5

    .line 14
    .line 15
    check-cast v1, Ldzc;

    .line 16
    .line 17
    iget-object v3, v1, Ldzc;->next_offset:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v3, v0, Lmr4;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean p0, p0, Lp77;->b:Z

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
    iget-object v4, v1, Ldzc;->results:Ljava/util/ArrayList;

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
    iget-object v4, v1, Ldzc;->results:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lwfb;

    .line 45
    .line 46
    iget-object v5, v4, Lwfb;->document:Lorg/telegram/tgnet/TLRPC$Document;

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
    iget-object v5, v4, Lwfb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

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
    iget-object v5, v4, Lwfb;->content:Lxqc;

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
    iput-boolean p0, v0, Lmr4;->d:Z

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lmr4;->F(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ls59;->f()V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method private final s()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp35;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbx1;

    .line 8
    .line 9
    iget-boolean p0, p0, Lp77;->b:Z

    .line 10
    .line 11
    const-string v2, "AUTH_UNAVAILABLE"

    .line 12
    .line 13
    iget-boolean v3, v0, Lp35;->b:Z

    .line 14
    .line 15
    if-nez v3, :cond_4

    .line 16
    .line 17
    :try_start_0
    iget-object v3, v1, Lbx1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lk35;

    .line 20
    .line 21
    iget-wide v4, v1, Lbx1;->b:J

    .line 22
    .line 23
    invoke-virtual {v3}, Lk35;->l()J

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
    sput-object v0, Lg9h;->b:Lp35;

    .line 32
    .line 33
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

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
    invoke-virtual {v1}, Lmm4;->s()Lnn4;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lmn4;->P()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    iput-object v1, v0, Lp35;->e:Lorg/telegram/ui/LaunchActivity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v0}, Lp35;->a()V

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
    invoke-virtual {v0}, Lp35;->d()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v0}, Lp35;->b()V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lp35;->a()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v0, v2}, Lp35;->c(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const-string p0, "STORAGE_CANCELED"

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Lp35;->c(Ljava/lang/String;)V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lp35;->c(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu95;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu95;

    .line 8
    .line 9
    iget-boolean p0, p0, Lp77;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lu95;->y:Loa5;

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
    invoke-virtual {v1, p0}, Lu95;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-object p0, v0, Lu95;->D0:Lp77;

    .line 25
    .line 26
    return-void
.end method

.method private final u()V
    .locals 11

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lem5;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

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
    iget-boolean v5, p0, Lp77;->b:Z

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
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->z(I)I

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
    iget-object v5, v0, Lem5;->l:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v6, v0, Lem5;->m:Landroid/util/SparseArray;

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
    check-cast v8, Lcm5;

    .line 53
    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    iget-object v9, v8, Lcm5;->c:Ljava/util/ArrayList;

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
    iget-object v8, v8, Lcm5;->d:Ljava/util/ArrayList;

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
    iget-object v5, v0, Lem5;->k:Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lsl5;

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Lsl5;->b(Lorg/telegram/messenger/ImageReceiver;)V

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

.method private final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lve;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lve;->dismiss()V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p0, Lp77;->b:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lay5;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {p0, v0, v1}, Lay5;-><init>(Lorg/telegram/ui/LanguageSelectActivity;B)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0xa

    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-boolean p0, p0, Lp77;->b:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0, v2}, Lorg/telegram/ui/LaunchActivity;->u0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final x()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp77;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmk6;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lra7;->S1()Lu2b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-wide v3, v0, Lmk6;->e:J

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    iget-boolean v6, p0, Lp77;->b:Z

    .line 22
    .line 23
    invoke-virtual/range {v2 .. v7}, Lu2b;->r0(JLjava/util/ArrayList;ZLos1;)V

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
    iget-byte v1, v0, Lp77;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    iget-boolean v7, v0, Lp77;->b:Z

    .line 10
    .line 11
    iget-object v8, v0, Lp77;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v9, v0, Lp77;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Ldq6;

    .line 20
    .line 21
    check-cast v8, Lgd7;

    .line 22
    .line 23
    const-string v0, "SELECT info FROM bot_keyboard WHERE uid = "

    .line 24
    .line 25
    const-string v1, "SELECT info FROM bot_keyboard_topics WHERE uid = "

    .line 26
    .line 27
    :try_start_0
    iget-wide v11, v8, Lgd7;->b:J

    .line 28
    .line 29
    cmp-long v2, v11, v3

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v9}, Lyd0;->getMessagesStorage()Lhd7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 38
    .line 39
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    iget-wide v2, v8, Lgd7;->a:J

    .line 42
    .line 43
    iget-wide v11, v8, Lgd7;->b:J

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " AND tid = "

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-array v2, v10, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v9}, Lyd0;->getMessagesStorage()Lhd7;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 77
    .line 78
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 79
    .line 80
    iget-wide v2, v8, Lgd7;->a:J

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-array v2, v10, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0, v10}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v1, v2, v10}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    const/4 v5, 0x0

    .line 131
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 132
    .line 133
    .line 134
    if-nez v5, :cond_2

    .line 135
    .line 136
    if-eqz v7, :cond_3

    .line 137
    .line 138
    :cond_2
    new-instance v0, Lrn6;

    .line 139
    .line 140
    invoke-direct {v0, v9, v5, v8}, Lrn6;-><init>(Ldq6;Lorg/telegram/tgnet/TLRPC$Message;Lgd7;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catch_0
    move-exception v0

    .line 148
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_2
    return-void

    .line 152
    :pswitch_0
    invoke-direct {v0}, Lp77;->x()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_1
    invoke-direct {v0}, Lp77;->w()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_2
    invoke-direct {v0}, Lp77;->v()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_3
    invoke-direct {v0}, Lp77;->u()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_4
    invoke-direct {v0}, Lp77;->t()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_5
    invoke-direct {v0}, Lp77;->s()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_6
    invoke-direct {v0}, Lp77;->r()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_7
    invoke-direct {v0}, Lp77;->q()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_8
    invoke-direct {v0}, Lp77;->p()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_9
    invoke-direct {v0}, Lp77;->o()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_a
    invoke-direct {v0}, Lp77;->n()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_b
    invoke-direct {v0}, Lp77;->m()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_c
    invoke-direct {v0}, Lp77;->l()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_d
    invoke-direct {v0}, Lp77;->k()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_e
    invoke-direct {v0}, Lp77;->j()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_f
    invoke-direct {v0}, Lp77;->i()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_10
    invoke-direct {v0}, Lp77;->h()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_11
    invoke-direct {v0}, Lp77;->g()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_12
    invoke-direct {v0}, Lp77;->f()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_13
    invoke-direct {v0}, Lp77;->e()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_14
    invoke-direct {v0}, Lp77;->d()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_15
    invoke-direct {v0}, Lp77;->c()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_16
    invoke-direct {v0}, Lp77;->b()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_17
    invoke-direct {v0}, Lp77;->a()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_18
    check-cast v9, Lve;

    .line 249
    .line 250
    check-cast v8, Landroid/view/View;

    .line 251
    .line 252
    instance-of v0, v8, Lu6e;

    .line 253
    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    check-cast v8, Lu6e;

    .line 257
    .line 258
    iget-boolean v0, v8, Lu6e;->a:Z

    .line 259
    .line 260
    if-eqz v0, :cond_4

    .line 261
    .line 262
    iput-boolean v10, v8, Lu6e;->a:Z

    .line 263
    .line 264
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 265
    .line 266
    .line 267
    :cond_4
    if-eqz v7, :cond_5

    .line 268
    .line 269
    invoke-virtual {v9}, Lve;->dismiss()V

    .line 270
    .line 271
    .line 272
    :cond_5
    return-void

    .line 273
    :pswitch_19
    check-cast v9, Lcb;

    .line 274
    .line 275
    check-cast v8, Ljava/lang/String;

    .line 276
    .line 277
    iget-object v1, v9, Lcb;->x:Lta;

    .line 278
    .line 279
    iget-object v2, v9, Lcb;->y:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lru9;->a()Lru9;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v3, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    :try_start_1
    invoke-static {v8}, Lijh;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move v4, v10

    .line 305
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-ge v4, v5, :cond_7

    .line 310
    .line 311
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 316
    .line 317
    .line 318
    add-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :catch_1
    move-exception v0

    .line 322
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :try_start_2
    invoke-static {v8}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v4, "gossip"

    .line 330
    .line 331
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string v4, "results"

    .line 336
    .line 337
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    move v4, v10

    .line 342
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-ge v4, v5, :cond_7

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const-string v9, "key"

    .line 353
    .line 354
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 359
    .line 360
    .line 361
    add-int/lit8 v4, v4, 0x1

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :catch_2
    move-exception v0

    .line 365
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    :try_start_3
    invoke-static {v8}, Lijh;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move v4, v10

    .line 373
    :goto_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-ge v4, v5, :cond_7

    .line 378
    .line 379
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const-string v8, "phrase"

    .line 384
    .line 385
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-nez v8, :cond_6

    .line 394
    .line 395
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 396
    .line 397
    .line 398
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :catch_3
    move-exception v0

    .line 402
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 406
    .line 407
    .line 408
    iget-object v0, v1, Lite;->j3:Ldte;

    .line 409
    .line 410
    invoke-virtual {v0, v6}, Ldte;->O(Z)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    xor-int/2addr v0, v6

    .line 418
    if-eq v7, v0, :cond_8

    .line 419
    .line 420
    iget-object v0, v1, Lite;->i3:Ll36;

    .line 421
    .line 422
    invoke-virtual {v0, v10, v10}, Ll36;->g1(II)V

    .line 423
    .line 424
    .line 425
    :cond_8
    return-void

    .line 426
    :pswitch_1a
    check-cast v9, Lhd7;

    .line 427
    .line 428
    check-cast v8, Ljg6;

    .line 429
    .line 430
    const-string v0, ") AND uid = "

    .line 431
    .line 432
    new-instance v1, Ljg6;

    .line 433
    .line 434
    invoke-direct {v1}, Ljg6;-><init>()V

    .line 435
    .line 436
    .line 437
    if-eqz v7, :cond_9

    .line 438
    .line 439
    :try_start_4
    iget-object v11, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 440
    .line 441
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :catchall_0
    move-exception v0

    .line 446
    const/4 v5, 0x0

    .line 447
    goto/16 :goto_10

    .line 448
    .line 449
    :catch_4
    move-exception v0

    .line 450
    const/4 v4, 0x0

    .line 451
    const/4 v11, 0x0

    .line 452
    goto/16 :goto_c

    .line 453
    .line 454
    :cond_9
    :goto_6
    :try_start_5
    iget-object v11, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 455
    .line 456
    const-string v12, "DELETE FROM ephemeral_messages WHERE dialog_id = ? AND id = ?;"

    .line 457
    .line 458
    invoke-virtual {v11, v12}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 459
    .line 460
    .line 461
    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 462
    move v12, v10

    .line 463
    :goto_7
    :try_start_6
    invoke-virtual {v8}, Ljg6;->m()I

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    if-ge v12, v13, :cond_b

    .line 468
    .line 469
    invoke-virtual {v8, v12}, Ljg6;->j(I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v13

    .line 473
    invoke-virtual {v8, v12}, Ljg6;->n(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    check-cast v15, Ljava/util/ArrayList;

    .line 478
    .line 479
    if-eqz v15, :cond_a

    .line 480
    .line 481
    invoke-virtual {v9, v15, v13, v14}, Lhd7;->Z(Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    invoke-virtual {v1, v13, v14, v10}, Ljg6;->k(JLjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    const/4 v10, 0x0

    .line 489
    :goto_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-ge v10, v5, :cond_a

    .line 494
    .line 495
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v11, v6, v13, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-virtual {v11, v2, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 515
    .line 516
    .line 517
    add-int/lit8 v10, v10, 0x1

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_b
    const/4 v2, 0x0

    .line 524
    :goto_9
    invoke-virtual {v8}, Ljg6;->m()I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-ge v2, v5, :cond_c

    .line 529
    .line 530
    invoke-virtual {v8, v2}, Ljg6;->j(I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v12

    .line 534
    invoke-virtual {v8, v2}, Ljg6;->n(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v9}, Lyd0;->getMediaDataController()Ldq6;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    invoke-static {v12, v13, v3, v4}, Lgd7;->a(JJ)Lgd7;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance v15, Lze6;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 552
    .line 553
    move-wide/from16 v18, v3

    .line 554
    .line 555
    const/16 v3, 0x8

    .line 556
    .line 557
    const/4 v4, 0x0

    .line 558
    :try_start_7
    invoke-direct {v15, v10, v4, v14, v3}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 559
    .line 560
    .line 561
    invoke-static {v15}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 562
    .line 563
    .line 564
    const-string v3, ","

    .line 565
    .line 566
    invoke-static {v3, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iget-object v5, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 571
    .line 572
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 573
    .line 574
    new-instance v10, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    const-string v14, "DELETE FROM bot_keyboard WHERE mid IN("

    .line 580
    .line 581
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    invoke-virtual {v5, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 606
    .line 607
    .line 608
    iget-object v5, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 609
    .line 610
    new-instance v10, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    const-string v14, "DELETE FROM bot_keyboard_topics WHERE mid IN("

    .line 616
    .line 617
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v5, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 642
    .line 643
    .line 644
    add-int/lit8 v2, v2, 0x1

    .line 645
    .line 646
    move-wide/from16 v3, v18

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :goto_a
    move-object v5, v11

    .line 650
    goto/16 :goto_10

    .line 651
    .line 652
    :cond_c
    const/4 v4, 0x0

    .line 653
    if-eqz v7, :cond_d

    .line 654
    .line 655
    iget-object v0, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 656
    .line 657
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 658
    .line 659
    .line 660
    goto :goto_b

    .line 661
    :catch_5
    move-exception v0

    .line 662
    goto :goto_c

    .line 663
    :cond_d
    :goto_b
    if-eqz v11, :cond_e

    .line 664
    .line 665
    goto :goto_d

    .line 666
    :catch_6
    move-exception v0

    .line 667
    const/4 v4, 0x0

    .line 668
    goto :goto_c

    .line 669
    :catchall_1
    move-exception v0

    .line 670
    const/4 v4, 0x0

    .line 671
    move-object v5, v4

    .line 672
    goto/16 :goto_10

    .line 673
    .line 674
    :catch_7
    move-exception v0

    .line 675
    const/4 v4, 0x0

    .line 676
    move-object v11, v4

    .line 677
    :goto_c
    :try_start_8
    invoke-virtual {v9, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 678
    .line 679
    .line 680
    if-eqz v11, :cond_e

    .line 681
    .line 682
    :goto_d
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 683
    .line 684
    .line 685
    :cond_e
    new-instance v0, Ljg6;

    .line 686
    .line 687
    invoke-direct {v0}, Ljg6;-><init>()V

    .line 688
    .line 689
    .line 690
    const/4 v2, 0x0

    .line 691
    :goto_e
    invoke-virtual {v1}, Ljg6;->m()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-ge v2, v3, :cond_13

    .line 696
    .line 697
    invoke-virtual {v1, v2}, Ljg6;->j(I)J

    .line 698
    .line 699
    .line 700
    move-result-wide v7

    .line 701
    invoke-virtual {v1, v2}, Ljg6;->n(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    move-object v11, v4

    .line 712
    const/4 v10, 0x0

    .line 713
    :cond_f
    :goto_f
    if-ge v10, v5, :cond_12

    .line 714
    .line 715
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    add-int/lit8 v10, v10, 0x1

    .line 720
    .line 721
    check-cast v12, Lkob;

    .line 722
    .line 723
    iget v13, v12, Lkob;->anchor_msg_id:I

    .line 724
    .line 725
    if-eqz v13, :cond_10

    .line 726
    .line 727
    iget-object v14, v9, Lhd7;->r0:Lavf;

    .line 728
    .line 729
    iget v15, v12, Lkob;->id:I

    .line 730
    .line 731
    iget-object v14, v14, Lavf;->b:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v14, Ljg6;

    .line 734
    .line 735
    invoke-virtual {v14, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v17

    .line 739
    move-object/from16 v4, v17

    .line 740
    .line 741
    check-cast v4, Landroid/util/SparseIntArray;

    .line 742
    .line 743
    if-eqz v4, :cond_10

    .line 744
    .line 745
    const/4 v6, -0x1

    .line 746
    invoke-virtual {v4, v13, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    if-ne v6, v15, :cond_10

    .line 751
    .line 752
    invoke-virtual {v4, v13}, Landroid/util/SparseIntArray;->delete(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-nez v4, :cond_10

    .line 760
    .line 761
    invoke-virtual {v14, v7, v8}, Ljg6;->l(J)V

    .line 762
    .line 763
    .line 764
    :cond_10
    iget v4, v12, Lkob;->anchor_msg_id:I

    .line 765
    .line 766
    if-eqz v4, :cond_f

    .line 767
    .line 768
    int-to-long v12, v4

    .line 769
    invoke-virtual {v9, v7, v8, v12, v13}, Lhd7;->d0(JJ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    if-eqz v4, :cond_f

    .line 774
    .line 775
    if-nez v11, :cond_11

    .line 776
    .line 777
    invoke-static {v0, v7, v8}, Lfk6;->r(Ljg6;J)Ljava/util/ArrayList;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    move-object v11, v6

    .line 782
    :cond_11
    new-instance v6, Lh27;

    .line 783
    .line 784
    iget v12, v9, Lyd0;->currentAccount:I

    .line 785
    .line 786
    const/4 v13, 0x1

    .line 787
    invoke-direct {v6, v12, v4, v13, v13}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    goto :goto_f

    .line 794
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 795
    .line 796
    const/4 v4, 0x0

    .line 797
    goto :goto_e

    .line 798
    :cond_13
    invoke-virtual {v0}, Ljg6;->i()Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-nez v1, :cond_14

    .line 803
    .line 804
    new-instance v1, Lza7;

    .line 805
    .line 806
    const/4 v13, 0x1

    .line 807
    invoke-direct {v1, v9, v0, v13}, Lza7;-><init>(Lhd7;Ljg6;B)V

    .line 808
    .line 809
    .line 810
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 811
    .line 812
    .line 813
    :cond_14
    return-void

    .line 814
    :catchall_2
    move-exception v0

    .line 815
    goto/16 :goto_a

    .line 816
    .line 817
    :goto_10
    if-eqz v5, :cond_15

    .line 818
    .line 819
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 820
    .line 821
    .line 822
    :cond_15
    throw v0

    .line 823
    :pswitch_1b
    check-cast v9, Lhd7;

    .line 824
    .line 825
    check-cast v8, Ljava/util/HashMap;

    .line 826
    .line 827
    :try_start_9
    sget-boolean v0, Luy0;->a:Z

    .line 828
    .line 829
    if-eqz v0, :cond_16

    .line 830
    .line 831
    new-instance v0, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    .line 835
    .line 836
    iget v1, v9, Lyd0;->currentAccount:I

    .line 837
    .line 838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const-string v1, " save contacts to db "

    .line 842
    .line 843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    :cond_16
    iget-object v0, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 861
    .line 862
    const-string v1, "DELETE FROM user_contacts_v7 WHERE 1"

    .line 863
    .line 864
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 873
    .line 874
    .line 875
    iget-object v0, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 876
    .line 877
    const-string v1, "DELETE FROM user_phones_v7 WHERE 1"

    .line 878
    .line 879
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 888
    .line 889
    .line 890
    iget-object v0, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 891
    .line 892
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 893
    .line 894
    .line 895
    iget-object v0, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 896
    .line 897
    const-string v1, "REPLACE INTO user_contacts_v7 VALUES(?, ?, ?, ?, ?)"

    .line 898
    .line 899
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 900
    .line 901
    .line 902
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 903
    :try_start_a
    iget-object v0, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 904
    .line 905
    const-string v3, "REPLACE INTO user_phones_v7 VALUES(?, ?, ?, ?)"

    .line 906
    .line 907
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 908
    .line 909
    .line 910
    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 911
    :try_start_b
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-eqz v4, :cond_18

    .line 924
    .line 925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    check-cast v4, Ljava/util/Map$Entry;

    .line 930
    .line 931
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    check-cast v4, Lts2;

    .line 936
    .line 937
    iget-object v5, v4, Lts2;->e:Ljava/util/ArrayList;

    .line 938
    .line 939
    iget-object v6, v4, Lts2;->g:Ljava/util/ArrayList;

    .line 940
    .line 941
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    if-nez v8, :cond_17

    .line 946
    .line 947
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 948
    .line 949
    .line 950
    move-result v8

    .line 951
    if-nez v8, :cond_17

    .line 952
    .line 953
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 954
    .line 955
    .line 956
    iget-object v8, v4, Lts2;->b:Ljava/lang/String;

    .line 957
    .line 958
    const/4 v13, 0x1

    .line 959
    invoke-virtual {v1, v13, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 960
    .line 961
    .line 962
    iget v8, v4, Lts2;->a:I

    .line 963
    .line 964
    invoke-virtual {v1, v2, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 965
    .line 966
    .line 967
    iget-object v8, v4, Lts2;->i:Ljava/lang/String;

    .line 968
    .line 969
    const/4 v10, 0x3

    .line 970
    invoke-virtual {v1, v10, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 971
    .line 972
    .line 973
    iget-object v8, v4, Lts2;->j:Ljava/lang/String;

    .line 974
    .line 975
    const/4 v11, 0x4

    .line 976
    invoke-virtual {v1, v11, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 977
    .line 978
    .line 979
    iget v8, v4, Lts2;->l:I

    .line 980
    .line 981
    const/4 v12, 0x5

    .line 982
    invoke-virtual {v1, v12, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 986
    .line 987
    .line 988
    const/4 v8, 0x0

    .line 989
    :goto_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 990
    .line 991
    .line 992
    move-result v12

    .line 993
    if-ge v8, v12, :cond_17

    .line 994
    .line 995
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 996
    .line 997
    .line 998
    iget-object v12, v4, Lts2;->b:Ljava/lang/String;

    .line 999
    .line 1000
    const/4 v13, 0x1

    .line 1001
    invoke-virtual {v3, v13, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    check-cast v12, Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v3, v2, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v12

    .line 1017
    check-cast v12, Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-virtual {v3, v10, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v12, v4, Lts2;->h:Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    check-cast v12, Ljava/lang/Integer;

    .line 1029
    .line 1030
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1031
    .line 1032
    .line 1033
    move-result v12

    .line 1034
    invoke-virtual {v3, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1038
    .line 1039
    .line 1040
    add-int/lit8 v8, v8, 0x1

    .line 1041
    .line 1042
    goto :goto_11

    .line 1043
    :goto_12
    move-object v5, v1

    .line 1044
    goto/16 :goto_1b

    .line 1045
    .line 1046
    :goto_13
    move-object v5, v1

    .line 1047
    goto :goto_19

    .line 1048
    :cond_18
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1049
    .line 1050
    .line 1051
    :try_start_c
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1052
    .line 1053
    .line 1054
    :try_start_d
    iget-object v0, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1057
    .line 1058
    .line 1059
    if-eqz v7, :cond_19

    .line 1060
    .line 1061
    iget-object v0, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1062
    .line 1063
    const-string v1, "DROP TABLE IF EXISTS user_contacts_v6;"

    .line 1064
    .line 1065
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1074
    .line 1075
    .line 1076
    iget-object v0, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1077
    .line 1078
    const-string v1, "DROP TABLE IF EXISTS user_phones_v6;"

    .line 1079
    .line 1080
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v9, Lhd7;->a:Lwl3;

    .line 1092
    .line 1093
    new-instance v1, Lfc7;

    .line 1094
    .line 1095
    const/4 v2, 0x0

    .line 1096
    invoke-direct {v1, v9, v2, v2}, Lfc7;-><init>(Lhd7;ZB)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1100
    .line 1101
    .line 1102
    goto :goto_18

    .line 1103
    :goto_14
    const/4 v3, 0x0

    .line 1104
    :goto_15
    const/4 v5, 0x0

    .line 1105
    goto :goto_1b

    .line 1106
    :goto_16
    const/4 v3, 0x0

    .line 1107
    :goto_17
    const/4 v5, 0x0

    .line 1108
    goto :goto_19

    .line 1109
    :cond_19
    :goto_18
    iget-object v0, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1110
    .line 1111
    if-eqz v0, :cond_1c

    .line 1112
    .line 1113
    goto :goto_1a

    .line 1114
    :catchall_3
    move-exception v0

    .line 1115
    goto :goto_15

    .line 1116
    :catch_8
    move-exception v0

    .line 1117
    goto :goto_17

    .line 1118
    :catchall_4
    move-exception v0

    .line 1119
    goto :goto_12

    .line 1120
    :catch_9
    move-exception v0

    .line 1121
    goto :goto_13

    .line 1122
    :catchall_5
    move-exception v0

    .line 1123
    move-object v5, v1

    .line 1124
    const/4 v3, 0x0

    .line 1125
    goto :goto_1b

    .line 1126
    :catch_a
    move-exception v0

    .line 1127
    move-object v5, v1

    .line 1128
    const/4 v3, 0x0

    .line 1129
    goto :goto_19

    .line 1130
    :catchall_6
    move-exception v0

    .line 1131
    goto :goto_14

    .line 1132
    :catch_b
    move-exception v0

    .line 1133
    goto :goto_16

    .line 1134
    :goto_19
    :try_start_e
    invoke-virtual {v9, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1135
    .line 1136
    .line 1137
    if-eqz v5, :cond_1a

    .line 1138
    .line 1139
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1140
    .line 1141
    .line 1142
    :cond_1a
    if-eqz v3, :cond_1b

    .line 1143
    .line 1144
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1145
    .line 1146
    .line 1147
    :cond_1b
    iget-object v0, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1148
    .line 1149
    if-eqz v0, :cond_1c

    .line 1150
    .line 1151
    :goto_1a
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1152
    .line 1153
    .line 1154
    :cond_1c
    return-void

    .line 1155
    :catchall_7
    move-exception v0

    .line 1156
    :goto_1b
    if-eqz v5, :cond_1d

    .line 1157
    .line 1158
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1159
    .line 1160
    .line 1161
    :cond_1d
    if-eqz v3, :cond_1e

    .line 1162
    .line 1163
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1164
    .line 1165
    .line 1166
    :cond_1e
    iget-object v1, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1167
    .line 1168
    if-eqz v1, :cond_1f

    .line 1169
    .line 1170
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1171
    .line 1172
    .line 1173
    :cond_1f
    throw v0

    .line 1174
    :pswitch_1c
    move-wide/from16 v18, v3

    .line 1175
    .line 1176
    move-object v3, v9

    .line 1177
    check-cast v3, Lra7;

    .line 1178
    .line 1179
    move-object v4, v8

    .line 1180
    check-cast v4, Lyzc;

    .line 1181
    .line 1182
    iget-object v1, v3, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1183
    .line 1184
    iget-object v2, v3, Lra7;->U:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1185
    .line 1186
    const/16 v16, 0x0

    .line 1187
    .line 1188
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    iget-boolean v7, v0, Lp77;->b:Z

    .line 1193
    .line 1194
    if-nez v7, :cond_20

    .line 1195
    .line 1196
    iget-object v0, v4, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 1197
    .line 1198
    invoke-virtual {v3, v0}, Lra7;->o(Ljava/util/ArrayList;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_20
    move-object v0, v5

    .line 1202
    new-instance v5, Ljg6;

    .line 1203
    .line 1204
    invoke-direct {v5}, Ljg6;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    new-instance v6, Ljg6;

    .line 1208
    .line 1209
    invoke-direct {v6}, Ljg6;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    new-instance v11, Ljg6;

    .line 1213
    .line 1214
    iget-object v8, v4, Lxzc;->users:Ljava/util/ArrayList;

    .line 1215
    .line 1216
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v8

    .line 1220
    invoke-direct {v11, v8}, Ljg6;-><init>(I)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v12, Ljg6;

    .line 1224
    .line 1225
    iget-object v8, v4, Lxzc;->chats:Ljava/util/ArrayList;

    .line 1226
    .line 1227
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v8

    .line 1231
    invoke-direct {v12, v8}, Ljg6;-><init>(I)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v15, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 1235
    .line 1236
    invoke-direct {v15}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    move/from16 v8, v16

    .line 1240
    .line 1241
    :goto_1c
    iget-object v9, v4, Lxzc;->users:Ljava/util/ArrayList;

    .line 1242
    .line 1243
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v9

    .line 1247
    if-ge v8, v9, :cond_21

    .line 1248
    .line 1249
    iget-object v9, v4, Lxzc;->users:Ljava/util/ArrayList;

    .line 1250
    .line 1251
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v9

    .line 1255
    check-cast v9, Lioc;

    .line 1256
    .line 1257
    iget-wide v13, v9, Lioc;->id:J

    .line 1258
    .line 1259
    invoke-virtual {v11, v13, v14, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    add-int/lit8 v8, v8, 0x1

    .line 1263
    .line 1264
    goto :goto_1c

    .line 1265
    :cond_21
    move/from16 v8, v16

    .line 1266
    .line 1267
    :goto_1d
    iget-object v9, v4, Lxzc;->chats:Ljava/util/ArrayList;

    .line 1268
    .line 1269
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v9

    .line 1273
    if-ge v8, v9, :cond_22

    .line 1274
    .line 1275
    iget-object v9, v4, Lxzc;->chats:Ljava/util/ArrayList;

    .line 1276
    .line 1277
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v9

    .line 1281
    check-cast v9, Lkjb;

    .line 1282
    .line 1283
    iget-wide v13, v9, Lkjb;->id:J

    .line 1284
    .line 1285
    invoke-virtual {v12, v13, v14, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    add-int/lit8 v8, v8, 0x1

    .line 1289
    .line 1290
    goto :goto_1d

    .line 1291
    :cond_22
    new-instance v8, Ljava/util/ArrayList;

    .line 1292
    .line 1293
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1294
    .line 1295
    .line 1296
    move/from16 v9, v16

    .line 1297
    .line 1298
    :goto_1e
    iget-object v10, v4, Lxzc;->messages:Ljava/util/ArrayList;

    .line 1299
    .line 1300
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1301
    .line 1302
    .line 1303
    move-result v10

    .line 1304
    if-ge v9, v10, :cond_28

    .line 1305
    .line 1306
    iget-object v10, v4, Lxzc;->messages:Ljava/util/ArrayList;

    .line 1307
    .line 1308
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v10

    .line 1312
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1313
    .line 1314
    iget-wide v13, v3, Lra7;->x2:J

    .line 1315
    .line 1316
    cmp-long v20, v13, v18

    .line 1317
    .line 1318
    if-eqz v20, :cond_23

    .line 1319
    .line 1320
    move/from16 v20, v7

    .line 1321
    .line 1322
    move-object/from16 p0, v8

    .line 1323
    .line 1324
    iget-wide v7, v10, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1325
    .line 1326
    cmp-long v7, v13, v7

    .line 1327
    .line 1328
    if-eqz v7, :cond_26

    .line 1329
    .line 1330
    goto :goto_1f

    .line 1331
    :cond_23
    move/from16 v20, v7

    .line 1332
    .line 1333
    move-object/from16 p0, v8

    .line 1334
    .line 1335
    :goto_1f
    iget-object v7, v10, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1336
    .line 1337
    if-eqz v7, :cond_26

    .line 1338
    .line 1339
    iget-wide v13, v7, Lu6c;->channel_id:J

    .line 1340
    .line 1341
    cmp-long v8, v13, v18

    .line 1342
    .line 1343
    if-eqz v8, :cond_24

    .line 1344
    .line 1345
    invoke-virtual {v12, v13, v14}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    check-cast v7, Lkjb;

    .line 1350
    .line 1351
    if-eqz v7, :cond_26

    .line 1352
    .line 1353
    invoke-static {v7}, Lia2;->r0(Lkjb;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v7

    .line 1357
    if-eqz v7, :cond_26

    .line 1358
    .line 1359
    goto :goto_20

    .line 1360
    :cond_24
    iget-wide v7, v7, Lu6c;->chat_id:J

    .line 1361
    .line 1362
    cmp-long v13, v7, v18

    .line 1363
    .line 1364
    if-eqz v13, :cond_26

    .line 1365
    .line 1366
    invoke-virtual {v12, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v7

    .line 1370
    check-cast v7, Lkjb;

    .line 1371
    .line 1372
    if-eqz v7, :cond_26

    .line 1373
    .line 1374
    iget-object v8, v7, Lkjb;->migrated_to:Lyqb;

    .line 1375
    .line 1376
    if-nez v8, :cond_25

    .line 1377
    .line 1378
    invoke-static {v7}, Lia2;->r0(Lkjb;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v7

    .line 1382
    if-eqz v7, :cond_26

    .line 1383
    .line 1384
    :cond_25
    :goto_20
    move-object/from16 v7, p0

    .line 1385
    .line 1386
    move/from16 v21, v9

    .line 1387
    .line 1388
    goto :goto_21

    .line 1389
    :cond_26
    new-instance v8, Lh27;

    .line 1390
    .line 1391
    move v7, v9

    .line 1392
    iget v9, v3, Lyd0;->currentAccount:I

    .line 1393
    .line 1394
    const/4 v13, 0x0

    .line 1395
    const/4 v14, 0x0

    .line 1396
    move/from16 v21, v7

    .line 1397
    .line 1398
    move-object/from16 v7, p0

    .line 1399
    .line 1400
    invoke-direct/range {v8 .. v14}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljg6;Ljg6;ZZ)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    iget-object v9, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1407
    .line 1408
    invoke-static {v9}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v9

    .line 1412
    invoke-virtual {v6, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v13

    .line 1416
    check-cast v13, Ljava/util/ArrayList;

    .line 1417
    .line 1418
    if-nez v13, :cond_27

    .line 1419
    .line 1420
    new-instance v13, Ljava/util/ArrayList;

    .line 1421
    .line 1422
    const/4 v14, 0x1

    .line 1423
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1424
    .line 1425
    .line 1426
    :cond_27
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v6, v9, v10, v13}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    :goto_21
    add-int/lit8 v9, v21, 0x1

    .line 1433
    .line 1434
    move-object v8, v7

    .line 1435
    move/from16 v7, v20

    .line 1436
    .line 1437
    goto/16 :goto_1e

    .line 1438
    .line 1439
    :cond_28
    move/from16 v20, v7

    .line 1440
    .line 1441
    move-object v7, v8

    .line 1442
    invoke-virtual {v3}, Lyd0;->getFileLoader()Lq94;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v8

    .line 1446
    invoke-virtual {v8, v7}, Lq94;->m(Ljava/util/ArrayList;)V

    .line 1447
    .line 1448
    .line 1449
    move/from16 v7, v16

    .line 1450
    .line 1451
    :goto_22
    iget-object v8, v4, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 1452
    .line 1453
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1454
    .line 1455
    .line 1456
    move-result v8

    .line 1457
    if-ge v7, v8, :cond_34

    .line 1458
    .line 1459
    iget-object v8, v4, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 1460
    .line 1461
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v8

    .line 1465
    check-cast v8, Lpmb;

    .line 1466
    .line 1467
    invoke-static {v8}, Luc3;->w(Lpmb;)V

    .line 1468
    .line 1469
    .line 1470
    iget-wide v9, v3, Lra7;->x2:J

    .line 1471
    .line 1472
    cmp-long v11, v9, v18

    .line 1473
    .line 1474
    if-eqz v11, :cond_29

    .line 1475
    .line 1476
    iget-wide v13, v8, Lpmb;->id:J

    .line 1477
    .line 1478
    cmp-long v9, v9, v13

    .line 1479
    .line 1480
    if-eqz v9, :cond_2b

    .line 1481
    .line 1482
    :cond_29
    invoke-static {v8}, Luc3;->x(Lpmb;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v9

    .line 1486
    if-eqz v9, :cond_2a

    .line 1487
    .line 1488
    iget-wide v9, v8, Lpmb;->id:J

    .line 1489
    .line 1490
    neg-long v9, v9

    .line 1491
    invoke-virtual {v12, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v9

    .line 1495
    check-cast v9, Lkjb;

    .line 1496
    .line 1497
    if-eqz v9, :cond_2b

    .line 1498
    .line 1499
    invoke-static {v9}, Lia2;->r0(Lkjb;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v9

    .line 1503
    if-eqz v9, :cond_2b

    .line 1504
    .line 1505
    goto/16 :goto_24

    .line 1506
    .line 1507
    :cond_2a
    iget-wide v9, v8, Lpmb;->id:J

    .line 1508
    .line 1509
    invoke-static {v9, v10}, Luc3;->y(J)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v9

    .line 1513
    if-eqz v9, :cond_2b

    .line 1514
    .line 1515
    iget-wide v9, v8, Lpmb;->id:J

    .line 1516
    .line 1517
    neg-long v9, v9

    .line 1518
    invoke-virtual {v12, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v9

    .line 1522
    check-cast v9, Lkjb;

    .line 1523
    .line 1524
    if-eqz v9, :cond_2b

    .line 1525
    .line 1526
    iget-object v10, v9, Lkjb;->migrated_to:Lyqb;

    .line 1527
    .line 1528
    if-nez v10, :cond_33

    .line 1529
    .line 1530
    invoke-static {v9}, Lia2;->r0(Lkjb;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v9

    .line 1534
    if-nez v9, :cond_33

    .line 1535
    .line 1536
    :cond_2b
    iget v9, v8, Lpmb;->last_message_date:I

    .line 1537
    .line 1538
    if-nez v9, :cond_2e

    .line 1539
    .line 1540
    iget-wide v9, v8, Lpmb;->id:J

    .line 1541
    .line 1542
    invoke-virtual {v6, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v9

    .line 1546
    check-cast v9, Ljava/util/ArrayList;

    .line 1547
    .line 1548
    if-eqz v9, :cond_2e

    .line 1549
    .line 1550
    const/high16 v10, -0x80000000

    .line 1551
    .line 1552
    move v13, v10

    .line 1553
    move/from16 v11, v16

    .line 1554
    .line 1555
    :goto_23
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1556
    .line 1557
    .line 1558
    move-result v14

    .line 1559
    if-ge v11, v14, :cond_2d

    .line 1560
    .line 1561
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v14

    .line 1565
    check-cast v14, Lh27;

    .line 1566
    .line 1567
    if-eqz v14, :cond_2c

    .line 1568
    .line 1569
    iget-object v14, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1570
    .line 1571
    if-eqz v14, :cond_2c

    .line 1572
    .line 1573
    iget v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1574
    .line 1575
    if-le v14, v13, :cond_2c

    .line 1576
    .line 1577
    move v13, v14

    .line 1578
    :cond_2c
    add-int/lit8 v11, v11, 0x1

    .line 1579
    .line 1580
    goto :goto_23

    .line 1581
    :cond_2d
    if-le v13, v10, :cond_2e

    .line 1582
    .line 1583
    iput v13, v8, Lpmb;->last_message_date:I

    .line 1584
    .line 1585
    :cond_2e
    iget-wide v9, v8, Lpmb;->id:J

    .line 1586
    .line 1587
    invoke-virtual {v5, v9, v10, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    iget-wide v9, v8, Lpmb;->id:J

    .line 1591
    .line 1592
    iget v11, v8, Lpmb;->unread_count:I

    .line 1593
    .line 1594
    invoke-virtual {v15, v9, v10, v11}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 1595
    .line 1596
    .line 1597
    iget-wide v9, v8, Lpmb;->id:J

    .line 1598
    .line 1599
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v9

    .line 1603
    invoke-virtual {v2, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v9

    .line 1607
    check-cast v9, Ljava/lang/Integer;

    .line 1608
    .line 1609
    if-nez v9, :cond_2f

    .line 1610
    .line 1611
    move-object v9, v0

    .line 1612
    :cond_2f
    iget v10, v8, Lpmb;->read_inbox_max_id:I

    .line 1613
    .line 1614
    iget v11, v8, Lpmb;->top_message:I

    .line 1615
    .line 1616
    if-le v10, v11, :cond_30

    .line 1617
    .line 1618
    iput v11, v8, Lpmb;->read_inbox_max_id:I

    .line 1619
    .line 1620
    :cond_30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1621
    .line 1622
    .line 1623
    move-result v10

    .line 1624
    iget v11, v8, Lpmb;->top_message:I

    .line 1625
    .line 1626
    if-le v10, v11, :cond_31

    .line 1627
    .line 1628
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v9

    .line 1632
    :cond_31
    iget-wide v10, v8, Lpmb;->id:J

    .line 1633
    .line 1634
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v10

    .line 1638
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1639
    .line 1640
    .line 1641
    move-result v9

    .line 1642
    iget v11, v8, Lpmb;->read_inbox_max_id:I

    .line 1643
    .line 1644
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 1645
    .line 1646
    .line 1647
    move-result v9

    .line 1648
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v9

    .line 1652
    invoke-virtual {v2, v10, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    iget-wide v9, v8, Lpmb;->id:J

    .line 1656
    .line 1657
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v9

    .line 1661
    invoke-virtual {v1, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v9

    .line 1665
    check-cast v9, Ljava/lang/Integer;

    .line 1666
    .line 1667
    if-nez v9, :cond_32

    .line 1668
    .line 1669
    move-object v9, v0

    .line 1670
    :cond_32
    iget-wide v10, v8, Lpmb;->id:J

    .line 1671
    .line 1672
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v10

    .line 1676
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1677
    .line 1678
    .line 1679
    move-result v9

    .line 1680
    iget v8, v8, Lpmb;->read_outbox_max_id:I

    .line 1681
    .line 1682
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 1683
    .line 1684
    .line 1685
    move-result v8

    .line 1686
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v8

    .line 1690
    invoke-virtual {v1, v10, v8}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    :cond_33
    :goto_24
    add-int/lit8 v7, v7, 0x1

    .line 1694
    .line 1695
    goto/16 :goto_22

    .line 1696
    .line 1697
    :cond_34
    new-instance v2, Lb5a;

    .line 1698
    .line 1699
    const/16 v9, 0xb

    .line 1700
    .line 1701
    move-object v8, v15

    .line 1702
    move/from16 v7, v20

    .line 1703
    .line 1704
    invoke-direct/range {v2 .. v9}, Lb5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 1705
    .line 1706
    .line 1707
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1708
    .line 1709
    .line 1710
    return-void

    .line 1711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
