.class public final synthetic Lo97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsb7;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lsb7;IJILjava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo97;->a:Lsb7;

    .line 5
    .line 6
    iput p2, p0, Lo97;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lo97;->c:J

    .line 9
    .line 10
    iput p5, p0, Lo97;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lo97;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput p7, p0, Lo97;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lo97;->a:Lsb7;

    .line 2
    .line 3
    iget v1, p0, Lo97;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lo97;->c:J

    .line 6
    .line 7
    iget v4, p0, Lo97;->d:I

    .line 8
    .line 9
    const-string v5, "SELECT replies_data FROM messages_v2 WHERE mid = "

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    :try_start_0
    iget-object v7, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 13
    .line 14
    const-string v8, "UPDATE messages_v2 SET replies_data = ? WHERE mid = ? AND uid = ?"

    .line 15
    .line 16
    invoke-virtual {v7, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 17
    .line 18
    .line 19
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    :try_start_1
    iget-object v8, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 21
    .line 22
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 23
    .line 24
    neg-long v2, v2

    .line 25
    new-instance v9, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v5, " AND uid = "

    .line 34
    .line 35
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v9, 0x0

    .line 46
    new-array v10, v9, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v8, v5, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 49
    .line 50
    .line 51
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    invoke-virtual {v5, v9}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-static {v8, v10, v9}, Lorg/telegram/tgnet/TLRPC$MessageReplies;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageReplies;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v8}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v10, v6

    .line 77
    :goto_0
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    if-eqz v10, :cond_4

    .line 81
    .line 82
    :try_start_3
    iget v5, v10, Lorg/telegram/tgnet/TLRPC$MessageReplies;->replies:I

    .line 83
    .line 84
    add-int/2addr v5, v4

    .line 85
    iput v5, v10, Lorg/telegram/tgnet/TLRPC$MessageReplies;->replies:I

    .line 86
    .line 87
    if-gez v5, :cond_1

    .line 88
    .line 89
    iput v9, v10, Lorg/telegram/tgnet/TLRPC$MessageReplies;->replies:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    :cond_1
    iget-object v4, p0, Lo97;->e:Ljava/util/ArrayList;

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    :try_start_4
    iput-object v4, v10, Lorg/telegram/tgnet/TLRPC$MessageReplies;->recent_repliers:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget v4, v10, Lorg/telegram/tgnet/TLRPC$MessageReplies;->flags:I

    .line 99
    .line 100
    or-int/2addr v4, v5

    .line 101
    iput v4, v10, Lorg/telegram/tgnet/TLRPC$MessageReplies;->flags:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    .line 103
    :cond_2
    iget p0, p0, Lo97;->f:I

    .line 104
    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    :try_start_5
    iput p0, v10, Lorg/telegram/tgnet/TLRPC$MessageReplies;->max_id:I

    .line 108
    .line 109
    :cond_3
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 113
    .line 114
    invoke-virtual {v10}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-direct {p0, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, p0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    invoke-virtual {v7, v4, p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v5, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x3

    .line 132
    invoke-virtual {v7, v1, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    :goto_1
    move-object v6, v7

    .line 147
    goto :goto_6

    .line 148
    :catch_0
    move-exception p0

    .line 149
    :goto_2
    move-object v6, v7

    .line 150
    goto :goto_5

    .line 151
    :goto_3
    move-object v5, v6

    .line 152
    goto :goto_1

    .line 153
    :goto_4
    move-object v5, v6

    .line 154
    goto :goto_2

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    goto :goto_3

    .line 157
    :catch_1
    move-exception p0

    .line 158
    goto :goto_4

    .line 159
    :catchall_2
    move-exception p0

    .line 160
    move-object v5, v6

    .line 161
    goto :goto_6

    .line 162
    :catch_2
    move-exception p0

    .line 163
    move-object v5, v6

    .line 164
    :goto_5
    :try_start_6
    invoke-virtual {v0, p0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 165
    .line 166
    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 170
    .line 171
    .line 172
    :cond_5
    if-eqz v5, :cond_6

    .line 173
    .line 174
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 175
    .line 176
    .line 177
    :cond_6
    return-void

    .line 178
    :catchall_3
    move-exception p0

    .line 179
    :goto_6
    if-eqz v6, :cond_7

    .line 180
    .line 181
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 182
    .line 183
    .line 184
    :cond_7
    if-eqz v5, :cond_8

    .line 185
    .line 186
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 187
    .line 188
    .line 189
    :cond_8
    throw p0
.end method
