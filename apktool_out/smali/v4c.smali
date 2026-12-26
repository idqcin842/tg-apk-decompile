.class public final synthetic Lv4c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz4c;


# direct methods
.method public synthetic constructor <init>(Lz4c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv4c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv4c;->b:Lz4c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lv4c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lv4c;->b:Lz4c;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-boolean v4, v3, Lz4c;->g:Z

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance v7, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v8, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v9, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v6, p0, Lv4c;->b:Lz4c;

    .line 35
    .line 36
    iget p0, v6, Lz4c;->a:I

    .line 37
    .line 38
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 43
    .line 44
    :try_start_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    .line 46
    const-string v3, "SELECT data FROM unconfirmed_auth"

    .line 47
    .line 48
    new-array v5, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0, v3, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    :try_start_1
    new-instance v3, Ly4c;

    .line 67
    .line 68
    invoke-direct {v3, v6, v0}, Ly4c;-><init>(Lz4c;Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 69
    .line 70
    .line 71
    iget-wide v10, v3, Ly4c;->c:J

    .line 72
    .line 73
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-wide v12, v3, Ly4c;->b:J

    .line 77
    .line 78
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-boolean v0, v3, Ly4c;->a:Z

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    :try_start_2
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v1, v7, v4}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    :try_start_3
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    :goto_1
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 128
    .line 129
    .line 130
    :cond_2
    new-instance v5, Lspa;

    .line 131
    .line 132
    const/16 v10, 0x14

    .line 133
    .line 134
    invoke-direct/range {v5 .. v10}, Lspa;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 146
    .line 147
    .line 148
    :cond_3
    throw p0

    .line 149
    :pswitch_1
    iget p0, v3, Lz4c;->a:I

    .line 150
    .line 151
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 156
    .line 157
    :try_start_4
    const-string v0, "DELETE FROM unconfirmed_auth WHERE 1"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 168
    .line 169
    .line 170
    const-string v0, "REPLACE INTO unconfirmed_auth VALUES(?)"

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object p0, v3, Lz4c;->b:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    :goto_2
    if-ge v4, v0, :cond_4

    .line 183
    .line 184
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    check-cast v5, Ly4c;

    .line 191
    .line 192
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 196
    .line 197
    invoke-virtual {v5}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-direct {v6, v7}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ly4c;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v1, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    if-eqz v2, :cond_5

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catch_2
    move-exception v0

    .line 218
    move-object p0, v0

    .line 219
    :try_start_5
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 220
    .line 221
    .line 222
    if-eqz v2, :cond_5

    .line 223
    .line 224
    :goto_3
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 225
    .line 226
    .line 227
    :cond_5
    new-instance p0, Lv4c;

    .line 228
    .line 229
    const/4 v0, 0x3

    .line 230
    invoke-direct {p0, v3, v0}, Lv4c;-><init>(Lz4c;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    move-object p0, v0

    .line 239
    if-eqz v2, :cond_6

    .line 240
    .line 241
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 242
    .line 243
    .line 244
    :cond_6
    throw p0

    .line 245
    :pswitch_2
    iget-object p0, v3, Lz4c;->b:Ljava/util/ArrayList;

    .line 246
    .line 247
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-ge v4, v0, :cond_8

    .line 252
    .line 253
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ly4c;

    .line 258
    .line 259
    invoke-virtual {v0}, Ly4c;->a()J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    const-wide/16 v7, 0x0

    .line 264
    .line 265
    cmp-long v0, v5, v7

    .line 266
    .line 267
    if-gtz v0, :cond_7

    .line 268
    .line 269
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    add-int/lit8 v4, v4, -0x1

    .line 273
    .line 274
    :cond_7
    add-int/2addr v4, v1

    .line 275
    goto :goto_4

    .line 276
    :cond_8
    invoke-virtual {v3}, Lz4c;->d()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
