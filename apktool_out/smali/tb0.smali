.class public final Ltb0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/io/Serializable;

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 145
    iput-boolean v0, p0, Ltb0;->b:Z

    if-nez p1, :cond_0

    .line 146
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 147
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ltb0;->c:Ljava/io/Serializable;

    .line 148
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Ltb0;->d:Ljava/io/Serializable;

    const/4 v0, 0x0

    .line 149
    iput v0, p0, Ltb0;->a:I

    .line 150
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, Ltb0;->e:Ljava/lang/Object;

    .line 151
    invoke-static {p1, v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 152
    iput v0, p0, Ltb0;->a:I

    .line 153
    invoke-virtual {p0}, Ltb0;->b()Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkg2;[B)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltb0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget v0, p1, Lkg2;->e:I

    .line 7
    .line 8
    iput v0, p0, Ltb0;->a:I

    .line 9
    .line 10
    iget-object v0, p1, Lkg2;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Ltb0;->c:Ljava/io/Serializable;

    .line 13
    .line 14
    iget-object v0, p1, Lkg2;->f:Lu7e;

    .line 15
    .line 16
    iput-object v0, p0, Ltb0;->d:Ljava/io/Serializable;

    .line 17
    .line 18
    new-instance v0, Lgde;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, v0, Lgde;->a:J

    .line 26
    .line 27
    iput-wide v1, v0, Lgde;->b:J

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, v0, Lgde;->c:I

    .line 31
    .line 32
    sget-object v2, Llde;->a:[Llde;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lu5e;->a:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    sget-object v3, Llde;->a:[Llde;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    new-array v3, v1, [Llde;

    .line 44
    .line 45
    sput-object v3, Llde;->a:[Llde;

    .line 46
    .line 47
    :cond_0
    monitor-exit v2

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    sget-object v2, Llde;->a:[Llde;

    .line 54
    .line 55
    iput-object v2, v0, Lgde;->d:[Llde;

    .line 56
    .line 57
    sget-object v2, Lofd;->b:[B

    .line 58
    .line 59
    iput-object v2, v0, Lgde;->e:[B

    .line 60
    .line 61
    iput-object v2, v0, Lgde;->f:[B

    .line 62
    .line 63
    const-string v3, ""

    .line 64
    .line 65
    iput-object v3, v0, Lgde;->h:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, ""

    .line 68
    .line 69
    iput-object v3, v0, Lgde;->n:Ljava/lang/String;

    .line 70
    .line 71
    const-string v3, ""

    .line 72
    .line 73
    iput-object v3, v0, Lgde;->r:Ljava/lang/String;

    .line 74
    .line 75
    const-wide/32 v3, 0x2bf20

    .line 76
    .line 77
    .line 78
    iput-wide v3, v0, Lgde;->s:J

    .line 79
    .line 80
    iput-object v2, v0, Lgde;->w:[B

    .line 81
    .line 82
    const-string v2, ""

    .line 83
    .line 84
    iput-object v2, v0, Lgde;->x:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v2, Lofd;->a:[I

    .line 87
    .line 88
    iput-object v2, v0, Lgde;->y:[I

    .line 89
    .line 90
    iput-boolean v1, v0, Lgde;->E:Z

    .line 91
    .line 92
    iput-object v0, p0, Ltb0;->e:Ljava/lang/Object;

    .line 93
    .line 94
    iput-boolean v1, p0, Ltb0;->b:Z

    .line 95
    .line 96
    iget-object p0, p1, Lkg2;->a:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {p0}, Lu6d;->a(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    iput-boolean p0, v0, Lgde;->E:Z

    .line 103
    .line 104
    iget-object p0, p1, Lkg2;->h:Lo6e;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    iput-wide v1, v0, Lgde;->a:J

    .line 114
    .line 115
    iget-object p0, p1, Lkg2;->h:Lo6e;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide p0

    .line 124
    iput-wide p0, v0, Lgde;->b:J

    .line 125
    .line 126
    iget-wide p0, v0, Lgde;->a:J

    .line 127
    .line 128
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    div-int/lit16 p0, p0, 0x3e8

    .line 137
    .line 138
    int-to-long p0, p0

    .line 139
    iput-wide p0, v0, Lgde;->s:J

    .line 140
    .line 141
    iput-object p2, v0, Lgde;->f:[B

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltb0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkg2;

    .line 6
    .line 7
    iget-boolean v2, v0, Ltb0;->b:Z

    .line 8
    .line 9
    if-nez v2, :cond_19

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v0, Ltb0;->b:Z

    .line 13
    .line 14
    new-instance v3, Lstd;

    .line 15
    .line 16
    new-instance v4, Lmbf;

    .line 17
    .line 18
    iget-object v5, v1, Lkg2;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget v6, v1, Lkg2;->c:I

    .line 21
    .line 22
    iget v7, v0, Ltb0;->a:I

    .line 23
    .line 24
    iget-object v8, v0, Ltb0;->c:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast v8, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, v0, Ltb0;->d:Ljava/io/Serializable;

    .line 29
    .line 30
    check-cast v9, Lu7e;

    .line 31
    .line 32
    invoke-direct/range {v4 .. v9}, Lmbf;-><init>(Ljava/lang/String;IILjava/lang/String;Lu7e;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Ltb0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lgde;

    .line 38
    .line 39
    invoke-direct {v3, v4, v0}, Lstd;-><init>(Lmbf;Lgde;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v1, Lkg2;->i:Lw7f;

    .line 43
    .line 44
    iget-object v5, v5, Lw7f;->a:Landroid/content/Context;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget v0, v0, Lgde;->c:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v6

    .line 53
    :goto_0
    sget-object v7, Lw7f;->i:La9d;

    .line 54
    .line 55
    invoke-virtual {v7}, Lr7d;->a()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v8, 0x2

    .line 66
    const/4 v9, 0x0

    .line 67
    iget-object v10, v4, Lmbf;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget v4, v4, Lmbf;->c:I

    .line 70
    .line 71
    if-nez v7, :cond_f

    .line 72
    .line 73
    if-eqz v10, :cond_1

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    :cond_1
    if-ltz v4, :cond_2

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v10, v9

    .line 89
    :cond_3
    :goto_1
    if-eqz v10, :cond_17

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    invoke-static {v5}, Lw7f;->c(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget-object v0, Lw7f;->f:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lr7d;

    .line 106
    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    sget-object v4, Lw7f;->d:Lefb;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v7, La9d;

    .line 115
    .line 116
    invoke-direct {v7, v4, v10, v9, v2}, La9d;-><init>(Lefb;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-object v4, v7

    .line 123
    :cond_4
    invoke-virtual {v4}, Lr7d;->a()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    move-object v4, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object v4, v9

    .line 132
    :goto_2
    if-nez v4, :cond_6

    .line 133
    .line 134
    :goto_3
    move-object v0, v9

    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_6
    const/16 v0, 0x2c

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-ltz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v4, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    add-int/2addr v0, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    const-string v7, ""

    .line 152
    .line 153
    move v0, v6

    .line 154
    :goto_4
    const/16 v10, 0x2f

    .line 155
    .line 156
    invoke-virtual {v4, v10, v0}, Ljava/lang/String;->indexOf(II)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    const-string v11, "LogSamplerImpl"

    .line 161
    .line 162
    if-gtz v10, :cond_9

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const-string v7, "Failed to parse the rule: "

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_5

    .line 177
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_5
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    :try_start_0
    invoke-virtual {v4, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v12

    .line 194
    add-int/2addr v10, v2

    .line 195
    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    const-wide/16 v16, 0x0

    .line 204
    .line 205
    cmp-long v0, v12, v16

    .line 206
    .line 207
    if-ltz v0, :cond_d

    .line 208
    .line 209
    cmp-long v0, v14, v16

    .line 210
    .line 211
    if-ltz v0, :cond_d

    .line 212
    .line 213
    invoke-static {}, Lsbe;->j()Lrbe;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lpjd;->b()V

    .line 218
    .line 219
    .line 220
    iget-object v4, v0, Lpjd;->b:Lrjd;

    .line 221
    .line 222
    check-cast v4, Lsbe;

    .line 223
    .line 224
    invoke-virtual {v4, v7}, Lsbe;->k(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lpjd;->b()V

    .line 228
    .line 229
    .line 230
    iget-object v4, v0, Lpjd;->b:Lrjd;

    .line 231
    .line 232
    check-cast v4, Lsbe;

    .line 233
    .line 234
    invoke-virtual {v4, v12, v13}, Lsbe;->l(J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lpjd;->b()V

    .line 238
    .line 239
    .line 240
    iget-object v4, v0, Lpjd;->b:Lrjd;

    .line 241
    .line 242
    check-cast v4, Lsbe;

    .line 243
    .line 244
    invoke-virtual {v4, v14, v15}, Lsbe;->m(J)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lpjd;->c()Lrjd;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v2}, Lrjd;->a(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Ljava/lang/Byte;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-ne v4, v2, :cond_a

    .line 262
    .line 263
    move v4, v2

    .line 264
    goto :goto_6

    .line 265
    :cond_a
    if-nez v4, :cond_b

    .line 266
    .line 267
    move v4, v6

    .line 268
    goto :goto_6

    .line 269
    :cond_b
    sget-object v4, Lztd;->c:Lztd;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v4, v7}, Lztd;->a(Ljava/lang/Class;)Lbvd;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v4, v0}, Lbvd;->g(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {v0, v8}, Lrjd;->a(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :goto_6
    if-eqz v4, :cond_c

    .line 290
    .line 291
    check-cast v0, Lsbe;

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_c
    new-instance v0, Lhn2;

    .line 295
    .line 296
    invoke-direct {v0}, Lhn2;-><init>()V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const/16 v4, 0x48

    .line 303
    .line 304
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 305
    .line 306
    .line 307
    const-string v4, "negative values not supported: "

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v4, "/"

    .line 316
    .line 317
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :catch_0
    move-exception v0

    .line 333
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    const-string v10, "parseLong() failed while parsing: "

    .line 338
    .line 339
    if-eqz v7, :cond_e

    .line 340
    .line 341
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    goto :goto_7

    .line 346
    :cond_e
    new-instance v4, Ljava/lang/String;

    .line 347
    .line 348
    invoke-direct {v4, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :goto_7
    invoke-static {v11, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 352
    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :goto_8
    if-eqz v0, :cond_17

    .line 357
    .line 358
    invoke-virtual {v0}, Lsbe;->g()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v5}, Lw7f;->d(Landroid/content/Context;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    invoke-static {v4, v5, v2}, Lw7f;->a(JLjava/lang/String;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v10

    .line 370
    invoke-virtual {v0}, Lsbe;->h()J

    .line 371
    .line 372
    .line 373
    move-result-wide v12

    .line 374
    invoke-virtual {v0}, Lsbe;->i()J

    .line 375
    .line 376
    .line 377
    move-result-wide v14

    .line 378
    invoke-static/range {v10 .. v15}, Lw7f;->b(JJJ)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    goto/16 :goto_b

    .line 383
    .line 384
    :cond_f
    if-eqz v10, :cond_10

    .line 385
    .line 386
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_12

    .line 391
    .line 392
    :cond_10
    if-ltz v4, :cond_11

    .line 393
    .line 394
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    goto :goto_9

    .line 399
    :cond_11
    move-object v10, v9

    .line 400
    :cond_12
    :goto_9
    if-eqz v10, :cond_17

    .line 401
    .line 402
    if-nez v5, :cond_13

    .line 403
    .line 404
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_13
    sget-object v4, Lw7f;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 408
    .line 409
    invoke-virtual {v4, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Lr7d;

    .line 414
    .line 415
    if-nez v7, :cond_14

    .line 416
    .line 417
    sget-object v7, Lw7f;->c:Lefb;

    .line 418
    .line 419
    invoke-static {}, Ltbe;->f()Ltbe;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    new-instance v12, Ll9d;

    .line 427
    .line 428
    invoke-direct {v12, v7, v10, v11}, Ll9d;-><init>(Lefb;Ljava/lang/String;Ltbe;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v10, v12}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    move-object v7, v4

    .line 436
    check-cast v7, Lr7d;

    .line 437
    .line 438
    if-nez v7, :cond_14

    .line 439
    .line 440
    move-object v7, v12

    .line 441
    :cond_14
    invoke-virtual {v7}, Lr7d;->a()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Ltbe;

    .line 446
    .line 447
    invoke-virtual {v4}, Ltbe;->e()Lzkd;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_17

    .line 460
    .line 461
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    check-cast v7, Lsbe;

    .line 466
    .line 467
    invoke-virtual {v7}, Lsbe;->f()Z

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    if-eqz v10, :cond_16

    .line 472
    .line 473
    invoke-virtual {v7}, Lsbe;->e()I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    if-eqz v10, :cond_16

    .line 478
    .line 479
    invoke-virtual {v7}, Lsbe;->e()I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-ne v10, v0, :cond_15

    .line 484
    .line 485
    :cond_16
    invoke-virtual {v7}, Lsbe;->g()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-static {v5}, Lw7f;->d(Landroid/content/Context;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v11

    .line 493
    invoke-static {v11, v12, v10}, Lw7f;->a(JLjava/lang/String;)J

    .line 494
    .line 495
    .line 496
    move-result-wide v13

    .line 497
    invoke-virtual {v7}, Lsbe;->h()J

    .line 498
    .line 499
    .line 500
    move-result-wide v15

    .line 501
    invoke-virtual {v7}, Lsbe;->i()J

    .line 502
    .line 503
    .line 504
    move-result-wide v17

    .line 505
    invoke-static/range {v13 .. v18}, Lw7f;->b(JJJ)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-nez v7, :cond_15

    .line 510
    .line 511
    move v2, v6

    .line 512
    :cond_17
    :goto_b
    if-eqz v2, :cond_18

    .line 513
    .line 514
    iget-object v0, v1, Lkg2;->g:Lu64;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v1, Loce;

    .line 520
    .line 521
    iget-object v2, v0, Liw4;->i:Ll3d;

    .line 522
    .line 523
    invoke-direct {v1, v3, v2}, Loce;-><init>(Lstd;Ll3d;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v8, v1}, Liw4;->d(ILvd0;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_18
    new-instance v0, Lmya;

    .line 531
    .line 532
    invoke-direct {v0, v9, v6}, Lmya;-><init>(Ll3d;B)V

    .line 533
    .line 534
    .line 535
    sget-object v1, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Ljb9;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_19
    const-string v0, "do not reuse LogEventBuilder"

    .line 542
    .line 543
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltb0;->d:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Ltb0;->c:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object v1, p0, Ltb0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget v2, p0, Ltb0;->a:I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lt v2, v3, :cond_2

    .line 26
    .line 27
    iget-boolean v2, p0, Ltb0;->b:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Ltb0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/util/Random;

    .line 35
    .line 36
    invoke-static {v0, v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 37
    .line 38
    .line 39
    iput v3, p0, Ltb0;->a:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput v3, p0, Ltb0;->a:I

    .line 43
    .line 44
    :cond_2
    :goto_0
    iget v2, p0, Ltb0;->a:I

    .line 45
    .line 46
    add-int/lit8 v3, v2, 0x1

    .line 47
    .line 48
    iput v3, p0, Ltb0;->a:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ltb0;->f:Ljava/lang/Object;

    .line 55
    .line 56
    return-object v1
.end method
