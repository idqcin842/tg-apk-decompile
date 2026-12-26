.class public final Lgad;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public final a:Lla6;

.field public final b:Ljava/lang/String;

.field public c:Lefb;

.field public final d:Ljava/util/List;

.field public e:J

.field public f:Liw6;

.field public g:Ljava/lang/Long;

.field public h:Lm79;

.field public i:I

.field public final j:Lyad;

.field public final k:Lyad;

.field public final l:Lyad;

.field public final m:Lyad;

.field public final n:Lyad;

.field public final o:Lyad;

.field public final p:Lyad;

.field public final q:Lyad;

.field public final r:Lyad;

.field public final s:Lyad;

.field public final t:Lyad;

.field public final u:Lyad;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lpa1;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v0, "urn:x-cast:com.google.cast.media"

    .line 4
    .line 5
    sput-object v0, Lgad;->v:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgad;->v:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lpa1;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lgad;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lla6;

    .line 14
    .line 15
    const-string v2, "MediaControlChannel"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, v2, v3}, Lla6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lgad;->a:Lla6;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lgad;->d:Ljava/util/List;

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, v0, Lgad;->i:I

    .line 36
    .line 37
    new-instance v1, Lyad;

    .line 38
    .line 39
    const-wide/32 v2, 0x5265c00

    .line 40
    .line 41
    .line 42
    const-string v4, "load"

    .line 43
    .line 44
    invoke-direct {v1, v2, v3, v4}, Lyad;-><init>(JLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lgad;->j:Lyad;

    .line 48
    .line 49
    new-instance v4, Lyad;

    .line 50
    .line 51
    const-string v5, "pause"

    .line 52
    .line 53
    invoke-direct {v4, v2, v3, v5}, Lyad;-><init>(JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v0, Lgad;->k:Lyad;

    .line 57
    .line 58
    new-instance v5, Lyad;

    .line 59
    .line 60
    const-string v6, "play"

    .line 61
    .line 62
    invoke-direct {v5, v2, v3, v6}, Lyad;-><init>(JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v5, v0, Lgad;->l:Lyad;

    .line 66
    .line 67
    new-instance v6, Lyad;

    .line 68
    .line 69
    const-string v7, "stop"

    .line 70
    .line 71
    invoke-direct {v6, v2, v3, v7}, Lyad;-><init>(JLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lyad;

    .line 75
    .line 76
    const-wide/16 v8, 0x2710

    .line 77
    .line 78
    const-string v10, "seek"

    .line 79
    .line 80
    invoke-direct {v7, v8, v9, v10}, Lyad;-><init>(JLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v7, v0, Lgad;->m:Lyad;

    .line 84
    .line 85
    new-instance v8, Lyad;

    .line 86
    .line 87
    const-string v9, "volume"

    .line 88
    .line 89
    invoke-direct {v8, v2, v3, v9}, Lyad;-><init>(JLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v8, v0, Lgad;->n:Lyad;

    .line 93
    .line 94
    new-instance v9, Lyad;

    .line 95
    .line 96
    const-string v10, "mute"

    .line 97
    .line 98
    invoke-direct {v9, v2, v3, v10}, Lyad;-><init>(JLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v9, v0, Lgad;->o:Lyad;

    .line 102
    .line 103
    new-instance v10, Lyad;

    .line 104
    .line 105
    const-string v11, "status"

    .line 106
    .line 107
    invoke-direct {v10, v2, v3, v11}, Lyad;-><init>(JLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v10, v0, Lgad;->p:Lyad;

    .line 111
    .line 112
    new-instance v11, Lyad;

    .line 113
    .line 114
    const-string v12, "activeTracks"

    .line 115
    .line 116
    invoke-direct {v11, v2, v3, v12}, Lyad;-><init>(JLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v12, Lyad;

    .line 120
    .line 121
    const-string v13, "trackStyle"

    .line 122
    .line 123
    invoke-direct {v12, v2, v3, v13}, Lyad;-><init>(JLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v13, Lyad;

    .line 127
    .line 128
    const-string v14, "queueInsert"

    .line 129
    .line 130
    invoke-direct {v13, v2, v3, v14}, Lyad;-><init>(JLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v14, Lyad;

    .line 134
    .line 135
    const-string v15, "queueUpdate"

    .line 136
    .line 137
    invoke-direct {v14, v2, v3, v15}, Lyad;-><init>(JLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object v14, v0, Lgad;->q:Lyad;

    .line 141
    .line 142
    new-instance v15, Lyad;

    .line 143
    .line 144
    move-object/from16 v16, v14

    .line 145
    .line 146
    const-string v14, "queueRemove"

    .line 147
    .line 148
    invoke-direct {v15, v2, v3, v14}, Lyad;-><init>(JLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v14, Lyad;

    .line 152
    .line 153
    move-object/from16 v17, v15

    .line 154
    .line 155
    const-string v15, "queueReorder"

    .line 156
    .line 157
    invoke-direct {v14, v2, v3, v15}, Lyad;-><init>(JLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v15, Lyad;

    .line 161
    .line 162
    move-object/from16 v18, v14

    .line 163
    .line 164
    const-string v14, "queueFetchItemIds"

    .line 165
    .line 166
    invoke-direct {v15, v2, v3, v14}, Lyad;-><init>(JLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object v15, v0, Lgad;->r:Lyad;

    .line 170
    .line 171
    new-instance v14, Lyad;

    .line 172
    .line 173
    move-object/from16 v19, v15

    .line 174
    .line 175
    const-string v15, "queueFetchItemRange"

    .line 176
    .line 177
    invoke-direct {v14, v2, v3, v15}, Lyad;-><init>(JLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v14, v0, Lgad;->t:Lyad;

    .line 181
    .line 182
    new-instance v15, Lyad;

    .line 183
    .line 184
    move-object/from16 v20, v14

    .line 185
    .line 186
    const-string v14, "queueFetchItems"

    .line 187
    .line 188
    invoke-direct {v15, v2, v3, v14}, Lyad;-><init>(JLjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v15, v0, Lgad;->s:Lyad;

    .line 192
    .line 193
    new-instance v14, Lyad;

    .line 194
    .line 195
    const-string v15, "setPlaybackRate"

    .line 196
    .line 197
    invoke-direct {v14, v2, v3, v15}, Lyad;-><init>(JLjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput-object v14, v0, Lgad;->u:Lyad;

    .line 201
    .line 202
    new-instance v15, Lyad;

    .line 203
    .line 204
    move-object/from16 v21, v14

    .line 205
    .line 206
    const-string v14, "skipAd"

    .line 207
    .line 208
    invoke-direct {v15, v2, v3, v14}, Lyad;-><init>(JLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lgad;->k(Lyad;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4}, Lgad;->k(Lyad;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v5}, Lgad;->k(Lyad;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v6}, Lgad;->k(Lyad;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v7}, Lgad;->k(Lyad;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v8}, Lgad;->k(Lyad;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v9}, Lgad;->k(Lyad;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v10}, Lgad;->k(Lyad;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v11}, Lgad;->k(Lyad;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v12}, Lgad;->k(Lyad;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v13}, Lgad;->k(Lyad;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v1, v16

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lgad;->k(Lyad;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, v17

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lgad;->k(Lyad;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v1, v18

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lgad;->k(Lyad;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v1, v19

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lgad;->k(Lyad;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v1, v20

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lgad;->k(Lyad;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lgad;->k(Lyad;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v1, v21

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lgad;->k(Lyad;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v15}, Lgad;->k(Lyad;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lgad;->d()V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public static c(Lorg/json/JSONObject;)Ljef;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/cast/MediaError;->b(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljef;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljef;-><init>(B)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lpa1;->a:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    const-string v1, "customData"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static j(Lorg/json/JSONArray;)[I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Llad;ILjava/lang/Integer;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgad;->l()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    :try_start_0
    const-string v3, "requestId"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v3, "type"

    .line 16
    .line 17
    const-string v4, "QUEUE_UPDATE"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v3, "mediaSessionId"

    .line 23
    .line 24
    invoke-virtual {p0}, Lgad;->p()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-string v3, "jump"

    .line 34
    .line 35
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p3}, Lkoe;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const-string p3, "repeatMode"

    .line 45
    .line 46
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget p2, p0, Lgad;->i:I

    .line 50
    .line 51
    const/4 p3, -0x1

    .line 52
    if-eq p2, p3, :cond_2

    .line 53
    .line 54
    const-string p3, "sequenceNumber"

    .line 55
    .line 56
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0, v1, v2, p2}, Lgad;->n(JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lw3d;

    .line 67
    .line 68
    const/4 p3, 0x4

    .line 69
    invoke-direct {p2, p0, p1, p3}, Lw3d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lgad;->q:Lyad;

    .line 73
    .line 74
    invoke-virtual {p0, v1, v2, p2}, Lyad;->a(JLlad;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final b(DJJ)J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lgad;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    move-wide v0, v2

    .line 15
    :cond_0
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return-wide p3

    .line 20
    :cond_1
    long-to-double v0, v0

    .line 21
    mul-double/2addr v0, p1

    .line 22
    double-to-long p0, v0

    .line 23
    add-long/2addr p3, p0

    .line 24
    cmp-long p0, p5, v2

    .line 25
    .line 26
    if-lez p0, :cond_2

    .line 27
    .line 28
    cmp-long p0, p3, p5

    .line 29
    .line 30
    if-lez p0, :cond_2

    .line 31
    .line 32
    return-wide p5

    .line 33
    :cond_2
    cmp-long p0, p3, v2

    .line 34
    .line 35
    if-ltz p0, :cond_3

    .line 36
    .line 37
    return-wide p3

    .line 38
    :cond_3
    return-wide v2
.end method

.method public final d()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lgad;->e:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lgad;->f:Liw6;

    .line 7
    .line 8
    iget-object p0, p0, Lgad;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lyad;

    .line 25
    .line 26
    const/16 v1, 0x7d2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lyad;->f(I)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "sequenceNumber"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lgad;->i:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p2, " message is missing a sequence number."

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    new-array p2, p2, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lgad;->a:Lla6;

    .line 27
    .line 28
    iget-object v0, p0, Lla6;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgad;->h:Lm79;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz69;

    .line 8
    .line 9
    iget-object v0, p0, Lz69;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lz69;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ly69;

    .line 38
    .line 39
    invoke-virtual {v0}, Ly69;->c()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, Lws6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgad;->h:Lm79;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz69;

    .line 8
    .line 9
    iget-object v0, p0, Lz69;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lz69;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ly69;

    .line 38
    .line 39
    invoke-virtual {v0}, Ly69;->d()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, Lws6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgad;->h:Lm79;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz69;

    .line 8
    .line 9
    iget-object v0, p0, Lz69;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lz69;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ly69;

    .line 38
    .line 39
    invoke-virtual {v0}, Ly69;->e()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, Lws6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgad;->h:Lm79;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz69;

    .line 8
    .line 9
    iget-object v0, p0, Lz69;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lz69;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lz69;->h()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    throw v1

    .line 45
    :cond_0
    throw v1

    .line 46
    :cond_1
    throw v1

    .line 47
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v0, p0, Lz69;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Lz69;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ly69;

    .line 80
    .line 81
    invoke-virtual {v0}, Ly69;->g()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-static {v0}, Lws6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    throw p0

    .line 90
    :cond_5
    return-void
.end method

.method public final k(Lyad;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgad;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()J
    .locals 3

    .line 1
    iget-object v0, p0, Lgad;->c:Lefb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lgad;->a:Lla6;

    .line 9
    .line 10
    iget-object v1, p0, Lla6;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "Attempt to generate requestId without a sink"

    .line 13
    .line 14
    invoke-virtual {p0, v2, v0}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object p0, v0, Lefb;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgad;->d:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgad;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lyad;

    .line 21
    .line 22
    const/16 v3, 0x7d2

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lyad;->f(I)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p0}, Lgad;->d()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1
.end method

.method public final n(JLjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgad;->c:Lefb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array p1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lgad;->a:Lla6;

    .line 9
    .line 10
    iget-object p2, p0, Lla6;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string p3, "Attempt to send text message without a sink"

    .line 13
    .line 14
    invoke-virtual {p0, p3, p1}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, v0, Lefb;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lyfd;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Lgad;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0}, Lpa1;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/high16 v4, 0x80000

    .line 44
    .line 45
    if-gt v3, v4, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lfgb;->b()Legb;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Lldd;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v3, v2, p0, p3, v4}, Lldd;-><init>(Lyfd;Ljava/lang/String;Ljava/lang/String;B)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v1, Legb;->a:Lw69;

    .line 58
    .line 59
    const/16 p0, 0x20d5

    .line 60
    .line 61
    iput-char p0, v1, Legb;->d:C

    .line 62
    .line 63
    invoke-virtual {v1}, Legb;->a()Ly3d;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v2, v4, p0}, Liw4;->e(ILfgb;)Lcom/google/android/gms/tasks/Task;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p3, Lje2;

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    invoke-direct {p3, v0, p1, p2, v1}, Lje2;-><init>(Ljava/lang/Object;JB)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    sget-object p0, Lyfd;->H:Lla6;

    .line 83
    .line 84
    new-array p1, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p2, p0, Lla6;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string p3, "Message send failed. Message exceeds maximum size"

    .line 89
    .line 90
    invoke-virtual {p0, p3, p1}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    const-string p0, "Message exceeds maximum size524288"

    .line 98
    .line 99
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    const-string p0, "The message payload cannot be null or empty"

    .line 104
    .line 105
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    const-string p0, "Device is not connected"

    .line 110
    .line 111
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final o()J
    .locals 12

    .line 1
    iget-object v0, p0, Lgad;->f:Liw6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Liw6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 9
    .line 10
    :goto_0
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-eqz v2, :cond_b

    .line 13
    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    iget-object v5, p0, Lgad;->g:Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz v5, :cond_9

    .line 19
    .line 20
    const-wide v6, 0x3e800000000L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v5, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    iget-object v0, p0, Lgad;->f:Liw6;

    .line 36
    .line 37
    iget-object v2, v0, Liw6;->L:Lfp6;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget-object v2, p0, Lgad;->f:Liw6;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, v2, Liw6;->L:Lfp6;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-wide v8, v2, Lfp6;->b:J

    .line 54
    .line 55
    iget-boolean v2, v2, Lfp6;->d:Z

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    const-wide/16 v10, -0x1

    .line 62
    .line 63
    move-object v5, p0

    .line 64
    invoke-virtual/range {v5 .. v11}, Lgad;->b(DJJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-wide v3, v8

    .line 70
    :cond_2
    :goto_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    return-wide v0

    .line 75
    :cond_3
    if-nez v0, :cond_4

    .line 76
    .line 77
    move-object v0, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object v0, v0, Liw6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 80
    .line 81
    :goto_2
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget-wide v6, v0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-wide v6, v3

    .line 87
    :goto_3
    cmp-long v0, v6, v3

    .line 88
    .line 89
    if-ltz v0, :cond_8

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    iget-object p0, p0, Lgad;->f:Liw6;

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    iget-object v1, p0, Liw6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 100
    .line 101
    :cond_6
    if-eqz v1, :cond_7

    .line 102
    .line 103
    iget-wide v3, v1, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 104
    .line 105
    :cond_7
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    return-wide v0

    .line 110
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    return-wide v0

    .line 115
    :cond_9
    iget-wide v5, p0, Lgad;->e:J

    .line 116
    .line 117
    cmp-long v1, v5, v3

    .line 118
    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    iget-wide v3, v0, Liw6;->d:D

    .line 122
    .line 123
    iget-wide v5, v0, Liw6;->h:J

    .line 124
    .line 125
    iget v0, v0, Liw6;->e:I

    .line 126
    .line 127
    const-wide/16 v7, 0x0

    .line 128
    .line 129
    cmpl-double v1, v3, v7

    .line 130
    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    const/4 v1, 0x2

    .line 134
    if-ne v0, v1, :cond_a

    .line 135
    .line 136
    iget-wide v7, v2, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 137
    .line 138
    move-object v2, p0

    .line 139
    invoke-virtual/range {v2 .. v8}, Lgad;->b(DJJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    return-wide v0

    .line 144
    :cond_a
    return-wide v5

    .line 145
    :cond_b
    return-wide v3
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object p0, p0, Lgad;->f:Liw6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Liw6;->b:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    new-instance p0, Lv9d;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
