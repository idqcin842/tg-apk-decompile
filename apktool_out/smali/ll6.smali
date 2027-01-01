.class public final synthetic Lll6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p6, p0, Lll6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lll6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lll6;->b:I

    .line 6
    .line 7
    iput-wide p3, p0, Lll6;->c:J

    .line 8
    .line 9
    iput p5, p0, Lll6;->d:I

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lll6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lll6;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwbe;

    .line 9
    .line 10
    iget v1, p0, Lll6;->b:I

    .line 11
    .line 12
    iget-wide v2, p0, Lll6;->c:J

    .line 13
    .line 14
    iget p0, p0, Lll6;->d:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, v2, v3}, Lwbe;->e(IIJ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lll6;->e:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lhd7;

    .line 24
    .line 25
    iget v0, p0, Lll6;->b:I

    .line 26
    .line 27
    iget-wide v2, p0, Lll6;->c:J

    .line 28
    .line 29
    iget p0, p0, Lll6;->d:I

    .line 30
    .line 31
    const-string v4, " AND mid = "

    .line 32
    .line 33
    const-string v5, " WHERE uid = "

    .line 34
    .line 35
    const-string v6, "UPDATE OR REPLACE widget_heights SET mid = "

    .line 36
    .line 37
    const-string v7, "UPDATE OR REPLACE widget_state SET mid = "

    .line 38
    .line 39
    :try_start_0
    iget-object v8, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 40
    .line 41
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    new-instance v9, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v8, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 76
    .line 77
    .line 78
    iget-object v7, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 79
    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v7, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    invoke-virtual {v1, p0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void

    .line 122
    :pswitch_1
    iget-object v0, p0, Lll6;->e:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 126
    .line 127
    iget v0, p0, Lll6;->b:I

    .line 128
    .line 129
    iget-wide v2, p0, Lll6;->c:J

    .line 130
    .line 131
    iget p0, p0, Lll6;->d:I

    .line 132
    .line 133
    sget-object v4, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    const-string v4, "AudioRecorderV2 selected: account="

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    iput-object v5, v1, Lorg/telegram/messenger/MediaController;->A1:Lll6;

    .line 139
    .line 140
    iget-boolean v5, v1, Lorg/telegram/messenger/MediaController;->B1:Z

    .line 141
    .line 142
    if-eqz v5, :cond_1

    .line 143
    .line 144
    const/4 v5, 0x1

    .line 145
    invoke-static {v5}, Lorg/telegram/messenger/MediaController;->h0(Z)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 149
    .line 150
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->h1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    new-array v8, v7, [B

    .line 157
    .line 158
    iput-object v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 159
    .line 160
    const/high16 v8, -0x80000000

    .line 161
    .line 162
    iput v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 163
    .line 164
    invoke-static {}, Lgca;->p()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    int-to-long v8, v8

    .line 169
    iput-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 170
    .line 171
    iget-object v6, v1, Lorg/telegram/messenger/MediaController;->h1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 172
    .line 173
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8}, Lsue;->e()J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    iput-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->user_id:J

    .line 182
    .line 183
    iget-object v6, v1, Lorg/telegram/messenger/MediaController;->h1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 184
    .line 185
    const-string v8, "audio/ogg"

    .line 186
    .line 187
    iput-object v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {}, Lgca;->A()V

    .line 190
    .line 191
    .line 192
    :try_start_1
    new-instance v6, Ls40;

    .line 193
    .line 194
    sget-object v8, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {v5}, Lq94;->B(I)Ljava/io/File;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    new-instance v10, Lsl6;

    .line 201
    .line 202
    invoke-direct {v10, v1}, Lsl6;-><init>(Lorg/telegram/messenger/MediaController;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v6, v8, v9, v10}, Ls40;-><init>(Landroid/content/Context;Ljava/io/File;Lsl6;)V

    .line 206
    .line 207
    .line 208
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->z1:Ls40;

    .line 209
    .line 210
    iget-object v6, v1, Lorg/telegram/messenger/MediaController;->z1:Ls40;

    .line 211
    .line 212
    iget-object v8, v6, Ls40;->b:Lf50;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lf50;->s()V

    .line 218
    .line 219
    .line 220
    iget v6, v8, Lf50;->G:I

    .line 221
    .line 222
    if-ne v6, v5, :cond_0

    .line 223
    .line 224
    invoke-virtual {v8}, Lf50;->g()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_0

    .line 229
    .line 230
    iget-object v6, v8, Lf50;->h:Lo40;

    .line 231
    .line 232
    const-string v9, "start requested"

    .line 233
    .line 234
    invoke-virtual {v6, v9}, Lo40;->b(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Lf50;->d()Ld50;

    .line 238
    .line 239
    .line 240
    const/4 v6, 0x2

    .line 241
    invoke-virtual {v8, v6}, Lf50;->u(I)V

    .line 242
    .line 243
    .line 244
    const-wide/16 v9, 0x0

    .line 245
    .line 246
    const-wide/16 v11, -0x1

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    invoke-virtual/range {v8 .. v13}, Lf50;->w(JJLjava/io/File;)V

    .line 250
    .line 251
    .line 252
    sget-boolean v6, Luy0;->a:Z

    .line 253
    .line 254
    if-eqz v6, :cond_1

    .line 255
    .line 256
    new-instance v6, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v0, ", dialog="

    .line 265
    .line 266
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v0, ", guid="

    .line 273
    .line 274
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    const-string v0, "Unable to start AudioRecorderV2"

    .line 291
    .line 292
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 296
    :catch_1
    move-exception v0

    .line 297
    move-object p0, v0

    .line 298
    const-string v0, "AudioRecorderV2 failed"

    .line 299
    .line 300
    invoke-static {v0, p0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    iget p0, v1, Lorg/telegram/messenger/MediaController;->j1:I

    .line 304
    .line 305
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    iget v0, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 310
    .line 311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-array v2, v5, [Ljava/lang/Object;

    .line 316
    .line 317
    aput-object v0, v2, v7

    .line 318
    .line 319
    const/16 v0, 0x9f

    .line 320
    .line 321
    invoke-virtual {p0, v0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v7}, Lorg/telegram/messenger/MediaController;->s(Z)V

    .line 325
    .line 326
    .line 327
    :cond_1
    :goto_1
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
