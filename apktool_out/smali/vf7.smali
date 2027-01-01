.class public final Lvf7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lv94;

.field public final b:Lm7a;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lo73;

.field public g:J

.field public h:J

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public m:Lf19;

.field public n:J


# direct methods
.method public constructor <init>(Lv94;Lm7a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvf7;->a:Lv94;

    .line 5
    .line 6
    iput-object p2, p0, Lvf7;->b:Lm7a;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvf7;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lvf7;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lvf7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lvf7;->i:Z

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, p1}, Lf19;->a(Ljava/lang/Long;Ljava/lang/Long;)Lf19;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lvf7;->m:Lf19;

    .line 44
    .line 45
    iput-wide v0, p0, Lvf7;->n:J

    .line 46
    .line 47
    new-instance p1, Lo73;

    .line 48
    .line 49
    const/16 v0, 0x15

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lo73;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p1, Lo73;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, Lvf7;->f:Lo73;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lvf7;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lvf7;->d()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lvf7;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lvf7;->b:Lm7a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Low0;->l(Ljava/util/ArrayList;Lm7a;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v2, v1, 0x8

    .line 22
    .line 23
    iget-wide v3, p0, Lvf7;->k:J

    .line 24
    .line 25
    iget-wide v5, p0, Lvf7;->l:J

    .line 26
    .line 27
    sub-long/2addr v3, v5

    .line 28
    int-to-long v5, v2

    .line 29
    cmp-long v2, v3, v5

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-gez v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lvf7;->m:Lf19;

    .line 36
    .line 37
    iget-object v2, v2, Lf19;->b:Lk13;

    .line 38
    .line 39
    invoke-virtual {v2}, Lk13;->d()Ljava/lang/Comparable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    add-long/2addr v7, v5

    .line 50
    invoke-virtual {p0, v7, v8, v0}, Lvf7;->e(JLjava/nio/ByteBuffer;)V

    .line 51
    .line 52
    .line 53
    iget-wide v7, p0, Lvf7;->k:J

    .line 54
    .line 55
    iget-wide v9, p0, Lvf7;->l:J

    .line 56
    .line 57
    sub-long/2addr v7, v9

    .line 58
    cmp-long v2, v7, v5

    .line 59
    .line 60
    if-ltz v2, :cond_1

    .line 61
    .line 62
    move v2, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v2, v3

    .line 65
    :goto_0
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-wide v5, p0, Lvf7;->l:J

    .line 69
    .line 70
    iget-object v2, p0, Lvf7;->a:Lv94;

    .line 71
    .line 72
    invoke-virtual {v2, v5, v6}, Lv94;->a(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lv94;->write(Ljava/nio/ByteBuffer;)I

    .line 76
    .line 77
    .line 78
    iget-object v7, p0, Lvf7;->m:Lf19;

    .line 79
    .line 80
    iget-object v7, v7, Lf19;->b:Lk13;

    .line 81
    .line 82
    invoke-virtual {v7}, Lk13;->d()Ljava/lang/Comparable;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    int-to-long v9, v1

    .line 93
    add-long/2addr v9, v5

    .line 94
    sub-long/2addr v7, v9

    .line 95
    const-wide/32 v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    cmp-long v1, v7, v11

    .line 99
    .line 100
    if-gez v1, :cond_3

    .line 101
    .line 102
    move v3, v4

    .line 103
    :cond_3
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    long-to-int v3, v7

    .line 113
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    sget-object v3, Ljwe;->a:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 119
    .line 120
    const-string v4, "free"

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lv94;->write(Ljava/nio/ByteBuffer;)I

    .line 133
    .line 134
    .line 135
    iput-wide v5, p0, Lvf7;->k:J

    .line 136
    .line 137
    iget-wide v3, p0, Lvf7;->j:J

    .line 138
    .line 139
    sub-long v3, v5, v3

    .line 140
    .line 141
    invoke-virtual {p0, v3, v4}, Lvf7;->f(J)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v3, v0

    .line 153
    add-long/2addr v5, v3

    .line 154
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v1, v0}, Lf19;->a(Ljava/lang/Long;Ljava/lang/Long;)Lf19;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lvf7;->m:Lf19;

    .line 163
    .line 164
    iget-object p0, v2, Lv94;->b:Ljava/nio/channels/FileChannel;

    .line 165
    .line 166
    invoke-virtual {p0, v9, v10}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final b()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Lvf7;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljle;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lvf7;->g(Ljle;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_1
    iget-object v3, v0, Lvf7;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v2, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljle;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lvf7;->g(Ljle;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v2, v0, Lvf7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_b

    .line 53
    .line 54
    invoke-virtual {v0}, Lvf7;->a()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_b

    .line 62
    .line 63
    new-instance v2, Lgk6;

    .line 64
    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    new-array v5, v4, [B

    .line 68
    .line 69
    const/4 v7, 0x7

    .line 70
    :goto_2
    if-ltz v7, :cond_2

    .line 71
    .line 72
    aput-byte v1, v5, v7

    .line 73
    .line 74
    add-int/lit8 v7, v7, -0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const-string v7, "auxiliary.tracks.offset"

    .line 78
    .line 79
    const/16 v8, 0x4e

    .line 80
    .line 81
    invoke-direct {v2, v7, v5, v1, v8}, Lgk6;-><init>(Ljava/lang/String;[BII)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Lvf7;->b:Lm7a;

    .line 85
    .line 86
    invoke-virtual {v5, v2}, Lm7a;->l(Lod7;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Low0;->g()Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-instance v10, Lm7a;

    .line 94
    .line 95
    const/16 v11, 0xa

    .line 96
    .line 97
    invoke-direct {v10, v11}, Lm7a;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iget-object v11, v5, Lm7a;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v11, Luf7;

    .line 103
    .line 104
    invoke-virtual {v10, v11}, Lm7a;->l(Lod7;)V

    .line 105
    .line 106
    .line 107
    new-instance v11, Lgk6;

    .line 108
    .line 109
    const/4 v12, 0x1

    .line 110
    new-array v13, v12, [B

    .line 111
    .line 112
    aput-byte v12, v13, v1

    .line 113
    .line 114
    const/16 v14, 0x4b

    .line 115
    .line 116
    const-string v15, "auxiliary.tracks.interleaved"

    .line 117
    .line 118
    invoke-direct {v11, v15, v13, v1, v14}, Lgk6;-><init>(Ljava/lang/String;[BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v11}, Lm7a;->l(Lod7;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    add-int/lit8 v13, v11, 0x2

    .line 129
    .line 130
    new-array v13, v13, [B

    .line 131
    .line 132
    aput-byte v12, v13, v1

    .line 133
    .line 134
    int-to-byte v14, v11

    .line 135
    aput-byte v14, v13, v12

    .line 136
    .line 137
    move v14, v1

    .line 138
    :goto_3
    const/4 v15, 0x2

    .line 139
    const/4 v6, 0x3

    .line 140
    if-ge v14, v11, :cond_7

    .line 141
    .line 142
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    move-object/from16 v8, v17

    .line 147
    .line 148
    check-cast v8, Ljle;

    .line 149
    .line 150
    iget-object v4, v8, Ljle;->b:Lnl4;

    .line 151
    .line 152
    iget v4, v4, Lnl4;->h:I

    .line 153
    .line 154
    if-eq v4, v12, :cond_5

    .line 155
    .line 156
    if-eq v4, v15, :cond_4

    .line 157
    .line 158
    if-eq v4, v6, :cond_6

    .line 159
    .line 160
    const/4 v15, 0x4

    .line 161
    if-ne v4, v15, :cond_3

    .line 162
    .line 163
    move v15, v6

    .line 164
    goto :goto_4

    .line 165
    :cond_3
    iget-object v0, v8, Ljle;->b:Lnl4;

    .line 166
    .line 167
    iget v0, v0, Lnl4;->h:I

    .line 168
    .line 169
    const-string v1, "Unsupported auxiliary track type "

    .line 170
    .line 171
    invoke-static {v0, v1}, Lax6;->d(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    move v15, v12

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move v15, v1

    .line 178
    :cond_6
    :goto_4
    add-int/lit8 v4, v14, 0x2

    .line 179
    .line 180
    int-to-byte v6, v15

    .line 181
    aput-byte v6, v13, v4

    .line 182
    .line 183
    add-int/lit8 v14, v14, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    new-instance v4, Lgk6;

    .line 187
    .line 188
    const-string v8, "auxiliary.tracks.map"

    .line 189
    .line 190
    invoke-direct {v4, v8, v13, v1, v1}, Lgk6;-><init>(Ljava/lang/String;[BII)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v4}, Lm7a;->l(Lod7;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v10}, Low0;->l(Ljava/util/ArrayList;Lm7a;)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    add-int/2addr v8, v4

    .line 209
    int-to-long v10, v8

    .line 210
    const/16 v4, 0x10

    .line 211
    .line 212
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    sget-object v8, Ljwe;->a:Ljava/lang/String;

    .line 220
    .line 221
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 222
    .line 223
    const-string v13, "axte"

    .line 224
    .line 225
    invoke-virtual {v13, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    const-wide/16 v13, 0x10

    .line 233
    .line 234
    add-long/2addr v10, v13

    .line 235
    invoke-virtual {v4, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 239
    .line 240
    .line 241
    new-array v6, v6, [Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    aput-object v4, v6, v1

    .line 244
    .line 245
    aput-object v9, v6, v12

    .line 246
    .line 247
    aput-object v3, v6, v15

    .line 248
    .line 249
    invoke-static {v6}, Lwfg;->a([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    int-to-long v8, v4

    .line 258
    new-instance v4, Lgk6;

    .line 259
    .line 260
    const/16 v6, 0x8

    .line 261
    .line 262
    new-array v10, v6, [B

    .line 263
    .line 264
    const/4 v11, 0x7

    .line 265
    :goto_5
    const-wide/16 v13, 0xff

    .line 266
    .line 267
    if-ltz v11, :cond_8

    .line 268
    .line 269
    and-long/2addr v13, v8

    .line 270
    long-to-int v13, v13

    .line 271
    int-to-byte v13, v13

    .line 272
    aput-byte v13, v10, v11

    .line 273
    .line 274
    shr-long/2addr v8, v6

    .line 275
    add-int/lit8 v11, v11, -0x1

    .line 276
    .line 277
    const/16 v6, 0x8

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    const-string v6, "auxiliary.tracks.length"

    .line 281
    .line 282
    const/16 v8, 0x4e

    .line 283
    .line 284
    invoke-direct {v4, v6, v10, v1, v8}, Lgk6;-><init>(Ljava/lang/String;[BII)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v4}, Lm7a;->l(Lod7;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lvf7;->a()V

    .line 291
    .line 292
    .line 293
    iget-object v4, v5, Lm7a;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v4, Ljava/util/HashSet;

    .line 296
    .line 297
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Lvf7;->a:Lv94;

    .line 301
    .line 302
    iget-object v4, v2, Lv94;->b:Ljava/nio/channels/FileChannel;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    .line 305
    .line 306
    .line 307
    move-result-wide v8

    .line 308
    new-instance v6, Lgk6;

    .line 309
    .line 310
    const/16 v10, 0x8

    .line 311
    .line 312
    new-array v11, v10, [B

    .line 313
    .line 314
    const/16 v16, 0x7

    .line 315
    .line 316
    :goto_6
    if-ltz v16, :cond_9

    .line 317
    .line 318
    move-wide/from16 v18, v13

    .line 319
    .line 320
    and-long v13, v8, v18

    .line 321
    .line 322
    long-to-int v13, v13

    .line 323
    int-to-byte v13, v13

    .line 324
    aput-byte v13, v11, v16

    .line 325
    .line 326
    shr-long/2addr v8, v10

    .line 327
    add-int/lit8 v16, v16, -0x1

    .line 328
    .line 329
    move-wide/from16 v13, v18

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_9
    const/16 v8, 0x4e

    .line 333
    .line 334
    invoke-direct {v6, v7, v11, v1, v8}, Lgk6;-><init>(Ljava/lang/String;[BII)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v6}, Lm7a;->l(Lod7;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    .line 341
    .line 342
    .line 343
    move-result-wide v5

    .line 344
    invoke-virtual {v0}, Lvf7;->a()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    .line 348
    .line 349
    .line 350
    move-result-wide v7

    .line 351
    cmp-long v0, v5, v7

    .line 352
    .line 353
    if-nez v0, :cond_a

    .line 354
    .line 355
    move v1, v12

    .line 356
    :cond_a
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    invoke-virtual {v2, v0, v1}, Lv94;->a(J)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3}, Lv94;->write(Ljava/nio/ByteBuffer;)I

    .line 367
    .line 368
    .line 369
    :cond_b
    return-void
.end method

.method public final c(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lvf7;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lvf7;->l:J

    .line 6
    .line 7
    add-long v2, v0, p1

    .line 8
    .line 9
    iget-wide v4, p0, Lvf7;->k:J

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    const v2, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    long-to-float v0, v0

    .line 19
    mul-float/2addr v0, v2

    .line 20
    float-to-long v0, v0

    .line 21
    const-wide/32 v2, 0x7a120

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/32 v2, 0x3b9aca00

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    add-long/2addr v0, p1

    .line 36
    iget-wide p1, p0, Lvf7;->k:J

    .line 37
    .line 38
    add-long/2addr p1, v0

    .line 39
    iget-object v0, p0, Lvf7;->m:Lf19;

    .line 40
    .line 41
    iget-object v0, v0, Lf19;->b:Lk13;

    .line 42
    .line 43
    invoke-virtual {v0}, Lk13;->d()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iget-object v0, p0, Lvf7;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v1, p0, Lvf7;->b:Lm7a;

    .line 60
    .line 61
    invoke-static {v0, v1}, Low0;->l(Ljava/util/ArrayList;Lm7a;)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, p1, p2, v0}, Lvf7;->e(JLjava/nio/ByteBuffer;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lvf7;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lvf7;->b:Lm7a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Low0;->l(Ljava/util/ArrayList;Lm7a;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    iget-wide v4, p0, Lvf7;->h:J

    .line 21
    .line 22
    iget-wide v6, p0, Lvf7;->g:J

    .line 23
    .line 24
    sub-long/2addr v4, v6

    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    const-string v3, "free"

    .line 28
    .line 29
    const-wide/16 v4, 0x8

    .line 30
    .line 31
    iget-object v8, p0, Lvf7;->a:Lv94;

    .line 32
    .line 33
    if-gtz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v8, v6, v7}, Lv94;->a(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v0}, Lv94;->write(Ljava/nio/ByteBuffer;)I

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lvf7;->h:J

    .line 42
    .line 43
    iget-object v2, v8, Lv94;->b:Ljava/nio/channels/FileChannel;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    sub-long/2addr v0, v6

    .line 50
    sub-long/2addr v0, v4

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v0}, Lwfg;->c(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v8, v0}, Lv94;->write(Ljava/nio/ByteBuffer;)I

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, p0, Lvf7;->i:Z

    .line 66
    .line 67
    iget-wide v6, p0, Lvf7;->l:J

    .line 68
    .line 69
    iput-wide v6, p0, Lvf7;->k:J

    .line 70
    .line 71
    invoke-virtual {v8, v6, v7}, Lv94;->a(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v0}, Lv94;->write(Ljava/nio/ByteBuffer;)I

    .line 75
    .line 76
    .line 77
    iget-wide v6, p0, Lvf7;->k:J

    .line 78
    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-wide v6, p0, Lvf7;->k:J

    .line 84
    .line 85
    int-to-long v1, v1

    .line 86
    add-long/2addr v6, v1

    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lf19;->a(Ljava/lang/Long;Ljava/lang/Long;)Lf19;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lvf7;->m:Lf19;

    .line 96
    .line 97
    iget-wide v0, p0, Lvf7;->h:J

    .line 98
    .line 99
    iget-wide v6, p0, Lvf7;->g:J

    .line 100
    .line 101
    sub-long/2addr v0, v6

    .line 102
    sub-long/2addr v0, v4

    .line 103
    long-to-int v0, v0

    .line 104
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v0}, Lwfg;->c(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-wide v1, p0, Lvf7;->g:J

    .line 113
    .line 114
    invoke-virtual {v8, v1, v2}, Lv94;->a(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v0}, Lv94;->write(Ljava/nio/ByteBuffer;)I

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-wide v0, p0, Lvf7;->l:J

    .line 121
    .line 122
    iget-wide v2, p0, Lvf7;->j:J

    .line 123
    .line 124
    sub-long/2addr v0, v2

    .line 125
    invoke-virtual {p0, v0, v1}, Lvf7;->f(J)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final e(JLjava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvf7;->m:Lf19;

    .line 2
    .line 3
    iget-object v0, v0, Lf19;->b:Lk13;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk13;->d()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v3, p0, Lvf7;->k:J

    .line 28
    .line 29
    cmp-long v0, p1, v3

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lvf7;->a:Lv94;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lv94;->a(J)V

    .line 40
    .line 41
    .line 42
    const-string v1, "free"

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lwfg;->c(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lv94;->write(Ljava/nio/ByteBuffer;)I

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0x8

    .line 56
    .line 57
    add-long/2addr v0, p1

    .line 58
    iput-wide v0, p0, Lvf7;->k:J

    .line 59
    .line 60
    iget-wide v2, p0, Lvf7;->j:J

    .line 61
    .line 62
    sub-long/2addr v0, v2

    .line 63
    invoke-virtual {p0, v0, v1}, Lvf7;->f(J)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    int-to-long v1, p3

    .line 75
    add-long/2addr p1, v1

    .line 76
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lf19;->a(Ljava/lang/Long;Ljava/lang/Long;)Lf19;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lvf7;->m:Lf19;

    .line 85
    .line 86
    return-void
.end method

.method public final f(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lvf7;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object p0, p0, Lvf7;->a:Lv94;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lv94;->a(J)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lv94;->write(Ljava/nio/ByteBuffer;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g(Ljle;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lvf7;->a:Lv94;

    .line 2
    .line 3
    iget-object v1, v0, Lv94;->b:Ljava/nio/channels/FileChannel;

    .line 4
    .line 5
    iget-object v2, p1, Ljle;->g:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p1, Ljle;->f:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v6

    .line 24
    :goto_0
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v3, p0, Lvf7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, v8, v9}, Lv94;->a(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Low0;->g()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Lv94;->write(Ljava/nio/ByteBuffer;)I

    .line 52
    .line 53
    .line 54
    iget-boolean v3, p0, Lvf7;->i:Z

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    iput-wide v10, p0, Lvf7;->g:J

    .line 63
    .line 64
    const v3, 0x61a80

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v5, "free"

    .line 72
    .line 73
    invoke-static {v5, v3}, Lwfg;->c(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Lv94;->write(Ljava/nio/ByteBuffer;)I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    iput-wide v10, p0, Lvf7;->h:J

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    iput-wide v10, p0, Lvf7;->j:J

    .line 91
    .line 92
    const/16 v3, 0x10

    .line 93
    .line 94
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    sget-object v5, Ljwe;->a:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 104
    .line 105
    const-string v10, "mdat"

    .line 106
    .line 107
    invoke-virtual {v10, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    const-wide/16 v10, 0x10

    .line 115
    .line 116
    invoke-virtual {v3, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lv94;->write(Ljava/nio/ByteBuffer;)I

    .line 123
    .line 124
    .line 125
    iget-wide v12, p0, Lvf7;->j:J

    .line 126
    .line 127
    add-long/2addr v12, v10

    .line 128
    iput-wide v12, p0, Lvf7;->l:J

    .line 129
    .line 130
    iget-boolean v3, p0, Lvf7;->i:Z

    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    const-wide v12, 0x7fffffffffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :cond_3
    iput-wide v12, p0, Lvf7;->k:J

    .line 140
    .line 141
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    int-to-long v10, v5

    .line 162
    add-long/2addr v8, v10

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-virtual {p0, v8, v9}, Lvf7;->c(J)V

    .line 165
    .line 166
    .line 167
    iget-object v3, p1, Ljle;->d:Ljava/util/ArrayList;

    .line 168
    .line 169
    iget-wide v8, p0, Lvf7;->l:J

    .line 170
    .line 171
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v3, p1, Ljle;->e:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lmy0;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    iget-object v8, p1, Ljle;->b:Lnl4;

    .line 204
    .line 205
    iget-object v9, v8, Lnl4;->t:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-string v10, "video/dolby-vision"

    .line 211
    .line 212
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    iget-object v11, p0, Lvf7;->f:Lo73;

    .line 217
    .line 218
    if-eqz v10, :cond_7

    .line 219
    .line 220
    invoke-static {v8}, Low0;->h(Lnl4;)Landroid/util/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v8, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    const/16 v9, 0xa

    .line 236
    .line 237
    if-eq v8, v9, :cond_e

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_7
    const-string v8, "video/avc"

    .line 241
    .line 242
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-nez v8, :cond_8

    .line 247
    .line 248
    const-string v8, "video/hevc"

    .line 249
    .line 250
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_e

    .line 255
    .line 256
    :cond_8
    :goto_2
    sget-object v8, Lbh2;->a:Lbh2;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_d

    .line 263
    .line 264
    invoke-static {v5}, Lgcg;->a(Ljava/nio/ByteBuffer;)Ls79;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    move v9, v6

    .line 269
    move v10, v9

    .line 270
    :goto_3
    iget v12, v8, Ls79;->d:I

    .line 271
    .line 272
    if-ge v9, v12, :cond_9

    .line 273
    .line 274
    invoke-virtual {v8, v9}, Ls79;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    add-int/lit8 v12, v12, 0x4

    .line 285
    .line 286
    add-int/2addr v10, v12

    .line 287
    add-int/lit8 v9, v9, 0x1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_9
    if-ltz v10, :cond_a

    .line 291
    .line 292
    move v9, v7

    .line 293
    goto :goto_4

    .line 294
    :cond_a
    move v9, v6

    .line 295
    :goto_4
    invoke-static {v9}, Lfhh;->f(Z)V

    .line 296
    .line 297
    .line 298
    iget-object v9, v11, Lo73;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-ge v9, v10, :cond_b

    .line 307
    .line 308
    iget-object v9, v11, Lo73;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    shl-int/2addr v9, v7

    .line 317
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    iput-object v9, v11, Lo73;->b:Ljava/lang/Object;

    .line 326
    .line 327
    :cond_b
    iget-object v9, v11, Lo73;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    iget-object v12, v11, Lo73;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    add-int/2addr v13, v10

    .line 344
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 348
    .line 349
    .line 350
    move v10, v6

    .line 351
    :goto_5
    iget v12, v8, Ls79;->d:I

    .line 352
    .line 353
    if-ge v10, v12, :cond_c

    .line 354
    .line 355
    invoke-virtual {v8, v10}, Ls79;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    .line 371
    add-int/lit8 v10, v10, 0x1

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_c
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 382
    .line 383
    .line 384
    move-object v5, v9

    .line 385
    :cond_d
    new-instance v8, Lmy0;

    .line 386
    .line 387
    iget-wide v9, v3, Lmy0;->a:J

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    iget v3, v3, Lmy0;->c:I

    .line 394
    .line 395
    invoke-direct {v8, v9, v10, v12, v3}, Lmy0;-><init>(JII)V

    .line 396
    .line 397
    .line 398
    move-object v3, v8

    .line 399
    :cond_e
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    int-to-long v8, v8

    .line 404
    invoke-virtual {p0, v8, v9}, Lvf7;->c(J)V

    .line 405
    .line 406
    .line 407
    iget-wide v8, p0, Lvf7;->l:J

    .line 408
    .line 409
    invoke-virtual {v0, v8, v9}, Lv94;->a(J)V

    .line 410
    .line 411
    .line 412
    iget-wide v8, p0, Lvf7;->l:J

    .line 413
    .line 414
    invoke-virtual {v1, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    int-to-long v12, v5

    .line 419
    add-long/2addr v8, v12

    .line 420
    iput-wide v8, p0, Lvf7;->l:J

    .line 421
    .line 422
    iget-object v5, v11, Lo73;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 427
    .line 428
    .line 429
    iget-object v5, p1, Ljle;->c:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_6

    .line 439
    .line 440
    iget-wide v0, p0, Lvf7;->l:J

    .line 441
    .line 442
    iget-wide p0, p0, Lvf7;->k:J

    .line 443
    .line 444
    cmp-long p0, v0, p0

    .line 445
    .line 446
    if-gtz p0, :cond_f

    .line 447
    .line 448
    move v6, v7

    .line 449
    :cond_f
    invoke-static {v6}, Lfhh;->q(Z)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method public final h(Ljle;Ljava/nio/ByteBuffer;Lmy0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Ljle;->b:Lnl4;

    .line 8
    .line 9
    iget-object v4, v3, Lnl4;->t:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v3, Lnl4;->w:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v3, :cond_b

    .line 20
    .line 21
    iget-object v3, v1, Ljle;->j:[B

    .line 22
    .line 23
    if-nez v3, :cond_b

    .line 24
    .line 25
    const-string v3, "video/av01"

    .line 26
    .line 27
    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_a

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v8, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lggh;->b(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    move v13, v6

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    :cond_0
    :goto_0
    const-string v14, "No sequence header available."

    .line 54
    .line 55
    if-ge v13, v9, :cond_9

    .line 56
    .line 57
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    add-int/lit8 v13, v13, 0x1

    .line 62
    .line 63
    check-cast v15, Loq7;

    .line 64
    .line 65
    const/16 v16, 0x4

    .line 66
    .line 67
    iget-byte v5, v15, Loq7;->a:B

    .line 68
    .line 69
    const/4 v10, 0x5

    .line 70
    if-ne v5, v10, :cond_1

    .line 71
    .line 72
    invoke-static {v15}, Lceg;->a(Loq7;)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-ne v5, v7, :cond_0

    .line 81
    .line 82
    if-nez v11, :cond_0

    .line 83
    .line 84
    invoke-static {v15}, Lceg;->a(Loq7;)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/16 v5, -0x7f

    .line 93
    .line 94
    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    :try_start_0
    new-instance v5, Lpq7;

    .line 98
    .line 99
    invoke-direct {v5, v15}, Lpq7;-><init>(Loq7;)V
    :try_end_0
    .catch Lnq7; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    const/4 v5, 0x0

    .line 104
    :goto_1
    invoke-static {v5, v14}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget v14, v5, Lpq7;->g:I

    .line 108
    .line 109
    shl-int/2addr v14, v10

    .line 110
    iget v10, v5, Lpq7;->h:I

    .line 111
    .line 112
    or-int/2addr v14, v10

    .line 113
    int-to-byte v10, v14

    .line 114
    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    iget v10, v5, Lpq7;->i:I

    .line 118
    .line 119
    if-lez v10, :cond_2

    .line 120
    .line 121
    const/16 v10, 0x80

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move v10, v6

    .line 125
    :goto_2
    iget-boolean v14, v5, Lpq7;->l:Z

    .line 126
    .line 127
    if-eqz v14, :cond_3

    .line 128
    .line 129
    const/16 v14, 0x40

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move v14, v6

    .line 133
    :goto_3
    or-int/2addr v10, v14

    .line 134
    iget-boolean v14, v5, Lpq7;->m:Z

    .line 135
    .line 136
    if-eqz v14, :cond_4

    .line 137
    .line 138
    const/16 v14, 0x20

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    move v14, v6

    .line 142
    :goto_4
    or-int/2addr v10, v14

    .line 143
    iget-boolean v14, v5, Lpq7;->n:Z

    .line 144
    .line 145
    const/16 v15, 0x10

    .line 146
    .line 147
    if-eqz v14, :cond_5

    .line 148
    .line 149
    move v14, v15

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    move v14, v6

    .line 152
    :goto_5
    or-int/2addr v10, v14

    .line 153
    iget-boolean v14, v5, Lpq7;->o:Z

    .line 154
    .line 155
    if-eqz v14, :cond_6

    .line 156
    .line 157
    const/16 v14, 0x8

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    move v14, v6

    .line 161
    :goto_6
    or-int/2addr v10, v14

    .line 162
    iget-boolean v14, v5, Lpq7;->p:Z

    .line 163
    .line 164
    if-eqz v14, :cond_7

    .line 165
    .line 166
    move/from16 v14, v16

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    move v14, v6

    .line 170
    :goto_7
    or-int/2addr v10, v14

    .line 171
    iget v14, v5, Lpq7;->q:I

    .line 172
    .line 173
    or-int/2addr v10, v14

    .line 174
    int-to-byte v10, v10

    .line 175
    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    iget-boolean v10, v5, Lpq7;->j:Z

    .line 179
    .line 180
    if-eqz v10, :cond_8

    .line 181
    .line 182
    iget v5, v5, Lpq7;->k:I

    .line 183
    .line 184
    and-int/lit8 v5, v5, 0xf

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_8
    move v5, v6

    .line 188
    move v15, v5

    .line 189
    :goto_8
    or-int/2addr v15, v5

    .line 190
    int-to-byte v5, v15

    .line 191
    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_9
    const/16 v16, 0x4

    .line 200
    .line 201
    invoke-static {v11, v14}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-array v3, v6, [Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, [Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    invoke-static {v3}, Lwfg;->a([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/4 v5, 0x2

    .line 217
    new-array v8, v5, [Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    aput-object v11, v8, v6

    .line 220
    .line 221
    aput-object v3, v8, v7

    .line 222
    .line 223
    invoke-static {v8}, Lwfg;->a([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-string v8, "csdHeader is null."

    .line 228
    .line 229
    invoke-static {v12, v8}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-array v5, v5, [Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    aput-object v12, v5, v6

    .line 235
    .line 236
    aput-object v3, v5, v7

    .line 237
    .line 238
    invoke-static {v5}, Lwfg;->a([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iput-object v3, v1, Ljle;->j:[B

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_a
    const/16 v16, 0x4

    .line 250
    .line 251
    const-string v3, "video/x-vnd.on2.vp9"

    .line 252
    .line 253
    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_c

    .line 258
    .line 259
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v3}, Ldi2;->b(Ljava/nio/ByteBuffer;)[B

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iput-object v3, v1, Ljle;->j:[B

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_b
    const/16 v16, 0x4

    .line 271
    .line 272
    :cond_c
    :goto_9
    iget-wide v8, v1, Ljle;->k:J

    .line 273
    .line 274
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    cmp-long v3, v8, v10

    .line 280
    .line 281
    if-nez v3, :cond_d

    .line 282
    .line 283
    move v6, v7

    .line 284
    :cond_d
    const-string v3, "Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag"

    .line 285
    .line 286
    invoke-static {v3, v6}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 287
    .line 288
    .line 289
    iget v3, v2, Lmy0;->b:I

    .line 290
    .line 291
    iget-wide v5, v2, Lmy0;->a:J

    .line 292
    .line 293
    iget v2, v2, Lmy0;->c:I

    .line 294
    .line 295
    if-eqz v3, :cond_10

    .line 296
    .line 297
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_10

    .line 302
    .line 303
    and-int/lit8 v3, v2, 0x1

    .line 304
    .line 305
    if-lez v3, :cond_e

    .line 306
    .line 307
    iput-boolean v7, v1, Ljle;->i:Z

    .line 308
    .line 309
    :cond_e
    iget-boolean v3, v1, Ljle;->i:Z

    .line 310
    .line 311
    if-nez v3, :cond_f

    .line 312
    .line 313
    invoke-static {v4}, Lzd7;->m(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_11

    .line 318
    .line 319
    :cond_f
    new-instance v3, Lmy0;

    .line 320
    .line 321
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-direct {v3, v5, v6, v4, v2}, Lmy0;-><init>(JII)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v1, Ljle;->f:Ljava/util/ArrayDeque;

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v1, Ljle;->g:Ljava/util/ArrayDeque;

    .line 334
    .line 335
    move-object/from16 v3, p2

    .line 336
    .line 337
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_10
    and-int/lit8 v2, v2, 0x4

    .line 342
    .line 343
    if-eqz v2, :cond_11

    .line 344
    .line 345
    iput-wide v5, v1, Ljle;->k:J

    .line 346
    .line 347
    :cond_11
    :goto_a
    invoke-virtual/range {p0 .. p1}, Lvf7;->g(Ljle;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Lvf7;->c:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_12

    .line 357
    .line 358
    iget-boolean v1, v0, Lvf7;->i:Z

    .line 359
    .line 360
    if-eqz v1, :cond_12

    .line 361
    .line 362
    iget-wide v1, v0, Lvf7;->n:J

    .line 363
    .line 364
    sub-long v1, v5, v1

    .line 365
    .line 366
    const-wide/32 v3, 0xf4240

    .line 367
    .line 368
    .line 369
    cmp-long v1, v1, v3

    .line 370
    .line 371
    if-ltz v1, :cond_12

    .line 372
    .line 373
    invoke-virtual {v0}, Lvf7;->d()V

    .line 374
    .line 375
    .line 376
    iput-wide v5, v0, Lvf7;->n:J

    .line 377
    .line 378
    :cond_12
    return-void
.end method
