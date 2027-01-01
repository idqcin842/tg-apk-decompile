.class public final synthetic Ltz8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Ltz8;->a:B

    iput-object p1, p0, Ltz8;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ltz8;->c:J

    iput-object p4, p0, Ltz8;->b:Ljava/lang/Object;

    iput-object p5, p0, Ltz8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ltz8;->a:B

    iput-object p1, p0, Ltz8;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltz8;->b:Ljava/lang/Object;

    iput-wide p3, p0, Ltz8;->c:J

    iput-object p5, p0, Ltz8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Ltz8;->a:B

    iput-object p1, p0, Ltz8;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltz8;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltz8;->e:Ljava/lang/Object;

    iput-wide p4, p0, Ltz8;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq6b;Lkjb;Lhd7;J)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput-byte v0, p0, Ltz8;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ltz8;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ltz8;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ltz8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-wide p4, p0, Ltz8;->c:J

    .line 15
    .line 16
    return-void
.end method

.method private final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltz8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lr4b;

    .line 7
    .line 8
    iget-object v1, v0, Ltz8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpq;

    .line 11
    .line 12
    iget-object v3, v0, Ltz8;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v10, v3

    .line 15
    check-cast v10, Ljava/lang/Runnable;

    .line 16
    .line 17
    iget-wide v3, v0, Ltz8;->c:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v11, v0

    .line 21
    :goto_0
    :try_start_0
    iget-boolean v5, v2, Lr4b;->i:Z

    .line 22
    .line 23
    if-nez v5, :cond_a

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4, v5, v6}, Lr4b;->g(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    cmp-long v7, v3, v5

    .line 32
    .line 33
    if-gez v7, :cond_1

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v3, Lc4b;

    .line 38
    .line 39
    invoke-direct {v3, v2, v1, v0}, Lc4b;-><init>(Lr4b;Lpq;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-wide/16 v0, -0x2

    .line 47
    .line 48
    cmp-long v0, v3, v0

    .line 49
    .line 50
    if-nez v0, :cond_a

    .line 51
    .line 52
    new-instance v0, Lf3b;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-direct {v0, v2, v10, v1}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {v3, v4}, Lr4b;->b(J)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    new-instance v13, Lk4b;

    .line 67
    .line 68
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    int-to-long v3, v12

    .line 72
    const-wide/16 v7, 0x7530

    .line 73
    .line 74
    mul-long/2addr v3, v7

    .line 75
    const-wide/16 v14, 0xdac

    .line 76
    .line 77
    move/from16 p0, v0

    .line 78
    .line 79
    move-object/from16 v16, v1

    .line 80
    .line 81
    sub-long v0, v3, v14

    .line 82
    .line 83
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, v13, Lk4b;->b:J

    .line 88
    .line 89
    add-int/lit8 v0, v12, 0x1

    .line 90
    .line 91
    int-to-long v0, v0

    .line 92
    mul-long/2addr v0, v7

    .line 93
    add-long/2addr v0, v14

    .line 94
    iput-wide v0, v13, Lk4b;->c:J

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    new-array v8, v0, [J

    .line 98
    .line 99
    aput-wide v3, v8, p0

    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    iget-object v3, v2, Lr4b;->c:Lp4b;

    .line 106
    .line 107
    iget-wide v4, v13, Lk4b;->b:J

    .line 108
    .line 109
    iget-wide v6, v13, Lk4b;->c:J

    .line 110
    .line 111
    iget-object v9, v2, Lr4b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-virtual/range {v2 .. v9}, Lr4b;->d(Lp4b;JJ[JLjava/util/concurrent/atomic/AtomicBoolean;)[F

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v13, Lk4b;->a:[F

    .line 118
    .line 119
    aget-wide v3, v8, p0

    .line 120
    .line 121
    iput-wide v3, v13, Lk4b;->d:J

    .line 122
    .line 123
    if-eqz v1, :cond_a

    .line 124
    .line 125
    iget-boolean v1, v2, Lr4b;->i:Z

    .line 126
    .line 127
    if-nez v1, :cond_a

    .line 128
    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    new-array v7, v0, [Ljava/lang/String;

    .line 134
    .line 135
    new-array v1, v0, [Z

    .line 136
    .line 137
    iget-object v5, v13, Lk4b;->a:[F

    .line 138
    .line 139
    invoke-static {v5, v7, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->C([F[Ljava/lang/String;[Z)Liq2;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v8, "Dictation: captions: chunk "

    .line 149
    .line 150
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v8, " heard in "

    .line 157
    .line 158
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    sub-long/2addr v8, v3

    .line 166
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v8, " ms (decoded in "

    .line 170
    .line 171
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    sub-long/2addr v3, v14

    .line 175
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v3, " ms): "

    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    if-eqz v6, :cond_3

    .line 184
    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    aget-boolean v4, v1, p0

    .line 194
    .line 195
    if-eqz v4, :cond_2

    .line 196
    .line 197
    const-string v4, ""

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    const-string v4, ", unsure"

    .line 201
    .line 202
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    goto :goto_2

    .line 210
    :cond_3
    aget-object v3, v7, p0

    .line 211
    .line 212
    if-nez v3, :cond_4

    .line 213
    .line 214
    const-string v3, "no verdict"

    .line 215
    .line 216
    :cond_4
    :goto_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v3}, Lu94;->b(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    if-eqz v6, :cond_7

    .line 227
    .line 228
    aget-boolean v1, v1, p0

    .line 229
    .line 230
    if-nez v1, :cond_8

    .line 231
    .line 232
    if-nez v16, :cond_5

    .line 233
    .line 234
    new-instance v1, Lpq;

    .line 235
    .line 236
    invoke-direct {v1, v12, v13, v6}, Lpq;-><init>(ILk4b;Liq2;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    move-object/from16 v1, v16

    .line 241
    .line 242
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 243
    .line 244
    const/4 v3, 0x3

    .line 245
    if-lt v11, v3, :cond_6

    .line 246
    .line 247
    new-instance v3, Lc4b;

    .line 248
    .line 249
    invoke-direct {v3, v2, v1, v0}, Lc4b;-><init>(Lr4b;Lpq;B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_6
    :goto_4
    move-object v5, v13

    .line 257
    goto :goto_5

    .line 258
    :cond_7
    aget-object v0, v7, p0

    .line 259
    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    :cond_8
    move-object v3, v2

    .line 263
    new-instance v2, Ld4b;

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    move v4, v12

    .line 267
    move-object v5, v13

    .line 268
    invoke-direct/range {v2 .. v8}, Ld4b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_9
    move-object/from16 v1, v16

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :goto_5
    iget-wide v3, v5, Lk4b;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    move/from16 v0, p0

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_a
    return-void

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    const-string v1, "Dictation: captions: can\'t look for speech"

    .line 287
    .line 288
    invoke-static {v1, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method private final b()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltz8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Llie;

    .line 7
    .line 8
    iget-object v1, v0, Ltz8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    iget-object v3, v0, Ltz8;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v10, v3

    .line 15
    check-cast v10, Lvje;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v11, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    instance-of v3, v1, Lt0d;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    check-cast v1, Lt0d;

    .line 32
    .line 33
    new-instance v6, Ljg6;

    .line 34
    .line 35
    invoke-direct {v6}, Ljg6;-><init>()V

    .line 36
    .line 37
    .line 38
    move v3, v13

    .line 39
    :goto_0
    iget-object v4, v1, Lt0d;->messages:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v3, v4, :cond_0

    .line 46
    .line 47
    iget-object v4, v1, Lt0d;->messages:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 54
    .line 55
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 56
    .line 57
    int-to-long v4, v4

    .line 58
    iget-object v7, v1, Lt0d;->messages:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 65
    .line 66
    invoke-virtual {v6, v4, v5, v7}, Ljg6;->k(JLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v2}, Lyd0;->getMessagesController()Lra7;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, v1, Lt0d;->users:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3, v4, v13}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lyd0;->getMessagesController()Lra7;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, v1, Lt0d;->chats:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v3, v4, v13}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v1, Lt0d;->topics:Ljava/util/ArrayList;

    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    const/4 v9, -0x1

    .line 94
    iget-wide v3, v0, Ltz8;->c:J

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-virtual/range {v2 .. v9}, Llie;->v(JLjava/util/ArrayList;Ljg6;ZII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    neg-long v7, v3

    .line 105
    iget-object v0, v2, Llie;->a:Ljg6;

    .line 106
    .line 107
    invoke-virtual {v0, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object/from16 v18, v0

    .line 112
    .line 113
    check-cast v18, Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v2}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    const/16 v19, 0x1

    .line 124
    .line 125
    move-wide/from16 v16, v7

    .line 126
    .line 127
    invoke-virtual/range {v14 .. v19}, Lhd7;->H1(IJLjava/util/List;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 131
    .line 132
    .line 133
    move-result-object v20

    .line 134
    iget-object v0, v1, Lt0d;->messages:Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v27, 0x0

    .line 137
    .line 138
    const-wide/16 v28, 0x0

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    const/16 v23, 0x1

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    const/16 v25, 0x0

    .line 147
    .line 148
    const/16 v26, 0x0

    .line 149
    .line 150
    move-object/from16 v21, v0

    .line 151
    .line 152
    invoke-virtual/range {v20 .. v29}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lt0d;->topics:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move v7, v13

    .line 162
    :goto_1
    if-ge v7, v5, :cond_2

    .line 163
    .line 164
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    add-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 171
    .line 172
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 173
    .line 174
    int-to-long v14, v9

    .line 175
    invoke-virtual {v2, v3, v4, v14, v15}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-eqz v9, :cond_1

    .line 180
    .line 181
    move-object v8, v9

    .line 182
    :cond_1
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    iget v0, v1, Lt0d;->count:I

    .line 187
    .line 188
    iget-object v2, v1, Lt0d;->topics:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_5

    .line 195
    .line 196
    iget-object v2, v1, Lt0d;->topics:Ljava/util/ArrayList;

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    invoke-static {v3, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 204
    .line 205
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 206
    .line 207
    int-to-long v3, v3

    .line 208
    invoke-virtual {v6, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 213
    .line 214
    new-instance v12, Lkie;

    .line 215
    .line 216
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-boolean v1, v1, Lt0d;->order_by_create_date:Z

    .line 220
    .line 221
    if-eqz v1, :cond_3

    .line 222
    .line 223
    iget v13, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->date:I

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    if-eqz v3, :cond_4

    .line 227
    .line 228
    iget v13, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 229
    .line 230
    :cond_4
    :goto_2
    iput v13, v12, Lkie;->a:I

    .line 231
    .line 232
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 233
    .line 234
    iput v1, v12, Lkie;->b:I

    .line 235
    .line 236
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 237
    .line 238
    iput v1, v12, Lkie;->c:I

    .line 239
    .line 240
    :cond_5
    move v13, v0

    .line 241
    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v10, v11, v12, v0}, Lvje;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltz8;->a:B

    .line 4
    .line 5
    const-string v6, ","

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    iget-wide v9, v0, Ltz8;->c:J

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v12, 0x1

    .line 12
    iget-object v13, v0, Ltz8;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v14, v0, Ltz8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v15, v0, Ltz8;->d:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v15, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 22
    .line 23
    check-cast v14, Lorg/webrtc/CameraEnumerator;

    .line 24
    .line 25
    check-cast v13, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v15, v14, v13, v9, v10}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->d(Lorg/telegram/messenger/voip/VideoCapturerDevice;Lorg/webrtc/CameraEnumerator;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast v15, Lfle;

    .line 32
    .line 33
    check-cast v14, Ljava/util/HashSet;

    .line 34
    .line 35
    check-cast v13, Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v0, v15, Lfle;->o0:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v15}, Lfle;->n()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    move v1, v11

    .line 50
    :cond_0
    if-ge v1, v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-long v2, v2

    .line 65
    cmp-long v4, v9, v2

    .line 66
    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    invoke-virtual {v15, v2, v3, v11}, Lfle;->k(JZ)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_1
    check-cast v15, Lfle;

    .line 74
    .line 75
    check-cast v14, Lht5;

    .line 76
    .line 77
    move-object v3, v13

    .line 78
    check-cast v3, Lkjb;

    .line 79
    .line 80
    invoke-virtual {v14}, Lht5;->v()V

    .line 81
    .line 82
    .line 83
    iget v0, v15, Lfle;->e:I

    .line 84
    .line 85
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    iget-object v0, v15, Lfle;->s:Lpr1;

    .line 100
    .line 101
    new-instance v5, Lbx1;

    .line 102
    .line 103
    const/16 v1, 0xf

    .line 104
    .line 105
    invoke-direct {v5, v15, v9, v10, v1}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lpr1;->getResourceProvider()Ls7e;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/4 v1, -0x1

    .line 113
    const/4 v4, 0x1

    .line 114
    invoke-static/range {v0 .. v6}, Lmk;->q(Lorg/telegram/ui/ActionBar/e;ILioc;Lkjb;ZLyc7;Ls7e;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    :pswitch_2
    invoke-direct {v0}, Ltz8;->b()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    move-object v8, v15

    .line 123
    check-cast v8, Lq6b;

    .line 124
    .line 125
    check-cast v13, Lkjb;

    .line 126
    .line 127
    check-cast v14, Lhd7;

    .line 128
    .line 129
    invoke-static {v13}, Lia2;->T(Lkjb;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/4 v4, 0x1

    .line 134
    const/4 v5, 0x1

    .line 135
    iget-wide v1, v0, Ltz8;->c:J

    .line 136
    .line 137
    move-object v0, v14

    .line 138
    invoke-virtual/range {v0 .. v5}, Lhd7;->J0(JZZZ)Lmjb;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-eqz v11, :cond_4

    .line 143
    .line 144
    iget-object v0, v11, Lmjb;->participants:Lclb;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-object v0, v0, Lclb;->participants:Ljava/util/ArrayList;

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget v4, v11, Lmjb;->participants_count:I

    .line 157
    .line 158
    sub-int/2addr v4, v12

    .line 159
    if-lt v0, v4, :cond_4

    .line 160
    .line 161
    :cond_3
    new-instance v7, Ldda;

    .line 162
    .line 163
    const/16 v12, 0xa

    .line 164
    .line 165
    move-wide v9, v1

    .line 166
    invoke-direct/range {v7 .. v12}, Ldda;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    new-instance v7, Lpm2;

    .line 174
    .line 175
    const/4 v12, 0x5

    .line 176
    move-wide v10, v1

    .line 177
    move v9, v3

    .line 178
    invoke-direct/range {v7 .. v12}, Lpm2;-><init>(Ltm7;ZJB)V

    .line 179
    .line 180
    .line 181
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void

    .line 185
    :pswitch_4
    invoke-direct {v0}, Ltz8;->a()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_5
    move-object v1, v15

    .line 190
    check-cast v1, Lj3b;

    .line 191
    .line 192
    move-object v2, v14

    .line 193
    check-cast v2, Landroid/view/View;

    .line 194
    .line 195
    check-cast v13, Lh3b;

    .line 196
    .line 197
    new-instance v3, Ldda;

    .line 198
    .line 199
    const/16 v5, 0x9

    .line 200
    .line 201
    move-object v6, v3

    .line 202
    iget-wide v3, v0, Ltz8;->c:J

    .line 203
    .line 204
    move-object v0, v6

    .line 205
    invoke-direct/range {v0 .. v5}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 206
    .line 207
    .line 208
    const-wide/16 v1, 0x1f4

    .line 209
    .line 210
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v3, v4}, Lh3b;->f(J)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_6
    check-cast v15, Lf2b;

    .line 218
    .line 219
    check-cast v14, Lorg/telegram/tgnet/TLObject;

    .line 220
    .line 221
    check-cast v13, Ltwe;

    .line 222
    .line 223
    iget-object v0, v15, Lf2b;->c:Lu2b;

    .line 224
    .line 225
    if-eqz v14, :cond_5

    .line 226
    .line 227
    check-cast v14, Lo6d;

    .line 228
    .line 229
    iget v1, v0, Lu2b;->a:I

    .line 230
    .line 231
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v2, v14, Lo6d;->users:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v1, v2, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 238
    .line 239
    .line 240
    iget v1, v0, Lu2b;->a:I

    .line 241
    .line 242
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v2, v14, Lo6d;->chats:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v1, v2, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v14, Lo6d;->stories:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-lez v1, :cond_5

    .line 258
    .line 259
    iget-object v0, v0, Lu2b;->E:Ljg6;

    .line 260
    .line 261
    iget-object v1, v14, Lo6d;->stories:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    move-object v8, v1

    .line 268
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 269
    .line 270
    invoke-virtual {v0, v9, v10, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    invoke-interface {v13, v8}, Ltwe;->a(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_7
    check-cast v15, Le2b;

    .line 278
    .line 279
    check-cast v14, Lorg/telegram/tgnet/TLObject;

    .line 280
    .line 281
    check-cast v13, Lky5;

    .line 282
    .line 283
    iget-object v0, v15, Le2b;->c:Lu2b;

    .line 284
    .line 285
    iget v1, v0, Lu2b;->a:I

    .line 286
    .line 287
    if-eqz v14, :cond_7

    .line 288
    .line 289
    check-cast v14, Ln6d;

    .line 290
    .line 291
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget-object v3, v14, Ln6d;->users:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v2, v3, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v2, v14, Ln6d;->chats:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v1, v2, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v14, Ln6d;->stories:Lf7c;

    .line 310
    .line 311
    if-eqz v1, :cond_7

    .line 312
    .line 313
    :goto_1
    iget-object v2, v1, Lf7c;->stories:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-ge v11, v2, :cond_7

    .line 320
    .line 321
    iget-object v2, v1, Lf7c;->stories:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 328
    .line 329
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 330
    .line 331
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 332
    .line 333
    if-eqz v2, :cond_6

    .line 334
    .line 335
    iget-object v2, v1, Lf7c;->stories:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 342
    .line 343
    if-nez v2, :cond_6

    .line 344
    .line 345
    iget-object v0, v0, Lu2b;->E:Ljg6;

    .line 346
    .line 347
    iget-object v1, v1, Lf7c;->stories:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    move-object v8, v1

    .line 354
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 355
    .line 356
    invoke-virtual {v0, v9, v10, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_7
    :goto_2
    invoke-virtual {v13, v8}, Lky5;->a(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_8
    check-cast v15, Lu2b;

    .line 368
    .line 369
    check-cast v14, Ldnc;

    .line 370
    .line 371
    check-cast v13, Lioc;

    .line 372
    .line 373
    iget-object v1, v15, Lu2b;->h:Ljava/util/ArrayList;

    .line 374
    .line 375
    iget-object v2, v15, Lu2b;->g:Ljava/util/ArrayList;

    .line 376
    .line 377
    iget v5, v15, Lu2b;->a:I

    .line 378
    .line 379
    new-instance v6, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v8, "StoriesController update stories for dialog "

    .line 382
    .line 383
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-wide v8, v0, Ltz8;->c:J

    .line 387
    .line 388
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v14, Ldnc;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 399
    .line 400
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v15, v8, v9, v0, v11}, Lu2b;->q0(JLjava/util/List;Z)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v14, Ldnc;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 408
    .line 409
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v15, v8, v9, v0, v12}, Lu2b;->o0(JLjava/util/List;Z)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v15, Lu2b;->i:Ljg6;

    .line 417
    .line 418
    invoke-virtual {v0, v8, v9}, Ljg6;->f(J)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Lf7c;

    .line 423
    .line 424
    new-instance v10, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    const-wide/16 v22, 0x0

    .line 430
    .line 431
    iget v3, v15, Lu2b;->u:I

    .line 432
    .line 433
    iget-object v4, v14, Ldnc;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 434
    .line 435
    move/from16 v24, v12

    .line 436
    .line 437
    if-eqz v6, :cond_14

    .line 438
    .line 439
    instance-of v12, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 440
    .line 441
    if-eqz v12, :cond_8

    .line 442
    .line 443
    invoke-static {v5}, Lwo7;->n(I)Lwo7;

    .line 444
    .line 445
    .line 446
    move-result-object v17

    .line 447
    iget v12, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 448
    .line 449
    sget-object v7, Lwo7;->o0:Lwl3;

    .line 450
    .line 451
    new-instance v16, Lno7;

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    move-wide/from16 v18, v8

    .line 456
    .line 457
    move/from16 v20, v12

    .line 458
    .line 459
    invoke-direct/range {v16 .. v21}, Lno7;-><init>(Lwo7;JIB)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v8, v16

    .line 463
    .line 464
    move-wide/from16 v11, v18

    .line 465
    .line 466
    invoke-virtual {v7, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_8
    move-wide v11, v8

    .line 471
    :goto_3
    const/4 v7, 0x0

    .line 472
    :goto_4
    iget-object v8, v6, Lf7c;->stories:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-ge v7, v8, :cond_d

    .line 479
    .line 480
    iget-object v8, v6, Lf7c;->stories:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 487
    .line 488
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 489
    .line 490
    iget v9, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 491
    .line 492
    if-ne v8, v9, :cond_c

    .line 493
    .line 494
    instance-of v8, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 495
    .line 496
    iget-object v9, v6, Lf7c;->stories:Ljava/util/ArrayList;

    .line 497
    .line 498
    if-eqz v8, :cond_9

    .line 499
    .line 500
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    new-instance v7, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v8, "StoriesController remove story id="

    .line 506
    .line 507
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget v8, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 511
    .line 512
    invoke-static {v8, v7}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 513
    .line 514
    .line 515
    move/from16 v7, v24

    .line 516
    .line 517
    move v8, v7

    .line 518
    goto :goto_6

    .line 519
    :cond_9
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 524
    .line 525
    invoke-static {v8, v4}, Lu2b;->e(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    iget-object v9, v6, Lf7c;->stories:Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-virtual {v9, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 538
    .line 539
    if-nez v7, :cond_a

    .line 540
    .line 541
    iget-object v7, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 542
    .line 543
    iput-object v7, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 544
    .line 545
    :cond_a
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->firstFramePath:Ljava/lang/String;

    .line 546
    .line 547
    if-nez v7, :cond_b

    .line 548
    .line 549
    iget-object v7, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->firstFramePath:Ljava/lang/String;

    .line 550
    .line 551
    iput-object v7, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->firstFramePath:Ljava/lang/String;

    .line 552
    .line 553
    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    const-string v8, "StoriesController update story id="

    .line 556
    .line 557
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget v8, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 561
    .line 562
    invoke-static {v8, v7}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 563
    .line 564
    .line 565
    move/from16 v7, v24

    .line 566
    .line 567
    :goto_5
    const/4 v8, 0x0

    .line 568
    goto :goto_6

    .line 569
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 570
    .line 571
    goto :goto_4

    .line 572
    :cond_d
    const/4 v7, 0x0

    .line 573
    goto :goto_5

    .line 574
    :goto_6
    if-nez v7, :cond_12

    .line 575
    .line 576
    instance-of v7, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 577
    .line 578
    if-eqz v7, :cond_e

    .line 579
    .line 580
    const-string v0, "StoriesController can\'t add new story DELETED"

    .line 581
    .line 582
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_a

    .line 586
    .line 587
    :cond_e
    invoke-static {v5, v4}, Lk3b;->w(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-eqz v7, :cond_f

    .line 592
    .line 593
    const-string v0, "StoriesController can\'t add new story isExpired"

    .line 594
    .line 595
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_a

    .line 599
    .line 600
    :cond_f
    cmp-long v7, v11, v22

    .line 601
    .line 602
    if-lez v7, :cond_11

    .line 603
    .line 604
    if-eqz v13, :cond_10

    .line 605
    .line 606
    iget-boolean v7, v13, Lioc;->self:Z

    .line 607
    .line 608
    if-nez v7, :cond_11

    .line 609
    .line 610
    invoke-virtual {v15, v13}, Lu2b;->N(Lioc;)Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-nez v7, :cond_11

    .line 615
    .line 616
    :cond_10
    const-string v0, "StoriesController can\'t add new story user is not contact"

    .line 617
    .line 618
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_a

    .line 622
    .line 623
    :cond_11
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    iget-object v7, v6, Lf7c;->stories:Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    new-instance v7, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v8, "StoriesController add new story id="

    .line 634
    .line 635
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    iget v8, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 639
    .line 640
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v8, " total stories count "

    .line 644
    .line 645
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    iget-object v8, v6, Lf7c;->stories:Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-static {v7}, Lu94;->b(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v15, v11, v12, v4}, Lu2b;->Y(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v15, v6}, Lu2b;->f(Lf7c;)V

    .line 668
    .line 669
    .line 670
    move/from16 v4, v24

    .line 671
    .line 672
    move v8, v4

    .line 673
    goto :goto_7

    .line 674
    :cond_12
    const/4 v4, 0x0

    .line 675
    :goto_7
    if-eqz v8, :cond_1a

    .line 676
    .line 677
    iget-object v4, v6, Lf7c;->stories:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-eqz v4, :cond_13

    .line 684
    .line 685
    invoke-virtual {v15, v11, v12}, Lu2b;->L(J)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-nez v4, :cond_13

    .line 690
    .line 691
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    iget-object v4, v6, Lf7c;->peer:Lu6c;

    .line 698
    .line 699
    invoke-static {v4}, Luc3;->n(Lu6c;)J

    .line 700
    .line 701
    .line 702
    move-result-wide v6

    .line 703
    invoke-virtual {v0, v6, v7}, Ljg6;->l(J)V

    .line 704
    .line 705
    .line 706
    iget v0, v15, Lu2b;->u:I

    .line 707
    .line 708
    add-int/lit8 v0, v0, -0x1

    .line 709
    .line 710
    iput v0, v15, Lu2b;->u:I

    .line 711
    .line 712
    goto/16 :goto_8

    .line 713
    .line 714
    :cond_13
    iget-object v0, v6, Lf7c;->stories:Ljava/util/ArrayList;

    .line 715
    .line 716
    sget-object v4, Lu2b;->X:Ljava/util/Comparator;

    .line 717
    .line 718
    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_8

    .line 722
    .line 723
    :cond_14
    move-wide v11, v8

    .line 724
    instance-of v0, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 725
    .line 726
    const-string v6, "StoriesController can\'t add user "

    .line 727
    .line 728
    if-eqz v0, :cond_15

    .line 729
    .line 730
    new-instance v0, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v1, " with new story DELETED"

    .line 739
    .line 740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_a

    .line 751
    .line 752
    :cond_15
    invoke-static {v5, v4}, Lk3b;->w(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_16

    .line 757
    .line 758
    new-instance v0, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v1, " with new story isExpired"

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_a

    .line 779
    .line 780
    :cond_16
    cmp-long v0, v11, v22

    .line 781
    .line 782
    if-lez v0, :cond_18

    .line 783
    .line 784
    if-eqz v13, :cond_17

    .line 785
    .line 786
    iget-boolean v0, v13, Lioc;->self:Z

    .line 787
    .line 788
    if-nez v0, :cond_18

    .line 789
    .line 790
    invoke-virtual {v15, v13}, Lu2b;->N(Lioc;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-nez v0, :cond_18

    .line 795
    .line 796
    :cond_17
    const-string v0, "StoriesController can\'t add user cause is not contact"

    .line 797
    .line 798
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_a

    .line 802
    .line 803
    :cond_18
    new-instance v0, Lg7c;

    .line 804
    .line 805
    invoke-direct {v0}, Lf7c;-><init>()V

    .line 806
    .line 807
    .line 808
    iget-object v4, v14, Ldnc;->peer:Lu6c;

    .line 809
    .line 810
    iput-object v4, v0, Lf7c;->peer:Lu6c;

    .line 811
    .line 812
    iget-object v4, v0, Lf7c;->stories:Ljava/util/ArrayList;

    .line 813
    .line 814
    iget-object v6, v14, Ldnc;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 815
    .line 816
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    new-instance v4, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    const-string v6, "StoriesController add new user with story id="

    .line 822
    .line 823
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    iget-object v6, v14, Ldnc;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 827
    .line 828
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 829
    .line 830
    invoke-static {v6, v4}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 831
    .line 832
    .line 833
    iget-object v4, v0, Lf7c;->peer:Lu6c;

    .line 834
    .line 835
    invoke-static {v4}, Luc3;->n(Lu6c;)J

    .line 836
    .line 837
    .line 838
    move-result-wide v6

    .line 839
    invoke-virtual {v15, v6, v7, v0}, Lu2b;->d0(JLf7c;)V

    .line 840
    .line 841
    .line 842
    sget v4, Lsue;->w0:I

    .line 843
    .line 844
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    iget-wide v8, v4, Lsue;->n:J

    .line 849
    .line 850
    cmp-long v4, v6, v8

    .line 851
    .line 852
    if-eqz v4, :cond_19

    .line 853
    .line 854
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    invoke-virtual {v4, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-virtual {v15, v0}, Lu2b;->f(Lf7c;)V

    .line 867
    .line 868
    .line 869
    if-eqz v4, :cond_19

    .line 870
    .line 871
    iget-boolean v4, v4, Lioc;->stories_hidden:Z

    .line 872
    .line 873
    if-nez v4, :cond_19

    .line 874
    .line 875
    invoke-virtual {v15, v0}, Lu2b;->Z(Lf7c;)V

    .line 876
    .line 877
    .line 878
    :cond_19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    const-string v8, "StoriesController applyNewStories "

    .line 881
    .line 882
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-static {v4}, Lu94;->b(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    iget-object v0, v0, Lf7c;->stories:Ljava/util/ArrayList;

    .line 896
    .line 897
    const/4 v4, 0x0

    .line 898
    invoke-virtual {v15, v6, v7, v0, v4}, Lu2b;->q0(JLjava/util/List;Z)V

    .line 899
    .line 900
    .line 901
    iget v0, v15, Lu2b;->u:I

    .line 902
    .line 903
    add-int/lit8 v0, v0, 0x1

    .line 904
    .line 905
    iput v0, v15, Lu2b;->u:I

    .line 906
    .line 907
    invoke-virtual {v15, v11, v12}, Lu2b;->Q(J)V

    .line 908
    .line 909
    .line 910
    :goto_8
    move/from16 v4, v24

    .line 911
    .line 912
    :cond_1a
    iget v0, v15, Lu2b;->u:I

    .line 913
    .line 914
    if-eq v3, v0, :cond_1b

    .line 915
    .line 916
    iget-object v0, v15, Lu2b;->l:Landroid/content/SharedPreferences;

    .line 917
    .line 918
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    const-string v3, "total_stores"

    .line 923
    .line 924
    iget v6, v15, Lu2b;->u:I

    .line 925
    .line 926
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 931
    .line 932
    .line 933
    :cond_1b
    invoke-virtual {v15, v2}, Lu2b;->u(Ljava/util/ArrayList;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v15, v1}, Lu2b;->u(Ljava/util/ArrayList;)V

    .line 937
    .line 938
    .line 939
    if-eqz v4, :cond_1d

    .line 940
    .line 941
    iget-object v0, v14, Ldnc;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 942
    .line 943
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 944
    .line 945
    if-eqz v0, :cond_1c

    .line 946
    .line 947
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    iget-object v2, v14, Ldnc;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 956
    .line 957
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 958
    .line 959
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    const/4 v3, 0x2

    .line 964
    new-array v3, v3, [Ljava/lang/Object;

    .line 965
    .line 966
    const/4 v4, 0x0

    .line 967
    aput-object v1, v3, v4

    .line 968
    .line 969
    aput-object v2, v3, v24

    .line 970
    .line 971
    const/16 v1, 0x14f

    .line 972
    .line 973
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    goto :goto_9

    .line 977
    :cond_1c
    const/4 v4, 0x0

    .line 978
    :goto_9
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    const/16 v1, 0x14e

    .line 983
    .line 984
    new-array v2, v4, [Ljava/lang/Object;

    .line 985
    .line 986
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :cond_1d
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v0}, Lra7;->B()V

    .line 994
    .line 995
    .line 996
    :goto_a
    return-void

    .line 997
    :pswitch_9
    check-cast v15, Lhua;

    .line 998
    .line 999
    check-cast v14, Lorg/telegram/tgnet/TLObject;

    .line 1000
    .line 1001
    check-cast v13, Ltwe;

    .line 1002
    .line 1003
    instance-of v0, v14, Lr4d;

    .line 1004
    .line 1005
    if-eqz v0, :cond_1e

    .line 1006
    .line 1007
    iget-object v0, v15, Lhua;->M:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1008
    .line 1009
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    check-cast v14, Lr4d;

    .line 1014
    .line 1015
    invoke-virtual {v0, v1, v14}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v13, v14}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_b

    .line 1022
    :cond_1e
    invoke-interface {v13, v8}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_b
    return-void

    .line 1026
    :pswitch_a
    check-cast v15, Lhua;

    .line 1027
    .line 1028
    check-cast v14, Lorg/telegram/ui/LaunchActivity;

    .line 1029
    .line 1030
    check-cast v13, Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-virtual {v15, v14, v9, v10, v13}, Lhua;->g0(Lorg/telegram/ui/LaunchActivity;JLjava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    return-void

    .line 1036
    :pswitch_b
    move/from16 v24, v12

    .line 1037
    .line 1038
    check-cast v15, Lpr1;

    .line 1039
    .line 1040
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1041
    .line 1042
    check-cast v13, Landroid/text/SpannableStringBuilder;

    .line 1043
    .line 1044
    invoke-static {v15}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    iget-object v1, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1049
    .line 1050
    const v2, 0x7f0fd6ef

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    if-nez v13, :cond_1f

    .line 1058
    .line 1059
    long-to-int v3, v9

    .line 1060
    const/4 v4, 0x0

    .line 1061
    new-array v4, v4, [Ljava/lang/Object;

    .line 1062
    .line 1063
    const-string v5, "StarsGiftCompletedText"

    .line 1064
    .line 1065
    invoke-static {v3, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v13

    .line 1073
    :cond_1f
    invoke-virtual {v0, v1, v2, v13}, Lq01;->s(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/CharSequence;)Lj01;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    move/from16 v1, v24

    .line 1078
    .line 1079
    invoke-virtual {v0, v1}, Lj01;->k(Z)V

    .line 1080
    .line 1081
    .line 1082
    return-void

    .line 1083
    :pswitch_c
    check-cast v15, Llsa;

    .line 1084
    .line 1085
    check-cast v14, Lhua;

    .line 1086
    .line 1087
    move-object v1, v13

    .line 1088
    check-cast v1, Lh27;

    .line 1089
    .line 1090
    iget-object v2, v15, Llsa;->a:Lpr1;

    .line 1091
    .line 1092
    const/4 v6, 0x1

    .line 1093
    const/4 v7, 0x0

    .line 1094
    iget-wide v3, v0, Ltz8;->c:J

    .line 1095
    .line 1096
    const/4 v5, 0x1

    .line 1097
    move-object v0, v14

    .line 1098
    invoke-virtual/range {v0 .. v7}, Lhua;->c0(Lh27;Lpr1;JZZLjava/lang/Long;)Lfua;

    .line 1099
    .line 1100
    .line 1101
    return-void

    .line 1102
    :pswitch_d
    check-cast v15, Lxra;

    .line 1103
    .line 1104
    check-cast v14, [Z

    .line 1105
    .line 1106
    check-cast v13, Ltwe;

    .line 1107
    .line 1108
    const/4 v4, 0x0

    .line 1109
    const/16 v24, 0x1

    .line 1110
    .line 1111
    aput-boolean v24, v14, v4

    .line 1112
    .line 1113
    iget-object v0, v15, Lxra;->e2:Ls21;

    .line 1114
    .line 1115
    invoke-virtual {v0, v4}, Ls21;->setLoading(Z)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v15, v9, v10, v13}, Lxra;->j1(JLtwe;)V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :pswitch_e
    check-cast v15, Lxra;

    .line 1123
    .line 1124
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1125
    .line 1126
    check-cast v13, Lpg3;

    .line 1127
    .line 1128
    iget v1, v15, Lbv0;->a:I

    .line 1129
    .line 1130
    invoke-static {v1}, Llc2;->e(I)Llc2;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    iget-object v1, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 1135
    .line 1136
    new-instance v5, Lf9e;

    .line 1137
    .line 1138
    invoke-direct {v5, v8, v1}, Lf9e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    const/4 v6, 0x0

    .line 1142
    const/4 v7, 0x1

    .line 1143
    iget-wide v3, v0, Ltz8;->c:J

    .line 1144
    .line 1145
    invoke-virtual/range {v2 .. v7}, Llc2;->q(JLf9e;Lllb;Z)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v3, v4}, Lpr1;->ra(J)Lpr1;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    const/4 v1, 0x1

    .line 1153
    invoke-virtual {v13, v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1154
    .line 1155
    .line 1156
    return-void

    .line 1157
    :pswitch_f
    move v1, v12

    .line 1158
    check-cast v15, Lxra;

    .line 1159
    .line 1160
    check-cast v14, Lhua;

    .line 1161
    .line 1162
    check-cast v13, Ltwe;

    .line 1163
    .line 1164
    iget-boolean v0, v14, Lhua;->e:Z

    .line 1165
    .line 1166
    if-nez v0, :cond_20

    .line 1167
    .line 1168
    invoke-virtual {v15}, Lxra;->i()Lq01;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    new-array v2, v1, [Ljava/lang/Object;

    .line 1173
    .line 1174
    const-string v3, "NO_BALANCE"

    .line 1175
    .line 1176
    const/16 v16, 0x0

    .line 1177
    .line 1178
    aput-object v3, v2, v16

    .line 1179
    .line 1180
    const v3, 0x7f0fd21c

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v8, v8, v3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    const/16 v3, 0x24

    .line 1188
    .line 1189
    const v4, 0x7f0e004c

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0, v4, v3, v2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    iput-boolean v1, v0, Lj01;->u:Z

    .line 1197
    .line 1198
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1199
    .line 1200
    .line 1201
    goto :goto_c

    .line 1202
    :cond_20
    invoke-virtual {v15, v9, v10, v13}, Lxra;->j1(JLtwe;)V

    .line 1203
    .line 1204
    .line 1205
    :goto_c
    return-void

    .line 1206
    :pswitch_10
    const-wide/16 v22, 0x0

    .line 1207
    .line 1208
    move-object v3, v15

    .line 1209
    check-cast v3, Les9;

    .line 1210
    .line 1211
    check-cast v14, Lhd7;

    .line 1212
    .line 1213
    check-cast v13, Lcs9;

    .line 1214
    .line 1215
    iget-object v0, v14, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1216
    .line 1217
    new-instance v7, Ljava/util/ArrayList;

    .line 1218
    .line 1219
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    new-instance v1, Ljava/util/ArrayList;

    .line 1223
    .line 1224
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    new-instance v4, Ljava/util/ArrayList;

    .line 1228
    .line 1229
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1230
    .line 1231
    .line 1232
    new-instance v11, Ljava/util/ArrayList;

    .line 1233
    .line 1234
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    new-instance v12, Ljava/util/ArrayList;

    .line 1238
    .line 1239
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    new-instance v15, Ljava/util/ArrayList;

    .line 1243
    .line 1244
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1245
    .line 1246
    .line 1247
    new-instance v8, Ljava/util/ArrayList;

    .line 1248
    .line 1249
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    :try_start_0
    const-string v2, "SELECT did, date, last_mid, pinned, flags, folder_id, last_mid_group, count, unread_count, max_read_id, read_outbox FROM saved_dialogs WHERE forumChatId = ? ORDER BY pinned ASC, date DESC"

    .line 1253
    .line 1254
    const/16 v16, 0x0

    .line 1255
    .line 1256
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1260
    move-object/from16 p0, v13

    .line 1261
    .line 1262
    const/4 v5, 0x1

    .line 1263
    :try_start_1
    new-array v13, v5, [Ljava/lang/Object;

    .line 1264
    .line 1265
    aput-object v19, v13, v16

    .line 1266
    .line 1267
    invoke-virtual {v0, v2, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1271
    const/16 v17, 0x0

    .line 1272
    .line 1273
    :goto_d
    :try_start_2
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1277
    if-eqz v5, :cond_25

    .line 1278
    .line 1279
    :try_start_3
    new-instance v5, Lds9;

    .line 1280
    .line 1281
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    move-wide/from16 v26, v9

    .line 1285
    .line 1286
    const/4 v13, 0x0

    .line 1287
    invoke-virtual {v2, v13}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v9

    .line 1291
    iput-wide v9, v5, Lds9;->a:J

    .line 1292
    .line 1293
    const/4 v9, 0x1

    .line 1294
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1295
    .line 1296
    .line 1297
    move-result v10

    .line 1298
    iput v10, v5, Lds9;->j:I

    .line 1299
    .line 1300
    const/4 v9, 0x2

    .line 1301
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v10

    .line 1305
    iput v10, v5, Lds9;->c:I

    .line 1306
    .line 1307
    const/4 v9, 0x3

    .line 1308
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v10

    .line 1312
    iput v10, v5, Lds9;->k:I

    .line 1313
    .line 1314
    const/4 v9, 0x4

    .line 1315
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1316
    .line 1317
    .line 1318
    move-result v10

    .line 1319
    const/16 v24, 0x1

    .line 1320
    .line 1321
    and-int/lit8 v10, v10, 0x1

    .line 1322
    .line 1323
    if-eqz v10, :cond_21

    .line 1324
    .line 1325
    const/4 v9, 0x1

    .line 1326
    goto :goto_e

    .line 1327
    :cond_21
    const/4 v9, 0x0

    .line 1328
    :goto_e
    iput-boolean v9, v5, Lds9;->i:Z

    .line 1329
    .line 1330
    iget v9, v5, Lds9;->k:I

    .line 1331
    .line 1332
    const/16 v10, 0x3e7

    .line 1333
    .line 1334
    if-eq v9, v10, :cond_22

    .line 1335
    .line 1336
    const/4 v9, 0x1

    .line 1337
    goto :goto_f

    .line 1338
    :cond_22
    const/4 v9, 0x0

    .line 1339
    :goto_f
    iput-boolean v9, v5, Lds9;->b:Z

    .line 1340
    .line 1341
    const/4 v9, 0x7

    .line 1342
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1343
    .line 1344
    .line 1345
    move-result v9

    .line 1346
    iput v9, v5, Lds9;->e:I

    .line 1347
    .line 1348
    const/16 v9, 0x8

    .line 1349
    .line 1350
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v9

    .line 1354
    iput-wide v9, v5, Lds9;->f:J

    .line 1355
    .line 1356
    const/16 v9, 0x9

    .line 1357
    .line 1358
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v9

    .line 1362
    iput-wide v9, v5, Lds9;->g:J

    .line 1363
    .line 1364
    const/16 v9, 0xa

    .line 1365
    .line 1366
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v9

    .line 1370
    iput-wide v9, v5, Lds9;->h:J

    .line 1371
    .line 1372
    iget-wide v9, v5, Lds9;->a:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1373
    .line 1374
    cmp-long v13, v9, v22

    .line 1375
    .line 1376
    if-gez v13, :cond_23

    .line 1377
    .line 1378
    neg-long v9, v9

    .line 1379
    :try_start_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v9

    .line 1383
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1384
    .line 1385
    .line 1386
    goto :goto_10

    .line 1387
    :catchall_0
    move-exception v0

    .line 1388
    move-object v8, v2

    .line 1389
    goto/16 :goto_18

    .line 1390
    .line 1391
    :cond_23
    :try_start_5
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v9

    .line 1395
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    :goto_10
    const-string v9, "SELECT data FROM messages_topics WHERE uid = ? AND mid = ? AND topic_id = ?"

    .line 1399
    .line 1400
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v10

    .line 1404
    iget v13, v5, Lds9;->c:I

    .line 1405
    .line 1406
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1410
    move-object/from16 v19, v12

    .line 1411
    .line 1412
    move-object/from16 v21, v13

    .line 1413
    .line 1414
    :try_start_6
    iget-wide v12, v5, Lds9;->a:J

    .line 1415
    .line 1416
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1420
    move-object/from16 v28, v2

    .line 1421
    .line 1422
    const/4 v13, 0x3

    .line 1423
    :try_start_7
    new-array v2, v13, [Ljava/lang/Object;

    .line 1424
    .line 1425
    const/4 v13, 0x0

    .line 1426
    aput-object v10, v2, v13

    .line 1427
    .line 1428
    const/4 v10, 0x1

    .line 1429
    aput-object v21, v2, v10

    .line 1430
    .line 1431
    const/16 v25, 0x2

    .line 1432
    .line 1433
    aput-object v12, v2, v25

    .line 1434
    .line 1435
    invoke-virtual {v0, v9, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1439
    :try_start_8
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v9

    .line 1443
    if-eqz v9, :cond_24

    .line 1444
    .line 1445
    invoke-virtual {v2, v13}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v9

    .line 1449
    invoke-virtual {v9, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1450
    .line 1451
    .line 1452
    move-result v12

    .line 1453
    invoke-static {v9, v12, v10}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v9

    .line 1457
    invoke-static {v9, v1, v4, v11}, Lhd7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1458
    .line 1459
    .line 1460
    new-instance v29, Lh27;

    .line 1461
    .line 1462
    iget v10, v3, Les9;->a:I

    .line 1463
    .line 1464
    const/16 v43, 0x1

    .line 1465
    .line 1466
    const/16 v44, 0x0

    .line 1467
    .line 1468
    const/16 v32, 0x0

    .line 1469
    .line 1470
    const/16 v33, 0x0

    .line 1471
    .line 1472
    const/16 v34, 0x0

    .line 1473
    .line 1474
    const/16 v35, 0x0

    .line 1475
    .line 1476
    const/16 v36, 0x0

    .line 1477
    .line 1478
    const/16 v37, 0x0

    .line 1479
    .line 1480
    const/16 v38, 0x0

    .line 1481
    .line 1482
    const-wide/16 v39, 0x0

    .line 1483
    .line 1484
    const/16 v41, 0x0

    .line 1485
    .line 1486
    const/16 v42, 0x0

    .line 1487
    .line 1488
    move-object/from16 v31, v9

    .line 1489
    .line 1490
    move/from16 v30, v10

    .line 1491
    .line 1492
    invoke-direct/range {v29 .. v44}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lh27;Ljava/util/AbstractMap;Ljava/util/AbstractMap;Ljg6;Ljg6;ZZJZZZI)V

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v9, v29

    .line 1496
    .line 1497
    iput-object v9, v5, Lds9;->d:Lh27;

    .line 1498
    .line 1499
    :cond_24
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v17, v2

    .line 1506
    .line 1507
    move-object/from16 v12, v19

    .line 1508
    .line 1509
    move-wide/from16 v9, v26

    .line 1510
    .line 1511
    move-object/from16 v2, v28

    .line 1512
    .line 1513
    goto/16 :goto_d

    .line 1514
    .line 1515
    :catchall_1
    move-exception v0

    .line 1516
    move-object/from16 v17, v2

    .line 1517
    .line 1518
    :goto_11
    move-object/from16 v8, v28

    .line 1519
    .line 1520
    goto/16 :goto_18

    .line 1521
    .line 1522
    :catch_0
    move-exception v0

    .line 1523
    move-object/from16 v17, v2

    .line 1524
    .line 1525
    :goto_12
    move-object/from16 v2, v19

    .line 1526
    .line 1527
    goto/16 :goto_16

    .line 1528
    .line 1529
    :catch_1
    move-exception v0

    .line 1530
    move-object/from16 v28, v2

    .line 1531
    .line 1532
    goto :goto_12

    .line 1533
    :catch_2
    move-exception v0

    .line 1534
    move-object/from16 v28, v2

    .line 1535
    .line 1536
    move-object/from16 v19, v12

    .line 1537
    .line 1538
    goto :goto_12

    .line 1539
    :cond_25
    move-object/from16 v28, v2

    .line 1540
    .line 1541
    move-object/from16 v19, v12

    .line 1542
    .line 1543
    :try_start_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1547
    if-nez v0, :cond_26

    .line 1548
    .line 1549
    move-object/from16 v2, v19

    .line 1550
    .line 1551
    const/4 v13, 0x0

    .line 1552
    :try_start_a
    invoke-virtual {v14, v1, v2, v13}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_13

    .line 1556
    :cond_26
    move-object/from16 v2, v19

    .line 1557
    .line 1558
    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    if-nez v0, :cond_27

    .line 1563
    .line 1564
    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-virtual {v14, v0, v15}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1569
    .line 1570
    .line 1571
    :cond_27
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    if-nez v0, :cond_28

    .line 1576
    .line 1577
    invoke-static {v6, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    invoke-virtual {v14, v0, v8}, Lhd7;->N(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1582
    .line 1583
    .line 1584
    :cond_28
    invoke-virtual/range {v28 .. v28}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1585
    .line 1586
    .line 1587
    if-eqz v17, :cond_2a

    .line 1588
    .line 1589
    goto :goto_17

    .line 1590
    :catch_3
    move-exception v0

    .line 1591
    goto :goto_16

    .line 1592
    :catch_4
    move-exception v0

    .line 1593
    goto :goto_12

    .line 1594
    :catchall_2
    move-exception v0

    .line 1595
    move-object/from16 v28, v2

    .line 1596
    .line 1597
    goto :goto_11

    .line 1598
    :catch_5
    move-exception v0

    .line 1599
    move-object/from16 v28, v2

    .line 1600
    .line 1601
    move-object v2, v12

    .line 1602
    goto :goto_16

    .line 1603
    :catch_6
    move-exception v0

    .line 1604
    move-object v2, v12

    .line 1605
    :goto_14
    const/16 v17, 0x0

    .line 1606
    .line 1607
    const/16 v28, 0x0

    .line 1608
    .line 1609
    goto :goto_16

    .line 1610
    :goto_15
    const/4 v8, 0x0

    .line 1611
    const/16 v17, 0x0

    .line 1612
    .line 1613
    goto :goto_18

    .line 1614
    :catchall_3
    move-exception v0

    .line 1615
    goto :goto_15

    .line 1616
    :catch_7
    move-exception v0

    .line 1617
    move-object v2, v12

    .line 1618
    move-object/from16 p0, v13

    .line 1619
    .line 1620
    goto :goto_14

    .line 1621
    :goto_16
    :try_start_b
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1622
    .line 1623
    .line 1624
    if-eqz v28, :cond_29

    .line 1625
    .line 1626
    invoke-virtual/range {v28 .. v28}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1627
    .line 1628
    .line 1629
    :cond_29
    if-eqz v17, :cond_2a

    .line 1630
    .line 1631
    :goto_17
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1632
    .line 1633
    .line 1634
    :cond_2a
    move-object/from16 v19, v2

    .line 1635
    .line 1636
    new-instance v2, Lbs9;

    .line 1637
    .line 1638
    const/4 v9, 0x0

    .line 1639
    move-object v6, v8

    .line 1640
    move-object v5, v15

    .line 1641
    move-object/from16 v4, v19

    .line 1642
    .line 1643
    move-object/from16 v8, p0

    .line 1644
    .line 1645
    invoke-direct/range {v2 .. v9}, Lbs9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1649
    .line 1650
    .line 1651
    return-void

    .line 1652
    :catchall_4
    move-exception v0

    .line 1653
    goto/16 :goto_11

    .line 1654
    .line 1655
    :goto_18
    if-eqz v8, :cond_2b

    .line 1656
    .line 1657
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1658
    .line 1659
    .line 1660
    :cond_2b
    if-eqz v17, :cond_2c

    .line 1661
    .line 1662
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1663
    .line 1664
    .line 1665
    :cond_2c
    throw v0

    .line 1666
    :pswitch_11
    move-wide/from16 v26, v9

    .line 1667
    .line 1668
    move-object v10, v15

    .line 1669
    check-cast v10, Les9;

    .line 1670
    .line 1671
    check-cast v14, Lhd7;

    .line 1672
    .line 1673
    check-cast v13, Ljava/util/ArrayList;

    .line 1674
    .line 1675
    iget-object v0, v14, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1676
    .line 1677
    new-instance v1, Ljava/util/ArrayList;

    .line 1678
    .line 1679
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1680
    .line 1681
    .line 1682
    new-instance v15, Ljg6;

    .line 1683
    .line 1684
    invoke-direct {v15}, Ljg6;-><init>()V

    .line 1685
    .line 1686
    .line 1687
    new-instance v2, Ljava/util/ArrayList;

    .line 1688
    .line 1689
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    new-instance v3, Ljava/util/ArrayList;

    .line 1693
    .line 1694
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1695
    .line 1696
    .line 1697
    new-instance v4, Ljava/util/ArrayList;

    .line 1698
    .line 1699
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1700
    .line 1701
    .line 1702
    new-instance v11, Ljava/util/ArrayList;

    .line 1703
    .line 1704
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1705
    .line 1706
    .line 1707
    new-instance v12, Ljava/util/ArrayList;

    .line 1708
    .line 1709
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1710
    .line 1711
    .line 1712
    new-instance v5, Ljava/util/ArrayList;

    .line 1713
    .line 1714
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1715
    .line 1716
    .line 1717
    const/4 v7, 0x0

    .line 1718
    const/4 v8, 0x0

    .line 1719
    :goto_19
    :try_start_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1720
    .line 1721
    .line 1722
    move-result v9

    .line 1723
    if-ge v7, v9, :cond_2e

    .line 1724
    .line 1725
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v9

    .line 1729
    check-cast v9, Lds9;

    .line 1730
    .line 1731
    move/from16 v17, v7

    .line 1732
    .line 1733
    const-string v7, "SELECT mid, data FROM messages_topics WHERE uid = ? AND topic_id = ? ORDER BY mid DESC LIMIT 1"

    .line 1734
    .line 1735
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v18
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1739
    move-object/from16 v19, v12

    .line 1740
    .line 1741
    move-object/from16 p0, v13

    .line 1742
    .line 1743
    :try_start_d
    iget-wide v12, v9, Lds9;->a:J

    .line 1744
    .line 1745
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v12
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1749
    move-object/from16 v20, v8

    .line 1750
    .line 1751
    const/4 v13, 0x2

    .line 1752
    :try_start_e
    new-array v8, v13, [Ljava/lang/Object;

    .line 1753
    .line 1754
    const/4 v13, 0x0

    .line 1755
    aput-object v18, v8, v13

    .line 1756
    .line 1757
    const/4 v13, 0x1

    .line 1758
    aput-object v12, v8, v13

    .line 1759
    .line 1760
    invoke-virtual {v0, v7, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1764
    :try_start_f
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v7

    .line 1768
    if-eqz v7, :cond_2d

    .line 1769
    .line 1770
    const/4 v7, 0x0

    .line 1771
    invoke-virtual {v8, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v8, v13}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v7

    .line 1778
    invoke-virtual {v7, v13}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1779
    .line 1780
    .line 1781
    move-result v12

    .line 1782
    invoke-static {v7, v12, v13}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v7

    .line 1786
    invoke-static {v7, v2, v3, v4}, Lhd7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1787
    .line 1788
    .line 1789
    iget-wide v12, v9, Lds9;->a:J

    .line 1790
    .line 1791
    invoke-virtual {v15, v12, v13, v7}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_1a

    .line 1795
    :cond_2d
    iget-wide v12, v9, Lds9;->a:J

    .line 1796
    .line 1797
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v7

    .line 1801
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    :goto_1a
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1805
    .line 1806
    .line 1807
    add-int/lit8 v7, v17, 0x1

    .line 1808
    .line 1809
    move-object/from16 v13, p0

    .line 1810
    .line 1811
    move-object/from16 v12, v19

    .line 1812
    .line 1813
    goto :goto_19

    .line 1814
    :goto_1b
    move-object/from16 v8, v20

    .line 1815
    .line 1816
    goto :goto_21

    .line 1817
    :goto_1c
    move-object/from16 v12, v19

    .line 1818
    .line 1819
    :goto_1d
    move-object/from16 v8, v20

    .line 1820
    .line 1821
    goto :goto_1f

    .line 1822
    :catch_8
    move-exception v0

    .line 1823
    move-object/from16 v12, v19

    .line 1824
    .line 1825
    goto :goto_1f

    .line 1826
    :cond_2e
    move-object/from16 v20, v8

    .line 1827
    .line 1828
    move-object/from16 v19, v12

    .line 1829
    .line 1830
    :try_start_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v0

    .line 1834
    if-nez v0, :cond_2f

    .line 1835
    .line 1836
    const/4 v13, 0x0

    .line 1837
    invoke-virtual {v14, v2, v11, v13}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 1838
    .line 1839
    .line 1840
    :cond_2f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1841
    .line 1842
    .line 1843
    move-result v0

    .line 1844
    if-nez v0, :cond_30

    .line 1845
    .line 1846
    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1850
    move-object/from16 v12, v19

    .line 1851
    .line 1852
    :try_start_11
    invoke-virtual {v14, v0, v12}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_1e

    .line 1856
    :cond_30
    move-object/from16 v12, v19

    .line 1857
    .line 1858
    :goto_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1859
    .line 1860
    .line 1861
    move-result v0

    .line 1862
    if-nez v0, :cond_31

    .line 1863
    .line 1864
    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    invoke-virtual {v14, v0, v5}, Lhd7;->N(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1869
    .line 1870
    .line 1871
    :cond_31
    if-eqz v20, :cond_32

    .line 1872
    .line 1873
    invoke-virtual/range {v20 .. v20}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1874
    .line 1875
    .line 1876
    goto :goto_20

    .line 1877
    :catch_9
    move-exception v0

    .line 1878
    goto :goto_1d

    .line 1879
    :catchall_5
    move-exception v0

    .line 1880
    goto :goto_1b

    .line 1881
    :catch_a
    move-exception v0

    .line 1882
    goto :goto_1c

    .line 1883
    :catch_b
    move-exception v0

    .line 1884
    :goto_1f
    :try_start_12
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1885
    .line 1886
    .line 1887
    if-eqz v8, :cond_32

    .line 1888
    .line 1889
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1890
    .line 1891
    .line 1892
    :cond_32
    :goto_20
    new-instance v9, Lbs9;

    .line 1893
    .line 1894
    const/16 v16, 0x1

    .line 1895
    .line 1896
    move-object v14, v1

    .line 1897
    move-object v13, v5

    .line 1898
    invoke-direct/range {v9 .. v16}, Lbs9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1899
    .line 1900
    .line 1901
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1902
    .line 1903
    .line 1904
    return-void

    .line 1905
    :catchall_6
    move-exception v0

    .line 1906
    :goto_21
    if-eqz v8, :cond_33

    .line 1907
    .line 1908
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1909
    .line 1910
    .line 1911
    :cond_33
    throw v0

    .line 1912
    :pswitch_12
    move-wide/from16 v26, v9

    .line 1913
    .line 1914
    move-object v2, v15

    .line 1915
    check-cast v2, Lvz8;

    .line 1916
    .line 1917
    check-cast v14, Lhd7;

    .line 1918
    .line 1919
    move-object v5, v13

    .line 1920
    check-cast v5, Luz8;

    .line 1921
    .line 1922
    :try_start_13
    new-instance v0, Ljava/util/ArrayList;

    .line 1923
    .line 1924
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1925
    .line 1926
    .line 1927
    new-instance v1, Ljava/util/ArrayList;

    .line 1928
    .line 1929
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1930
    .line 1931
    .line 1932
    iget-object v3, v14, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1933
    .line 1934
    const-string v4, "SELECT data, send_state, mid, date, topic_id, ttl FROM quick_replies_messages WHERE topic_id = ? ORDER BY mid ASC"

    .line 1935
    .line 1936
    iget v7, v5, Luz8;->a:I

    .line 1937
    .line 1938
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v7

    .line 1942
    const/4 v9, 0x1

    .line 1943
    new-array v8, v9, [Ljava/lang/Object;

    .line 1944
    .line 1945
    const/4 v13, 0x0

    .line 1946
    aput-object v7, v8, v13

    .line 1947
    .line 1948
    invoke-virtual {v3, v4, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1952
    :try_start_14
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1953
    .line 1954
    .line 1955
    move-result v3

    .line 1956
    if-eqz v3, :cond_34

    .line 1957
    .line 1958
    invoke-virtual {v8, v13}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v3

    .line 1962
    if-eqz v3, :cond_34

    .line 1963
    .line 1964
    invoke-virtual {v3, v13}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1965
    .line 1966
    .line 1967
    move-result v4

    .line 1968
    invoke-static {v3, v4, v13}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v4

    .line 1972
    const/4 v9, 0x1

    .line 1973
    invoke-virtual {v8, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1974
    .line 1975
    .line 1976
    move-result v7

    .line 1977
    iput v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 1978
    .line 1979
    move-wide/from16 v9, v26

    .line 1980
    .line 1981
    invoke-virtual {v4, v3, v9, v10}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1985
    .line 1986
    .line 1987
    const/4 v3, 0x2

    .line 1988
    invoke-virtual {v8, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1989
    .line 1990
    .line 1991
    move-result v3

    .line 1992
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1993
    .line 1994
    const/4 v9, 0x3

    .line 1995
    invoke-virtual {v8, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2000
    .line 2001
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2002
    .line 2003
    const/high16 v7, 0x40000000    # 2.0f

    .line 2004
    .line 2005
    or-int/2addr v3, v7

    .line 2006
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2007
    .line 2008
    const/4 v9, 0x4

    .line 2009
    invoke-virtual {v8, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 2010
    .line 2011
    .line 2012
    move-result v3

    .line 2013
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 2014
    .line 2015
    const/4 v3, 0x5

    .line 2016
    invoke-virtual {v8, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 2017
    .line 2018
    .line 2019
    move-result v3

    .line 2020
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 2021
    .line 2022
    const/4 v3, 0x0

    .line 2023
    invoke-static {v4, v0, v1, v3}, Lhd7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2024
    .line 2025
    .line 2026
    new-instance v3, Lh27;

    .line 2027
    .line 2028
    iget v7, v2, Lvz8;->a:I

    .line 2029
    .line 2030
    const/4 v9, 0x1

    .line 2031
    const/4 v13, 0x0

    .line 2032
    invoke-direct {v3, v7, v4, v13, v9}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 2033
    .line 2034
    .line 2035
    goto :goto_22

    .line 2036
    :cond_34
    const/4 v3, 0x0

    .line 2037
    :goto_22
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2038
    .line 2039
    .line 2040
    move-object v4, v3

    .line 2041
    new-instance v3, Ljava/util/ArrayList;

    .line 2042
    .line 2043
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2044
    .line 2045
    .line 2046
    move-object v7, v4

    .line 2047
    new-instance v4, Ljava/util/ArrayList;

    .line 2048
    .line 2049
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2053
    .line 2054
    .line 2055
    move-result v9

    .line 2056
    if-nez v9, :cond_35

    .line 2057
    .line 2058
    invoke-static {v6, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v1

    .line 2062
    invoke-virtual {v14, v1, v4}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2063
    .line 2064
    .line 2065
    :cond_35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2066
    .line 2067
    .line 2068
    move-result v1

    .line 2069
    if-nez v1, :cond_36

    .line 2070
    .line 2071
    const/4 v13, 0x0

    .line 2072
    invoke-virtual {v14, v0, v3, v13}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 2073
    .line 2074
    .line 2075
    :cond_36
    new-instance v1, Lec7;

    .line 2076
    .line 2077
    move-object v6, v7

    .line 2078
    const/16 v7, 0x12

    .line 2079
    .line 2080
    invoke-direct/range {v1 .. v7}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2081
    .line 2082
    .line 2083
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 2084
    .line 2085
    .line 2086
    goto :goto_26

    .line 2087
    :catch_c
    move-exception v0

    .line 2088
    goto :goto_25

    .line 2089
    :goto_23
    move-object v8, v3

    .line 2090
    goto :goto_27

    .line 2091
    :goto_24
    move-object v8, v3

    .line 2092
    goto :goto_25

    .line 2093
    :catchall_7
    move-exception v0

    .line 2094
    const/4 v3, 0x0

    .line 2095
    goto :goto_23

    .line 2096
    :catch_d
    move-exception v0

    .line 2097
    const/4 v3, 0x0

    .line 2098
    goto :goto_24

    .line 2099
    :goto_25
    :try_start_15
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 2100
    .line 2101
    .line 2102
    if-eqz v8, :cond_37

    .line 2103
    .line 2104
    :goto_26
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2105
    .line 2106
    .line 2107
    :cond_37
    return-void

    .line 2108
    :catchall_8
    move-exception v0

    .line 2109
    :goto_27
    if-eqz v8, :cond_38

    .line 2110
    .line 2111
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2112
    .line 2113
    .line 2114
    :cond_38
    throw v0

    .line 2115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
