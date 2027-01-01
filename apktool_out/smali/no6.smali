.class public final synthetic Lno6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ldq6;JJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno6;->a:Ldq6;

    .line 5
    .line 6
    iput-wide p2, p0, Lno6;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lno6;->c:J

    .line 9
    .line 10
    iput-byte p6, p0, Lno6;->d:B

    .line 11
    .line 12
    iput p7, p0, Lno6;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v10, v0, Lno6;->e:I

    .line 4
    .line 5
    const-string v1, "SELECT COUNT(mid) FROM media_v4 WHERE uid = "

    .line 6
    .line 7
    const-string v2, "SELECT count, old FROM media_counts_v2 WHERE uid = "

    .line 8
    .line 9
    const-string v3, "SELECT count, old FROM media_counts_topics WHERE uid = "

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    iget-wide v8, v0, Lno6;->b:J

    .line 14
    .line 15
    cmp-long v4, v8, v4

    .line 16
    .line 17
    iget-object v11, v0, Lno6;->a:Ldq6;

    .line 18
    .line 19
    iget-wide v14, v0, Lno6;->c:J

    .line 20
    .line 21
    iget-byte v6, v0, Lno6;->d:B

    .line 22
    .line 23
    const-string v0, " LIMIT 1"

    .line 24
    .line 25
    const-string v5, " AND type = "

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v11}, Lyd0;->getMessagesStorage()Lhd7;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 35
    .line 36
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, " AND topic_id = "

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-array v4, v7, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v11}, Lyd0;->getMessagesStorage()Lhd7;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 79
    .line 80
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-array v4, v7, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v3, v2, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_0
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/4 v4, -0x1

    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/4 v12, 0x1

    .line 121
    invoke-virtual {v2, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    move/from16 v18, v12

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move v3, v4

    .line 129
    move/from16 v18, v7

    .line 130
    .line 131
    :goto_1
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 132
    .line 133
    .line 134
    if-ne v3, v4, :cond_4

    .line 135
    .line 136
    invoke-static {v14, v15}, Luc3;->B(J)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-virtual {v11}, Lyd0;->getMessagesStorage()Lhd7;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 147
    .line 148
    new-instance v12, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-array v1, v7, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v2, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_2

    .line 180
    .line 181
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :cond_2
    move v13, v3

    .line 186
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 187
    .line 188
    .line 189
    if-eq v13, v4, :cond_3

    .line 190
    .line 191
    move v12, v6

    .line 192
    move-wide/from16 v16, v8

    .line 193
    .line 194
    invoke-virtual/range {v11 .. v17}, Ldq6;->M1(IIJJ)V

    .line 195
    .line 196
    .line 197
    move-object v1, v11

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    move-wide/from16 v16, v8

    .line 200
    .line 201
    move-object v1, v11

    .line 202
    :goto_2
    move v5, v13

    .line 203
    goto :goto_3

    .line 204
    :cond_4
    move-wide/from16 v16, v8

    .line 205
    .line 206
    move-object v1, v11

    .line 207
    move v5, v3

    .line 208
    :goto_3
    new-instance v0, Lzn6;

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    move-wide v2, v14

    .line 212
    move-wide/from16 v8, v16

    .line 213
    .line 214
    move/from16 v7, v18

    .line 215
    .line 216
    invoke-direct/range {v0 .. v10}, Lzn6;-><init>(Ldq6;JZIIIJI)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :catch_0
    move-exception v0

    .line 224
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method
