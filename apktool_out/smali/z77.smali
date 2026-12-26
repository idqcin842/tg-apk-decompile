.class public final synthetic Lz77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lf;


# direct methods
.method public synthetic constructor <init>(ILf;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz77;->a:B

    .line 2
    .line 3
    iput p1, p0, Lz77;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lz77;->c:Lf;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lz77;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iget-object v6, p0, Lz77;->c:Lf;

    .line 9
    .line 10
    iget p0, p0, Lz77;->b:I

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const-string v4, "SELECT data FROM effects"

    .line 28
    .line 29
    new-array v5, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0, v4, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v4, v2, v3}, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v2, v1

    .line 60
    :goto_0
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_availableEffects;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_availableEffects;

    .line 65
    .line 66
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->hash:I

    .line 67
    .line 68
    int-to-long v3, v3

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v6, v3, v2}, Lf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v6, v0, v1}, Lf;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    :goto_1
    move-object v1, p0

    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception v2

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_5

    .line 92
    :catch_1
    move-exception v2

    .line 93
    move-object p0, v1

    .line 94
    :goto_3
    :try_start_2
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v0, v1}, Lf;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_4
    return-void

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object v1, p0

    .line 108
    :goto_5
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 111
    .line 112
    .line 113
    :cond_4
    throw v0

    .line 114
    :pswitch_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :try_start_3
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 123
    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    const-string v4, "SELECT data FROM app_config"

    .line 127
    .line 128
    new-array v5, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {p0, v4, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 134
    :try_start_4
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v4, v2, v3}, Lorg/telegram/tgnet/TLRPC$help_AppConfig;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$help_AppConfig;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    move-object v2, v1

    .line 159
    :goto_6
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appConfig;

    .line 160
    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_help_appConfig;

    .line 164
    .line 165
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appConfig;->hash:I

    .line 166
    .line 167
    int-to-long v3, v3

    .line 168
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v6, v3, v2}, Lf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_6
    invoke-virtual {v6, v0, v1}, Lf;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 177
    .line 178
    .line 179
    :goto_7
    move-object v1, p0

    .line 180
    goto :goto_8

    .line 181
    :catch_2
    move-exception v2

    .line 182
    goto :goto_9

    .line 183
    :cond_7
    :goto_8
    if-eqz v1, :cond_8

    .line 184
    .line 185
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 186
    .line 187
    .line 188
    goto :goto_a

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    goto :goto_b

    .line 191
    :catch_3
    move-exception v2

    .line 192
    move-object p0, v1

    .line 193
    :goto_9
    :try_start_5
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v0, v1}, Lf;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 197
    .line 198
    .line 199
    if-eqz p0, :cond_8

    .line 200
    .line 201
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_a
    return-void

    .line 205
    :catchall_3
    move-exception v0

    .line 206
    move-object v1, p0

    .line 207
    :goto_b
    if-eqz v1, :cond_9

    .line 208
    .line 209
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 210
    .line 211
    .line 212
    :cond_9
    throw v0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
