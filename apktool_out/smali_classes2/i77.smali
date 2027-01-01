.class public final synthetic Li77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lra7;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic n:Ldr2;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lra7;JLjava/lang/String;JLjava/lang/String;ZZLdr2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li77;->a:Lra7;

    .line 5
    .line 6
    iput-wide p2, p0, Li77;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Li77;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, p0, Li77;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Li77;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p8, p0, Li77;->f:Z

    .line 15
    .line 16
    iput-boolean p9, p0, Li77;->h:Z

    .line 17
    .line 18
    iput-object p10, p0, Li77;->n:Ldr2;

    .line 19
    .line 20
    iput p11, p0, Li77;->r:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Li77;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Li77;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    iget-wide v9, v1, Li77;->b:J

    .line 10
    .line 11
    cmp-long v3, v9, v3

    .line 12
    .line 13
    iget-object v4, v1, Li77;->a:Lra7;

    .line 14
    .line 15
    iget-wide v7, v1, Li77;->d:J

    .line 16
    .line 17
    iget-boolean v13, v1, Li77;->f:Z

    .line 18
    .line 19
    iget-object v14, v1, Li77;->n:Ldr2;

    .line 20
    .line 21
    const-string v5, " LIMIT 1"

    .line 22
    .line 23
    const-string v6, " WHERE state = 1 AND dialog_id = "

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    const-string v11, "SELECT message_id FROM "

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 35
    .line 36
    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    new-instance v12, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " AND topic_id = "

    .line 53
    .line 54
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-array v5, v15, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v2, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 79
    .line 80
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 81
    .line 82
    new-instance v12, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-array v5, v15, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0, v15}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 116
    .line 117
    .line 118
    move-result v2
    :try_end_0
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 119
    move v11, v2

    .line 120
    move v2, v15

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move v11, v15

    .line 123
    const/4 v2, 0x1

    .line 124
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 125
    .line 126
    .line 127
    if-eqz v11, :cond_4

    .line 128
    .line 129
    if-eqz v13, :cond_2

    .line 130
    .line 131
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v5, Lwb7;

    .line 139
    .line 140
    const/4 v12, 0x7

    .line 141
    invoke-direct/range {v5 .. v12}, Lwb7;-><init>(Lhd7;JJIB)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v5}, Lhd7;->K(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-boolean v0, v1, Li77;->h:Z

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    :try_start_2
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v5, Lwb7;

    .line 159
    .line 160
    const/4 v12, 0x6

    .line 161
    invoke-direct/range {v5 .. v12}, Lwb7;-><init>(Lhd7;JJIB)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v5}, Lhd7;->K(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :goto_2
    move v12, v2

    .line 169
    goto :goto_5

    .line 170
    :cond_3
    :goto_3
    new-instance v0, Lk87;

    .line 171
    .line 172
    invoke-direct {v0, v14, v11, v15}, Lk87;-><init>(Ldr2;IB)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :catch_0
    move-exception v0

    .line 180
    goto :goto_2

    .line 181
    :goto_4
    const/4 v12, 0x1

    .line 182
    goto :goto_5

    .line 183
    :catch_1
    move-exception v0

    .line 184
    goto :goto_4

    .line 185
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    move v2, v12

    .line 189
    :cond_4
    :goto_6
    if-eqz v2, :cond_7

    .line 190
    .line 191
    iget v0, v1, Li77;->r:I

    .line 192
    .line 193
    if-eqz v13, :cond_5

    .line 194
    .line 195
    new-instance v1, Ljpd;

    .line 196
    .line 197
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Lyd0;->getMessagesController()Lra7;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2, v7, v8}, Lra7;->n1(J)Lgub;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v1, Ljpd;->peer:Lgub;

    .line 209
    .line 210
    const/4 v2, 0x1

    .line 211
    iput v2, v1, Ljpd;->limit:I

    .line 212
    .line 213
    sub-int/2addr v0, v2

    .line 214
    iput v0, v1, Ljpd;->add_offset:I

    .line 215
    .line 216
    invoke-virtual {v4, v7, v8}, Lra7;->F2(J)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    if-eqz v3, :cond_6

    .line 223
    .line 224
    invoke-virtual {v4, v9, v10}, Lra7;->n1(J)Lgub;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, v1, Ljpd;->saved_peer_id:Lgub;

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_5
    const/4 v2, 0x1

    .line 232
    new-instance v1, Lipd;

    .line 233
    .line 234
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Lyd0;->getMessagesController()Lra7;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3, v7, v8}, Lra7;->n1(J)Lgub;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iput-object v3, v1, Lipd;->peer:Lgub;

    .line 246
    .line 247
    iput v2, v1, Lipd;->limit:I

    .line 248
    .line 249
    sub-int/2addr v0, v2

    .line 250
    iput v0, v1, Lipd;->add_offset:I

    .line 251
    .line 252
    :cond_6
    :goto_7
    invoke-virtual {v4}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v2, Lhc;

    .line 257
    .line 258
    invoke-direct {v2, v15}, Lhc;-><init>(B)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Ltr4;

    .line 262
    .line 263
    const/16 v4, 0x13

    .line 264
    .line 265
    invoke-direct {v3, v14, v4}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 269
    .line 270
    .line 271
    :cond_7
    return-void
.end method
