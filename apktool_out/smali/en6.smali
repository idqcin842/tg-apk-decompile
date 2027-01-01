.class public final synthetic Len6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldq6;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ldq6;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Len6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Len6;->b:Ldq6;

    .line 4
    .line 5
    iput-boolean p2, p0, Len6;->c:Z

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
    .locals 14

    .line 1
    iget-byte v0, p0, Len6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Len6;->b:Ldq6;

    .line 9
    .line 10
    iget-object v3, v0, Ldq6;->A0:[Z

    .line 11
    .line 12
    iget-boolean p0, p0, Len6;->c:Z

    .line 13
    .line 14
    aput-boolean v2, v3, p0

    .line 15
    .line 16
    iget-object v0, v0, Ldq6;->B0:[Z

    .line 17
    .line 18
    aput-boolean v1, v0, p0

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    move v3, v2

    .line 22
    iget-object v2, p0, Len6;->b:Ldq6;

    .line 23
    .line 24
    iget-boolean p0, p0, Len6;->c:Z

    .line 25
    .line 26
    const-string v0, "SELECT data, unread, date, hash, premium FROM stickers_featured WHERE emoji = "

    .line 27
    .line 28
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iget-object v8, v8, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 41
    .line 42
    new-instance v9, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " AND id = "

    .line 51
    .line 52
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    move v10, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v10, v1

    .line 61
    :goto_0
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-array v10, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v8, v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 71
    .line 72
    .line 73
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 74
    :try_start_1
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    invoke-virtual {v8, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    new-instance v10, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 89
    .line 90
    .line 91
    :try_start_2
    invoke-virtual {v9, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    move v11, v3

    .line 96
    :goto_1
    if-ge v11, v4, :cond_1

    .line 97
    .line 98
    invoke-virtual {v9, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-static {v9, v12, v3}, Lkgc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkgc;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v11, v11, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v9}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    .line 115
    move-object v4, v10

    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move v9, v3

    .line 119
    :goto_2
    move-object v4, v8

    .line 120
    goto :goto_7

    .line 121
    :cond_2
    :goto_3
    :try_start_3
    invoke-virtual {v8, v1}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz v9, :cond_4

    .line 126
    .line 127
    invoke-virtual {v9, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    move v11, v3

    .line 132
    :goto_4
    if-ge v11, v10, :cond_3

    .line 133
    .line 134
    invoke-virtual {v9, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v11, v11, 0x1

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    invoke-virtual {v9}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual {v8, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 152
    .line 153
    .line 154
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 155
    const/4 v0, 0x3

    .line 156
    :try_start_4
    invoke-virtual {v8, v0}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    const/4 v0, 0x4

    .line 161
    invoke-virtual {v8, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 162
    .line 163
    .line 164
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    if-eq v0, v1, :cond_5

    .line 166
    .line 167
    move v1, v3

    .line 168
    :cond_5
    move v3, v9

    .line 169
    goto :goto_6

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    :goto_5
    move-object v10, v4

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move v1, v3

    .line 174
    :goto_6
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 175
    .line 176
    .line 177
    move v8, v3

    .line 178
    move-wide v9, v6

    .line 179
    move v6, v1

    .line 180
    goto :goto_8

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    move v9, v3

    .line 183
    goto :goto_5

    .line 184
    :catchall_3
    move-exception v0

    .line 185
    move v9, v3

    .line 186
    move-object v10, v4

    .line 187
    :goto_7
    :try_start_5
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 188
    .line 189
    .line 190
    if-eqz v4, :cond_7

    .line 191
    .line 192
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 193
    .line 194
    .line 195
    :cond_7
    move v8, v9

    .line 196
    move-object v4, v10

    .line 197
    move-wide v9, v6

    .line 198
    move v6, v3

    .line 199
    :goto_8
    const/4 v7, 0x1

    .line 200
    move v3, p0

    .line 201
    invoke-virtual/range {v2 .. v10}, Ldq6;->w1(ZLjava/util/ArrayList;Ljava/util/ArrayList;ZZIJ)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :catchall_4
    move-exception v0

    .line 206
    move-object p0, v0

    .line 207
    if-eqz v4, :cond_8

    .line 208
    .line 209
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 210
    .line 211
    .line 212
    :cond_8
    throw p0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
