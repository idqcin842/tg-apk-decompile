.class public final synthetic Li84;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll84;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ll84;JIILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li84;->a:Ll84;

    .line 5
    .line 6
    iput-wide p2, p0, Li84;->b:J

    .line 7
    .line 8
    iput p4, p0, Li84;->c:I

    .line 9
    .line 10
    iput-byte p5, p0, Li84;->d:B

    .line 11
    .line 12
    iput-object p6, p0, Li84;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p7, p0, Li84;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Li84;->f:Z

    .line 2
    .line 3
    const-string v1, "~null~"

    .line 4
    .line 5
    iget-object v2, p0, Li84;->a:Ll84;

    .line 6
    .line 7
    iget-object v3, v2, Ll84;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    const-string v4, "DELETE FROM paths WHERE document_id = "

    .line 10
    .line 11
    sget-boolean v5, Lcy0;->a:Z

    .line 12
    .line 13
    invoke-virtual {v2}, Ll84;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v5, v2, Ll84;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 17
    .line 18
    if-eqz v5, :cond_5

    .line 19
    .line 20
    iget-wide v6, p0, Li84;->b:J

    .line 21
    .line 22
    iget v8, p0, Li84;->c:I

    .line 23
    .line 24
    iget-byte v9, p0, Li84;->d:B

    .line 25
    .line 26
    iget-object p0, p0, Li84;->e:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const-string v11, "_"

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :try_start_0
    const-string v1, "DELETE FROM paths WHERE path = ?"

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_0
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    const/4 v4, 0x1

    .line 40
    :try_start_1
    invoke-virtual {v1, v4, p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 44
    .line 45
    .line 46
    iget-object v2, v2, Ll84;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 47
    .line 48
    const-string v5, "REPLACE INTO paths VALUES(?, ?, ?, ?, ?)"

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v4, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-virtual {v10, v2, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    invoke-virtual {v10, v2, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-virtual {v10, v2, p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-virtual {v10, v2, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v3, v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_0

    .line 119
    .line 120
    sget-object v0, Ll84;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    :cond_0
    move-object p0, v10

    .line 130
    move-object v10, v1

    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :goto_0
    move-object v0, v10

    .line 134
    move-object v10, v1

    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :goto_1
    move-object v0, v10

    .line 138
    move-object v10, v1

    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :catchall_0
    move-exception p0

    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception p0

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, " AND dc_id = "

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, " AND type = "

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v5, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 182
    .line 183
    .line 184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v3, p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Ljava/lang/String;

    .line 213
    .line 214
    if-eqz p0, :cond_2

    .line 215
    .line 216
    if-eq p0, v1, :cond_2

    .line 217
    .line 218
    new-instance v0, Ljava/io/File;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-eqz p0, :cond_2

    .line 228
    .line 229
    sget-object v0, Ll84;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :goto_2
    move-object v0, v10

    .line 240
    goto :goto_7

    .line 241
    :goto_3
    move-object v0, v10

    .line 242
    goto :goto_6

    .line 243
    :cond_2
    :goto_4
    move-object p0, v10

    .line 244
    :goto_5
    if-eqz v10, :cond_3

    .line 245
    .line 246
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 247
    .line 248
    .line 249
    :cond_3
    if-eqz p0, :cond_5

    .line 250
    .line 251
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :catchall_1
    move-exception p0

    .line 256
    goto :goto_2

    .line 257
    :catch_1
    move-exception p0

    .line 258
    goto :goto_3

    .line 259
    :goto_6
    :try_start_3
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 260
    .line 261
    .line 262
    if-eqz v10, :cond_4

    .line 263
    .line 264
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 265
    .line 266
    .line 267
    :cond_4
    if-eqz v0, :cond_5

    .line 268
    .line 269
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 270
    .line 271
    .line 272
    :cond_5
    return-void

    .line 273
    :catchall_2
    move-exception p0

    .line 274
    :goto_7
    if-eqz v10, :cond_6

    .line 275
    .line 276
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 277
    .line 278
    .line 279
    :cond_6
    if-eqz v0, :cond_7

    .line 280
    .line 281
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 282
    .line 283
    .line 284
    :cond_7
    throw p0
.end method
