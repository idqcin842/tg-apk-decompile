.class public final synthetic Lhn6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lho6;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhn6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhn6;->b:Lho6;

    .line 4
    .line 5
    iput-boolean p2, p0, Lhn6;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lhn6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lhn6;->b:Lho6;

    .line 9
    .line 10
    iget-boolean v4, p0, Lhn6;->c:Z

    .line 11
    .line 12
    const-string p0, "SELECT data, unread, date, hash, premium FROM stickers_featured WHERE emoji = "

    .line 13
    .line 14
    new-instance v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 27
    .line 28
    new-instance v9, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v9, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " AND id = "

    .line 37
    .line 38
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move v10, p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v10, v2

    .line 47
    :goto_0
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    new-array v10, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0, v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 57
    .line 58
    .line 59
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 60
    :try_start_1
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {v9, v1}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    new-instance v10, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    move v11, v1

    .line 82
    :goto_1
    if-ge v11, v5, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-static {v0, v12, v1}, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v11, v11, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object v5, v10

    .line 102
    goto :goto_3

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    move v0, v1

    .line 106
    :goto_2
    move-object v5, v9

    .line 107
    goto :goto_7

    .line 108
    :cond_2
    :goto_3
    :try_start_3
    invoke-virtual {v9, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    move v11, v1

    .line 119
    :goto_4
    if-ge v11, v10, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v11, v11, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {v9, p0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 139
    .line 140
    .line 141
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 142
    const/4 v0, 0x3

    .line 143
    :try_start_4
    invoke-virtual {v9, v0}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    const/4 v0, 0x4

    .line 148
    invoke-virtual {v9, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 149
    .line 150
    .line 151
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 152
    if-ne v0, v2, :cond_5

    .line 153
    .line 154
    move v1, v2

    .line 155
    :cond_5
    move v14, v1

    .line 156
    move v1, p0

    .line 157
    move p0, v14

    .line 158
    goto :goto_6

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object v10, v0

    .line 161
    move v0, p0

    .line 162
    move-object p0, v10

    .line 163
    :goto_5
    move-object v10, v5

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move p0, v1

    .line 166
    :goto_6
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 167
    .line 168
    .line 169
    move v9, v1

    .line 170
    move-wide v10, v7

    .line 171
    move v7, p0

    .line 172
    goto :goto_8

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    move v0, v1

    .line 176
    goto :goto_5

    .line 177
    :catchall_3
    move-exception v0

    .line 178
    move-object p0, v0

    .line 179
    move v0, v1

    .line 180
    move-object v10, v5

    .line 181
    :goto_7
    :try_start_5
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 182
    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 187
    .line 188
    .line 189
    :cond_7
    move v9, v0

    .line 190
    move-object v5, v10

    .line 191
    move-wide v10, v7

    .line 192
    move v7, v1

    .line 193
    :goto_8
    const/4 v8, 0x1

    .line 194
    invoke-virtual/range {v3 .. v11}, Lho6;->v1(ZLjava/util/ArrayList;Ljava/util/ArrayList;ZZIJ)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catchall_4
    move-exception v0

    .line 199
    move-object p0, v0

    .line 200
    if-eqz v5, :cond_8

    .line 201
    .line 202
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 203
    .line 204
    .line 205
    :cond_8
    throw p0

    .line 206
    :pswitch_0
    iget-object v0, p0, Lhn6;->b:Lho6;

    .line 207
    .line 208
    iget-object v3, v0, Lho6;->x0:[Z

    .line 209
    .line 210
    iget-boolean p0, p0, Lhn6;->c:Z

    .line 211
    .line 212
    aput-boolean v1, v3, p0

    .line 213
    .line 214
    iget-object v0, v0, Lho6;->y0:[Z

    .line 215
    .line 216
    aput-boolean v2, v0, p0

    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
