.class public final synthetic Ldj6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ldj6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldj6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ldj6;->b:I

    .line 6
    .line 7
    iput-wide p3, p0, Ldj6;->c:J

    .line 8
    .line 9
    iput p5, p0, Ldj6;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Ldj6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldj6;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsb7;

    .line 9
    .line 10
    iget v1, p0, Ldj6;->b:I

    .line 11
    .line 12
    iget-wide v2, p0, Ldj6;->c:J

    .line 13
    .line 14
    iget p0, p0, Ldj6;->d:I

    .line 15
    .line 16
    const-string v4, " AND mid = "

    .line 17
    .line 18
    const-string v5, " WHERE uid = "

    .line 19
    .line 20
    const-string v6, "UPDATE OR REPLACE widget_heights SET mid = "

    .line 21
    .line 22
    const-string v7, "UPDATE OR REPLACE widget_state SET mid = "

    .line 23
    .line 24
    :try_start_0
    iget-object v8, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 25
    .line 26
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    new-instance v9, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v8, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 61
    .line 62
    .line 63
    iget-object v7, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 64
    .line 65
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v7, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p0

    .line 102
    invoke-virtual {v0, p0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void

    .line 106
    :pswitch_0
    iget-object v0, p0, Ldj6;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lorg/telegram/messenger/MediaController;

    .line 109
    .line 110
    iget v1, p0, Ldj6;->b:I

    .line 111
    .line 112
    iget-wide v2, p0, Ldj6;->c:J

    .line 113
    .line 114
    iget p0, p0, Ldj6;->d:I

    .line 115
    .line 116
    sget-object v4, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    const-string v4, "AudioRecorderV2 selected: account="

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    iput-object v5, v0, Lorg/telegram/messenger/MediaController;->H1:Ldj6;

    .line 122
    .line 123
    iget-boolean v5, v0, Lorg/telegram/messenger/MediaController;->I1:Z

    .line 124
    .line 125
    if-eqz v5, :cond_1

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    invoke-static {v5}, Lorg/telegram/messenger/MediaController;->l0(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 132
    .line 133
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v6, v0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    new-array v8, v7, [B

    .line 140
    .line 141
    iput-object v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 142
    .line 143
    const/high16 v8, -0x80000000

    .line 144
    .line 145
    iput v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 146
    .line 147
    invoke-static {}, Lgba;->p()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    int-to-long v8, v8

    .line 152
    iput-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 153
    .line 154
    iget-object v6, v0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 155
    .line 156
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Le7c;->e()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    iput-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->user_id:J

    .line 165
    .line 166
    iget-object v6, v0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 167
    .line 168
    const-string v8, "audio/ogg"

    .line 169
    .line 170
    iput-object v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {}, Lgba;->y()V

    .line 173
    .line 174
    .line 175
    :try_start_1
    new-instance v6, Lt30;

    .line 176
    .line 177
    sget-object v8, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {v5}, Lb84;->A(I)Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v10, Lqj6;

    .line 184
    .line 185
    invoke-direct {v10, v0}, Lqj6;-><init>(Lorg/telegram/messenger/MediaController;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v6, v8, v9, v10}, Lt30;-><init>(Landroid/content/Context;Ljava/io/File;Lqj6;)V

    .line 189
    .line 190
    .line 191
    iput-object v6, v0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 192
    .line 193
    invoke-virtual {v6}, Lt30;->c()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_0

    .line 198
    .line 199
    sget-boolean v6, Lcy0;->a:Z

    .line 200
    .line 201
    if-eqz v6, :cond_1

    .line 202
    .line 203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ", dialog="

    .line 212
    .line 213
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", guid="

    .line 220
    .line 221
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    const-string v1, "Unable to start AudioRecorderV2"

    .line 238
    .line 239
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 243
    :catch_1
    move-exception p0

    .line 244
    const-string v1, "AudioRecorderV2 failed"

    .line 245
    .line 246
    invoke-static {v1, p0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    iget p0, v0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 250
    .line 251
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iget v1, v0, Lorg/telegram/messenger/MediaController;->h1:I

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-array v2, v5, [Ljava/lang/Object;

    .line 262
    .line 263
    aput-object v1, v2, v7

    .line 264
    .line 265
    const/16 v1, 0x9f

    .line 266
    .line 267
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/MediaController;->u(Z)V

    .line 271
    .line 272
    .line 273
    :cond_1
    :goto_1
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
