.class public final synthetic Lmm6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lho6;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm6;->a:Lho6;

    .line 5
    .line 6
    iput-object p2, p0, Lmm6;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lmm6;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmm6;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lmm6;->e:I

    .line 13
    .line 14
    iput-wide p6, p0, Lmm6;->f:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lmm6;->h:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmm6;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v2, v0, Lmm6;->f:J

    .line 6
    .line 7
    iget-boolean v4, v0, Lmm6;->h:Z

    .line 8
    .line 9
    iget-object v5, v0, Lmm6;->a:Lho6;

    .line 10
    .line 11
    iget-object v6, v0, Lmm6;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v7, v0, Lmm6;->d:Z

    .line 14
    .line 15
    iget v0, v0, Lmm6;->e:I

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v10, 0x1

    .line 19
    if-eqz v6, :cond_4

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v5, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 26
    .line 27
    const-string v11, "REPLACE INTO stickers_featured VALUES(?, ?, ?, ?, ?, ?, ?)"

    .line 28
    .line 29
    invoke-virtual {v5, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 34
    .line 35
    .line 36
    const/4 v12, 0x4

    .line 37
    move v14, v12

    .line 38
    const/4 v13, 0x0

    .line 39
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    if-ge v13, v15, :cond_0

    .line 44
    .line 45
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    check-cast v15, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 50
    .line 51
    invoke-virtual {v15}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    add-int/2addr v14, v15

    .line 56
    add-int/lit8 v13, v13, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v13, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 60
    .line 61
    invoke-direct {v13, v14}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v14, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    shl-int/2addr v15, v8

    .line 71
    add-int/2addr v15, v12

    .line 72
    invoke-direct {v14, v15}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    invoke-virtual {v13, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 80
    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-ge v15, v11, :cond_1

    .line 88
    .line 89
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 94
    .line 95
    invoke-virtual {v11, v13}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v15, v15, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v14, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ge v11, v6, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    invoke-virtual {v14, v8, v9}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    if-eqz v7, :cond_3

    .line 132
    .line 133
    const/4 v1, 0x2

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move v1, v10

    .line 136
    :goto_3
    invoke-virtual {v5, v10, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 137
    .line 138
    .line 139
    const/4 v15, 0x2

    .line 140
    invoke-virtual {v5, v15, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    invoke-virtual {v5, v1, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v12, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x5

    .line 151
    invoke-virtual {v5, v0, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x6

    .line 155
    invoke-virtual {v5, v0, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x7

    .line 159
    invoke-virtual {v5, v0, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 180
    .line 181
    const-string v2, "UPDATE stickers_featured SET date = ? WHERE id = ? AND emoji = ?"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v10, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 191
    .line 192
    .line 193
    if-eqz v7, :cond_5

    .line 194
    .line 195
    const/4 v10, 0x2

    .line 196
    :cond_5
    const/4 v15, 0x2

    .line 197
    invoke-virtual {v1, v15, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x3

    .line 201
    invoke-virtual {v1, v0, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catch_0
    move-exception v0

    .line 212
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
