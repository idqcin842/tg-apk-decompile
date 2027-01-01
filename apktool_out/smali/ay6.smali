.class public final Lay6;
.super La4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lay6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public H:Ljava/lang/String;

.field public I:Lorg/json/JSONObject;

.field public J:I

.field public final K:Ljava/util/ArrayList;

.field public L:Z

.field public M:Laa;

.field public N:Lvze;

.field public O:Lbr6;

.field public P:Lxr6;

.field public Q:Z

.field public final R:Landroid/util/SparseArray;

.field public a:Lcom/google/android/gms/cast/MediaInfo;

.field public b:J

.field public c:I

.field public d:D

.field public e:I

.field public f:I

.field public h:J

.field public n:J

.field public r:D

.field public s:Z

.field public w:[J

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaStatus"

    .line 2
    .line 3
    const-string v1, "The log tag cannot be null or empty."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lchh;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ln6g;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ln6g;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lay6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLaa;Lvze;Lbr6;Lxr6;)V
    .locals 4

    .line 1
    move-object/from16 v0, p19

    .line 2
    .line 3
    move-object/from16 v1, p21

    .line 4
    .line 5
    move-object/from16 v2, p26

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, p0, Lay6;->K:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v3, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lay6;->R:Landroid/util/SparseArray;

    .line 23
    .line 24
    iput-object p1, p0, Lay6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 25
    .line 26
    iput-wide p2, p0, Lay6;->b:J

    .line 27
    .line 28
    iput p4, p0, Lay6;->c:I

    .line 29
    .line 30
    iput-wide p5, p0, Lay6;->d:D

    .line 31
    .line 32
    iput p7, p0, Lay6;->e:I

    .line 33
    .line 34
    iput p8, p0, Lay6;->f:I

    .line 35
    .line 36
    iput-wide p9, p0, Lay6;->h:J

    .line 37
    .line 38
    move-wide p1, p11

    .line 39
    iput-wide p1, p0, Lay6;->n:J

    .line 40
    .line 41
    move-wide/from16 p1, p13

    .line 42
    .line 43
    iput-wide p1, p0, Lay6;->r:D

    .line 44
    .line 45
    move/from16 p1, p15

    .line 46
    .line 47
    iput-boolean p1, p0, Lay6;->s:Z

    .line 48
    .line 49
    move-object/from16 p1, p16

    .line 50
    .line 51
    iput-object p1, p0, Lay6;->w:[J

    .line 52
    .line 53
    move/from16 p1, p17

    .line 54
    .line 55
    iput p1, p0, Lay6;->x:I

    .line 56
    .line 57
    move/from16 p1, p18

    .line 58
    .line 59
    iput p1, p0, Lay6;->y:I

    .line 60
    .line 61
    iput-object v0, p0, Lay6;->H:Ljava/lang/String;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 67
    .line 68
    iget-object p3, p0, Lay6;->H:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lay6;->I:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    :goto_0
    move/from16 p1, p20

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    iput-object p1, p0, Lay6;->I:Lorg/json/JSONObject;

    .line 79
    .line 80
    iput-object p1, p0, Lay6;->H:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iput-object p1, p0, Lay6;->I:Lorg/json/JSONObject;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    iput p1, p0, Lay6;->J:I

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lay6;->d(Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    move/from16 p1, p22

    .line 100
    .line 101
    iput-boolean p1, p0, Lay6;->L:Z

    .line 102
    .line 103
    move-object/from16 p1, p23

    .line 104
    .line 105
    iput-object p1, p0, Lay6;->M:Laa;

    .line 106
    .line 107
    move-object/from16 p1, p24

    .line 108
    .line 109
    iput-object p1, p0, Lay6;->N:Lvze;

    .line 110
    .line 111
    move-object/from16 p1, p25

    .line 112
    .line 113
    iput-object p1, p0, Lay6;->O:Lbr6;

    .line 114
    .line 115
    iput-object v2, p0, Lay6;->P:Lxr6;

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    iget-boolean p2, v2, Lxr6;->s:Z

    .line 121
    .line 122
    if-eqz p2, :cond_2

    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    :cond_2
    iput-boolean p1, p0, Lay6;->Q:Z

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;I)I
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "extendedStatus"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    .line 40
    .line 41
    new-array v7, v4, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v6, v0, v5}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    :cond_2
    move-object v6, v0

    .line 81
    :goto_2
    const-string v0, "mediaSessionId"

    .line 82
    .line 83
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iget-wide v7, v1, Lay6;->b:J

    .line 88
    .line 89
    cmp-long v0, v2, v7

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iput-wide v2, v1, Lay6;->b:J

    .line 95
    .line 96
    move v0, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v0, v4

    .line 99
    :goto_3
    const-string v2, "playerState"

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v8, 0x3

    .line 106
    const/4 v10, 0x2

    .line 107
    if-eqz v3, :cond_e

    .line 108
    .line 109
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v3, "IDLE"

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    move v2, v5

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const-string v3, "PLAYING"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    move v2, v10

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const-string v3, "PAUSED"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    move v2, v8

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const-string v3, "BUFFERING"

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    const/4 v2, 0x4

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    const-string v3, "LOADING"

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    const/4 v2, 0x5

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move v2, v4

    .line 164
    :goto_4
    iget v3, v1, Lay6;->e:I

    .line 165
    .line 166
    if-eq v2, v3, :cond_9

    .line 167
    .line 168
    iput v2, v1, Lay6;->e:I

    .line 169
    .line 170
    or-int/lit8 v0, v0, 0x2

    .line 171
    .line 172
    :cond_9
    if-ne v2, v5, :cond_e

    .line 173
    .line 174
    const-string v2, "idleReason"

    .line 175
    .line 176
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string v3, "CANCELLED"

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    move v2, v10

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    const-string v3, "INTERRUPTED"

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_b

    .line 203
    .line 204
    move v2, v8

    .line 205
    goto :goto_5

    .line 206
    :cond_b
    const-string v3, "FINISHED"

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    move v2, v5

    .line 215
    goto :goto_5

    .line 216
    :cond_c
    const-string v3, "ERROR"

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_d

    .line 223
    .line 224
    const/4 v2, 0x4

    .line 225
    goto :goto_5

    .line 226
    :cond_d
    move v2, v4

    .line 227
    :goto_5
    iget v3, v1, Lay6;->f:I

    .line 228
    .line 229
    if-eq v2, v3, :cond_e

    .line 230
    .line 231
    iput v2, v1, Lay6;->f:I

    .line 232
    .line 233
    or-int/lit8 v0, v0, 0x2

    .line 234
    .line 235
    :cond_e
    const-string v2, "playbackRate"

    .line 236
    .line 237
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_f

    .line 242
    .line 243
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    iget-wide v11, v1, Lay6;->d:D

    .line 248
    .line 249
    cmpl-double v11, v11, v2

    .line 250
    .line 251
    if-eqz v11, :cond_f

    .line 252
    .line 253
    iput-wide v2, v1, Lay6;->d:D

    .line 254
    .line 255
    or-int/lit8 v0, v0, 0x2

    .line 256
    .line 257
    :cond_f
    const-string v2, "currentTime"

    .line 258
    .line 259
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    if-eqz v3, :cond_11

    .line 269
    .line 270
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    sget-object v13, Lcb1;->a:Ljava/util/regex/Pattern;

    .line 275
    .line 276
    mul-double/2addr v2, v11

    .line 277
    double-to-long v2, v2

    .line 278
    iget-wide v13, v1, Lay6;->h:J

    .line 279
    .line 280
    cmp-long v13, v2, v13

    .line 281
    .line 282
    if-eqz v13, :cond_10

    .line 283
    .line 284
    iput-wide v2, v1, Lay6;->h:J

    .line 285
    .line 286
    or-int/lit8 v0, v0, 0x2

    .line 287
    .line 288
    :cond_10
    or-int/lit16 v0, v0, 0x80

    .line 289
    .line 290
    :cond_11
    const-string v2, "supportedMediaCommands"

    .line 291
    .line 292
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_12

    .line 297
    .line 298
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    iget-wide v13, v1, Lay6;->n:J

    .line 303
    .line 304
    cmp-long v13, v2, v13

    .line 305
    .line 306
    if-eqz v13, :cond_12

    .line 307
    .line 308
    iput-wide v2, v1, Lay6;->n:J

    .line 309
    .line 310
    or-int/lit8 v0, v0, 0x2

    .line 311
    .line 312
    :cond_12
    const-string v2, "volume"

    .line 313
    .line 314
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_14

    .line 319
    .line 320
    if-nez p2, :cond_14

    .line 321
    .line 322
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const-string v3, "level"

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 329
    .line 330
    .line 331
    move-result-wide v13

    .line 332
    move-wide v15, v11

    .line 333
    iget-wide v11, v1, Lay6;->r:D

    .line 334
    .line 335
    cmpl-double v3, v13, v11

    .line 336
    .line 337
    if-eqz v3, :cond_13

    .line 338
    .line 339
    iput-wide v13, v1, Lay6;->r:D

    .line 340
    .line 341
    or-int/lit8 v0, v0, 0x2

    .line 342
    .line 343
    :cond_13
    const-string v3, "muted"

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    iget-boolean v3, v1, Lay6;->s:Z

    .line 350
    .line 351
    if-eq v2, v3, :cond_15

    .line 352
    .line 353
    iput-boolean v2, v1, Lay6;->s:Z

    .line 354
    .line 355
    or-int/lit8 v0, v0, 0x2

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_14
    move-wide v15, v11

    .line 359
    :cond_15
    :goto_6
    const-string v2, "activeTrackIds"

    .line 360
    .line 361
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const/4 v11, 0x0

    .line 366
    if-eqz v3, :cond_16

    .line 367
    .line 368
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    goto :goto_7

    .line 373
    :cond_16
    move-object v2, v11

    .line 374
    :goto_7
    sget-object v3, Lcb1;->a:Ljava/util/regex/Pattern;

    .line 375
    .line 376
    if-nez v2, :cond_17

    .line 377
    .line 378
    move-object v3, v11

    .line 379
    goto :goto_9

    .line 380
    :cond_17
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    new-array v3, v3, [J

    .line 385
    .line 386
    move v12, v4

    .line 387
    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-ge v12, v13, :cond_18

    .line 392
    .line 393
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v13

    .line 397
    aput-wide v13, v3, v12

    .line 398
    .line 399
    add-int/lit8 v12, v12, 0x1

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_18
    :goto_9
    iget-object v2, v1, Lay6;->w:[J

    .line 403
    .line 404
    if-eqz v3, :cond_19

    .line 405
    .line 406
    if-eqz v2, :cond_1a

    .line 407
    .line 408
    array-length v12, v3

    .line 409
    array-length v2, v2

    .line 410
    if-ne v2, v12, :cond_1a

    .line 411
    .line 412
    move v2, v4

    .line 413
    :goto_a
    array-length v12, v3

    .line 414
    if-ge v2, v12, :cond_1b

    .line 415
    .line 416
    iget-object v12, v1, Lay6;->w:[J

    .line 417
    .line 418
    aget-wide v13, v12, v2

    .line 419
    .line 420
    aget-wide v17, v3, v2

    .line 421
    .line 422
    cmp-long v12, v13, v17

    .line 423
    .line 424
    if-nez v12, :cond_1a

    .line 425
    .line 426
    add-int/lit8 v2, v2, 0x1

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_19
    if-eqz v2, :cond_1b

    .line 430
    .line 431
    :cond_1a
    iput-object v3, v1, Lay6;->w:[J

    .line 432
    .line 433
    or-int/lit8 v0, v0, 0x2

    .line 434
    .line 435
    :cond_1b
    const-string v2, "customData"

    .line 436
    .line 437
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_1c

    .line 442
    .line 443
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iput-object v2, v1, Lay6;->I:Lorg/json/JSONObject;

    .line 448
    .line 449
    iput-object v11, v1, Lay6;->H:Ljava/lang/String;

    .line 450
    .line 451
    or-int/lit8 v0, v0, 0x2

    .line 452
    .line 453
    :cond_1c
    const-string v2, "media"

    .line 454
    .line 455
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_1f

    .line 460
    .line 461
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    new-instance v3, Lcom/google/android/gms/cast/MediaInfo;

    .line 466
    .line 467
    invoke-direct {v3, v2}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    .line 468
    .line 469
    .line 470
    iget-object v12, v1, Lay6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 471
    .line 472
    if-eqz v12, :cond_1d

    .line 473
    .line 474
    invoke-virtual {v12, v3}, Lcom/google/android/gms/cast/MediaInfo;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    if-nez v12, :cond_1e

    .line 479
    .line 480
    :cond_1d
    iput-object v3, v1, Lay6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 481
    .line 482
    or-int/lit8 v0, v0, 0x2

    .line 483
    .line 484
    :cond_1e
    const-string v3, "metadata"

    .line 485
    .line 486
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_1f

    .line 491
    .line 492
    or-int/lit8 v0, v0, 0x4

    .line 493
    .line 494
    :cond_1f
    const-string v2, "currentItemId"

    .line 495
    .line 496
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_20

    .line 501
    .line 502
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    iget v3, v1, Lay6;->c:I

    .line 507
    .line 508
    if-eq v3, v2, :cond_20

    .line 509
    .line 510
    iput v2, v1, Lay6;->c:I

    .line 511
    .line 512
    or-int/lit8 v0, v0, 0x2

    .line 513
    .line 514
    :cond_20
    const-string v2, "preloadedItemId"

    .line 515
    .line 516
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    iget v3, v1, Lay6;->y:I

    .line 521
    .line 522
    if-eq v3, v2, :cond_21

    .line 523
    .line 524
    iput v2, v1, Lay6;->y:I

    .line 525
    .line 526
    or-int/lit8 v0, v0, 0x10

    .line 527
    .line 528
    :cond_21
    const-string v2, "loadingItemId"

    .line 529
    .line 530
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    iget v3, v1, Lay6;->x:I

    .line 535
    .line 536
    if-eq v3, v2, :cond_22

    .line 537
    .line 538
    iput v2, v1, Lay6;->x:I

    .line 539
    .line 540
    or-int/lit8 v0, v0, 0x2

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_22
    move v2, v3

    .line 544
    :goto_b
    iget-object v3, v1, Lay6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 545
    .line 546
    if-nez v3, :cond_23

    .line 547
    .line 548
    const/4 v3, -0x1

    .line 549
    goto :goto_c

    .line 550
    :cond_23
    iget v3, v3, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 551
    .line 552
    :goto_c
    iget v12, v1, Lay6;->e:I

    .line 553
    .line 554
    iget v13, v1, Lay6;->f:I

    .line 555
    .line 556
    iget-object v14, v1, Lay6;->R:Landroid/util/SparseArray;

    .line 557
    .line 558
    iget-object v7, v1, Lay6;->K:Ljava/util/ArrayList;

    .line 559
    .line 560
    const-string v9, "items"

    .line 561
    .line 562
    move-wide/from16 v18, v15

    .line 563
    .line 564
    const-string v15, "repeatMode"

    .line 565
    .line 566
    if-ne v12, v5, :cond_27

    .line 567
    .line 568
    if-eq v13, v5, :cond_25

    .line 569
    .line 570
    if-eq v13, v10, :cond_24

    .line 571
    .line 572
    if-eq v13, v8, :cond_25

    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_24
    if-eq v3, v10, :cond_27

    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_25
    if-nez v2, :cond_27

    .line 579
    .line 580
    :goto_d
    iput v4, v1, Lay6;->c:I

    .line 581
    .line 582
    iput v4, v1, Lay6;->x:I

    .line 583
    .line 584
    iput v4, v1, Lay6;->y:I

    .line 585
    .line 586
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-nez v2, :cond_26

    .line 591
    .line 592
    or-int/lit8 v0, v0, 0x8

    .line 593
    .line 594
    iput v4, v1, Lay6;->J:I

    .line 595
    .line 596
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    .line 600
    .line 601
    .line 602
    move v2, v0

    .line 603
    move/from16 v21, v5

    .line 604
    .line 605
    move/from16 v20, v10

    .line 606
    .line 607
    goto/16 :goto_18

    .line 608
    .line 609
    :cond_26
    move/from16 v21, v5

    .line 610
    .line 611
    move/from16 v20, v10

    .line 612
    .line 613
    goto/16 :goto_17

    .line 614
    .line 615
    :cond_27
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_29

    .line 620
    .line 621
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-static {v2}, Lleh;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-nez v2, :cond_28

    .line 630
    .line 631
    iget v2, v1, Lay6;->J:I

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    :goto_e
    iget v3, v1, Lay6;->J:I

    .line 639
    .line 640
    if-eq v3, v2, :cond_29

    .line 641
    .line 642
    iput v2, v1, Lay6;->J:I

    .line 643
    .line 644
    move v2, v5

    .line 645
    goto :goto_f

    .line 646
    :cond_29
    move v2, v4

    .line 647
    :goto_f
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_31

    .line 652
    .line 653
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 658
    .line 659
    .line 660
    move-result v12

    .line 661
    new-instance v13, Landroid/util/SparseArray;

    .line 662
    .line 663
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 664
    .line 665
    .line 666
    move v8, v4

    .line 667
    :goto_10
    move/from16 v20, v10

    .line 668
    .line 669
    if-ge v8, v12, :cond_2a

    .line 670
    .line 671
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    const-string v11, "itemId"

    .line 676
    .line 677
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-virtual {v13, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    add-int/lit8 v8, v8, 0x1

    .line 689
    .line 690
    move/from16 v10, v20

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_2a
    new-instance v8, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 696
    .line 697
    .line 698
    move v10, v4

    .line 699
    :goto_11
    if-ge v10, v12, :cond_2f

    .line 700
    .line 701
    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    check-cast v11, Ljava/lang/Integer;

    .line 706
    .line 707
    move/from16 v21, v5

    .line 708
    .line 709
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-virtual {v14, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    check-cast v4, Ljava/lang/Integer;

    .line 722
    .line 723
    if-nez v4, :cond_2b

    .line 724
    .line 725
    const/4 v4, 0x0

    .line 726
    goto :goto_12

    .line 727
    :cond_2b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    check-cast v4, Lyr6;

    .line 736
    .line 737
    :goto_12
    if-eqz v4, :cond_2c

    .line 738
    .line 739
    invoke-virtual {v4, v5}, Lyr6;->b(Lorg/json/JSONObject;)Z

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    or-int/2addr v2, v5

    .line 744
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    invoke-virtual {v14, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    check-cast v4, Ljava/lang/Integer;

    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-eq v10, v4, :cond_2e

    .line 762
    .line 763
    :goto_13
    move/from16 v2, v21

    .line 764
    .line 765
    goto :goto_14

    .line 766
    :cond_2c
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    iget v4, v1, Lay6;->c:I

    .line 771
    .line 772
    if-ne v2, v4, :cond_2d

    .line 773
    .line 774
    iget-object v2, v1, Lay6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 775
    .line 776
    if-eqz v2, :cond_2d

    .line 777
    .line 778
    new-instance v4, Lo73;

    .line 779
    .line 780
    invoke-direct {v4, v2}, Lo73;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4}, Lo73;->d()Lyr6;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v2, v5}, Lyr6;->b(Lorg/json/JSONObject;)Z

    .line 788
    .line 789
    .line 790
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    goto :goto_13

    .line 794
    :cond_2d
    new-instance v2, Lyr6;

    .line 795
    .line 796
    invoke-direct {v2, v5}, Lyr6;-><init>(Lorg/json/JSONObject;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    goto :goto_13

    .line 803
    :cond_2e
    :goto_14
    add-int/lit8 v10, v10, 0x1

    .line 804
    .line 805
    move/from16 v5, v21

    .line 806
    .line 807
    goto :goto_11

    .line 808
    :cond_2f
    move/from16 v21, v5

    .line 809
    .line 810
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    if-eq v3, v12, :cond_30

    .line 815
    .line 816
    const/4 v3, 0x0

    .line 817
    goto :goto_15

    .line 818
    :cond_30
    move/from16 v3, v21

    .line 819
    .line 820
    :goto_15
    xor-int/lit8 v3, v3, 0x1

    .line 821
    .line 822
    or-int/2addr v2, v3

    .line 823
    invoke-virtual {v1, v8}, Lay6;->d(Ljava/util/ArrayList;)V

    .line 824
    .line 825
    .line 826
    goto :goto_16

    .line 827
    :cond_31
    move/from16 v21, v5

    .line 828
    .line 829
    move/from16 v20, v10

    .line 830
    .line 831
    :goto_16
    if-eqz v2, :cond_32

    .line 832
    .line 833
    or-int/lit8 v0, v0, 0x8

    .line 834
    .line 835
    :cond_32
    :goto_17
    move v2, v0

    .line 836
    :goto_18
    const-string v0, "breakStatus"

    .line 837
    .line 838
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    sget-object v3, Laa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 843
    .line 844
    const-wide/16 v3, -0x1

    .line 845
    .line 846
    if-eqz v0, :cond_34

    .line 847
    .line 848
    const-string v5, "currentBreakTime"

    .line 849
    .line 850
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    if-eqz v7, :cond_34

    .line 855
    .line 856
    const-string v7, "currentBreakClipTime"

    .line 857
    .line 858
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 859
    .line 860
    .line 861
    move-result v8

    .line 862
    if-eqz v8, :cond_34

    .line 863
    .line 864
    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 865
    .line 866
    .line 867
    move-result-wide v10

    .line 868
    sget-object v5, Lcb1;->a:Ljava/util/regex/Pattern;

    .line 869
    .line 870
    const-wide/16 v12, 0x3e8

    .line 871
    .line 872
    mul-long v24, v10, v12

    .line 873
    .line 874
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 875
    .line 876
    .line 877
    move-result-wide v7

    .line 878
    mul-long v26, v7, v12

    .line 879
    .line 880
    const-string v5, "breakId"

    .line 881
    .line 882
    invoke-static {v5, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v28

    .line 886
    const-string v5, "breakClipId"

    .line 887
    .line 888
    invoke-static {v5, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v29

    .line 892
    const-string v5, "whenSkippable"

    .line 893
    .line 894
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 895
    .line 896
    .line 897
    move-result-wide v7

    .line 898
    cmp-long v0, v7, v3

    .line 899
    .line 900
    if-eqz v0, :cond_33

    .line 901
    .line 902
    mul-long/2addr v7, v12

    .line 903
    :cond_33
    move-wide/from16 v30, v7

    .line 904
    .line 905
    new-instance v23, Laa;

    .line 906
    .line 907
    invoke-direct/range {v23 .. v31}, Laa;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 908
    .line 909
    .line 910
    move-object/from16 v0, v23

    .line 911
    .line 912
    goto :goto_19

    .line 913
    :catch_1
    move-exception v0

    .line 914
    sget-object v5, Laa;->f:Lqc6;

    .line 915
    .line 916
    const/4 v7, 0x0

    .line 917
    new-array v8, v7, [Ljava/lang/Object;

    .line 918
    .line 919
    iget-object v7, v5, Lqc6;->a:Ljava/lang/String;

    .line 920
    .line 921
    const-string v10, "Error while creating an AdBreakClipInfo from JSON"

    .line 922
    .line 923
    invoke-virtual {v5, v10, v8}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    invoke-static {v7, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 928
    .line 929
    .line 930
    :cond_34
    const/4 v0, 0x0

    .line 931
    :goto_19
    iget-object v5, v1, Lay6;->M:Laa;

    .line 932
    .line 933
    if-nez v5, :cond_35

    .line 934
    .line 935
    if-nez v0, :cond_36

    .line 936
    .line 937
    goto :goto_1b

    .line 938
    :cond_35
    invoke-virtual {v5, v0}, Laa;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    if-nez v5, :cond_39

    .line 943
    .line 944
    :cond_36
    if-eqz v0, :cond_38

    .line 945
    .line 946
    iget-object v5, v0, Laa;->c:Ljava/lang/String;

    .line 947
    .line 948
    if-nez v5, :cond_37

    .line 949
    .line 950
    iget-object v5, v0, Laa;->d:Ljava/lang/String;

    .line 951
    .line 952
    if-eqz v5, :cond_38

    .line 953
    .line 954
    :cond_37
    move/from16 v5, v21

    .line 955
    .line 956
    goto :goto_1a

    .line 957
    :cond_38
    const/4 v5, 0x0

    .line 958
    :goto_1a
    iput-boolean v5, v1, Lay6;->L:Z

    .line 959
    .line 960
    iput-object v0, v1, Lay6;->M:Laa;

    .line 961
    .line 962
    or-int/lit8 v2, v2, 0x20

    .line 963
    .line 964
    :cond_39
    :goto_1b
    const-string v0, "videoInfo"

    .line 965
    .line 966
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    sget-object v5, Lvze;->d:Lqc6;

    .line 971
    .line 972
    if-nez v0, :cond_3a

    .line 973
    .line 974
    move/from16 v10, v21

    .line 975
    .line 976
    :goto_1c
    const/4 v8, 0x0

    .line 977
    goto/16 :goto_20

    .line 978
    .line 979
    :cond_3a
    :try_start_2
    const-string v7, "hdrType"

    .line 980
    .line 981
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 986
    .line 987
    .line 988
    move-result v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 989
    const/16 v10, 0xc92

    .line 990
    .line 991
    if-eq v8, v10, :cond_3d

    .line 992
    .line 993
    const v10, 0x192f6

    .line 994
    .line 995
    .line 996
    if-eq v8, v10, :cond_3c

    .line 997
    .line 998
    const v10, 0x1bc41

    .line 999
    .line 1000
    .line 1001
    if-eq v8, v10, :cond_3b

    .line 1002
    .line 1003
    const v10, 0x5e8b395

    .line 1004
    .line 1005
    .line 1006
    if-ne v8, v10, :cond_3e

    .line 1007
    .line 1008
    const-string v8, "hdr10"

    .line 1009
    .line 1010
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    if-eqz v8, :cond_3e

    .line 1015
    .line 1016
    move/from16 v7, v20

    .line 1017
    .line 1018
    move/from16 v10, v21

    .line 1019
    .line 1020
    goto :goto_1d

    .line 1021
    :cond_3b
    const-string v8, "sdr"

    .line 1022
    .line 1023
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v8

    .line 1027
    if-eqz v8, :cond_3e

    .line 1028
    .line 1029
    move/from16 v7, v21

    .line 1030
    .line 1031
    move v10, v7

    .line 1032
    goto :goto_1d

    .line 1033
    :cond_3c
    const-string v8, "hdr"

    .line 1034
    .line 1035
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v8

    .line 1039
    if-eqz v8, :cond_3e

    .line 1040
    .line 1041
    move/from16 v10, v21

    .line 1042
    .line 1043
    const/4 v7, 0x4

    .line 1044
    goto :goto_1d

    .line 1045
    :cond_3d
    const-string v8, "dv"

    .line 1046
    .line 1047
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v8

    .line 1051
    if-eqz v8, :cond_3e

    .line 1052
    .line 1053
    move/from16 v10, v21

    .line 1054
    .line 1055
    const/4 v7, 0x3

    .line 1056
    goto :goto_1d

    .line 1057
    :cond_3e
    :try_start_3
    const-string v8, "Unknown HDR type: %s"
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1058
    .line 1059
    move/from16 v10, v21

    .line 1060
    .line 1061
    :try_start_4
    new-array v11, v10, [Ljava/lang/Object;

    .line 1062
    .line 1063
    const/16 v22, 0x0

    .line 1064
    .line 1065
    aput-object v7, v11, v22

    .line 1066
    .line 1067
    invoke-virtual {v5, v8, v11}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    const/4 v7, 0x0

    .line 1071
    :goto_1d
    new-instance v8, Lvze;

    .line 1072
    .line 1073
    const-string v11, "width"

    .line 1074
    .line 1075
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1076
    .line 1077
    .line 1078
    move-result v11

    .line 1079
    const-string v12, "height"

    .line 1080
    .line 1081
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    invoke-direct {v8, v11, v0, v7}, Lvze;-><init>(III)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1086
    .line 1087
    .line 1088
    goto :goto_20

    .line 1089
    :catch_2
    move-exception v0

    .line 1090
    :goto_1e
    const/4 v7, 0x0

    .line 1091
    goto :goto_1f

    .line 1092
    :catch_3
    move-exception v0

    .line 1093
    move/from16 v10, v21

    .line 1094
    .line 1095
    goto :goto_1e

    .line 1096
    :goto_1f
    new-array v8, v7, [Ljava/lang/Object;

    .line 1097
    .line 1098
    const-string v7, "Error while creating a VideoInfo instance from JSON"

    .line 1099
    .line 1100
    invoke-virtual {v5, v0, v7, v8}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_1c

    .line 1104
    :goto_20
    iget-object v0, v1, Lay6;->N:Lvze;

    .line 1105
    .line 1106
    if-nez v0, :cond_3f

    .line 1107
    .line 1108
    if-nez v8, :cond_40

    .line 1109
    .line 1110
    goto :goto_21

    .line 1111
    :cond_3f
    invoke-virtual {v0, v8}, Lvze;->equals(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-nez v0, :cond_41

    .line 1116
    .line 1117
    :cond_40
    iput-object v8, v1, Lay6;->N:Lvze;

    .line 1118
    .line 1119
    or-int/lit8 v2, v2, 0x40

    .line 1120
    .line 1121
    :cond_41
    :goto_21
    const-string v0, "breakInfo"

    .line 1122
    .line 1123
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    if-eqz v5, :cond_42

    .line 1128
    .line 1129
    iget-object v5, v1, Lay6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 1130
    .line 1131
    if-eqz v5, :cond_42

    .line 1132
    .line 1133
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v5, v0}, Lcom/google/android/gms/cast/MediaInfo;->d(Lorg/json/JSONObject;)V

    .line 1138
    .line 1139
    .line 1140
    or-int/lit8 v2, v2, 0x2

    .line 1141
    .line 1142
    :cond_42
    const-string v0, "queueData"

    .line 1143
    .line 1144
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    if-eqz v5, :cond_52

    .line 1149
    .line 1150
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    if-nez v0, :cond_43

    .line 1155
    .line 1156
    move/from16 p1, v2

    .line 1157
    .line 1158
    const/4 v0, 0x0

    .line 1159
    const/4 v2, 0x0

    .line 1160
    const/4 v5, 0x0

    .line 1161
    const/4 v7, 0x0

    .line 1162
    const/4 v8, 0x0

    .line 1163
    const/4 v9, 0x0

    .line 1164
    const/4 v10, 0x0

    .line 1165
    const/4 v11, 0x0

    .line 1166
    const/4 v14, 0x0

    .line 1167
    goto/16 :goto_30

    .line 1168
    .line 1169
    :cond_43
    const-string v5, "id"

    .line 1170
    .line 1171
    invoke-static {v5, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    const-string v7, "entity"

    .line 1176
    .line 1177
    invoke-static {v7, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    const-string v8, "queueType"

    .line 1182
    .line 1183
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1188
    .line 1189
    .line 1190
    move-result v11

    .line 1191
    sparse-switch v11, :sswitch_data_0

    .line 1192
    .line 1193
    .line 1194
    goto :goto_22

    .line 1195
    :sswitch_0
    const-string v11, "LIVE_TV"

    .line 1196
    .line 1197
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    if-eqz v8, :cond_44

    .line 1202
    .line 1203
    const/16 v8, 0x8

    .line 1204
    .line 1205
    goto :goto_23

    .line 1206
    :sswitch_1
    const-string v11, "VIDEO_PLAYLIST"

    .line 1207
    .line 1208
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    if-eqz v8, :cond_44

    .line 1213
    .line 1214
    const/4 v8, 0x7

    .line 1215
    goto :goto_23

    .line 1216
    :sswitch_2
    const-string v11, "MOVIE"

    .line 1217
    .line 1218
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v8

    .line 1222
    if-eqz v8, :cond_44

    .line 1223
    .line 1224
    const/16 v8, 0x9

    .line 1225
    .line 1226
    goto :goto_23

    .line 1227
    :sswitch_3
    const-string v11, "ALBUM"

    .line 1228
    .line 1229
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v8

    .line 1233
    if-eqz v8, :cond_44

    .line 1234
    .line 1235
    move v8, v10

    .line 1236
    goto :goto_23

    .line 1237
    :sswitch_4
    const-string v11, "TV_SERIES"

    .line 1238
    .line 1239
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v8

    .line 1243
    if-eqz v8, :cond_44

    .line 1244
    .line 1245
    const/4 v8, 0x6

    .line 1246
    goto :goto_23

    .line 1247
    :sswitch_5
    const-string v11, "AUDIOBOOK"

    .line 1248
    .line 1249
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v8

    .line 1253
    if-eqz v8, :cond_44

    .line 1254
    .line 1255
    const/4 v8, 0x3

    .line 1256
    goto :goto_23

    .line 1257
    :sswitch_6
    const-string v11, "PLAYLIST"

    .line 1258
    .line 1259
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v8

    .line 1263
    if-eqz v8, :cond_44

    .line 1264
    .line 1265
    move/from16 v8, v20

    .line 1266
    .line 1267
    goto :goto_23

    .line 1268
    :sswitch_7
    const-string v11, "RADIO_STATION"

    .line 1269
    .line 1270
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v8

    .line 1274
    if-eqz v8, :cond_44

    .line 1275
    .line 1276
    const/4 v8, 0x4

    .line 1277
    goto :goto_23

    .line 1278
    :sswitch_8
    const-string v11, "PODCAST_SERIES"

    .line 1279
    .line 1280
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v8

    .line 1284
    if-eqz v8, :cond_44

    .line 1285
    .line 1286
    const/4 v8, 0x5

    .line 1287
    goto :goto_23

    .line 1288
    :cond_44
    :goto_22
    const/4 v8, 0x0

    .line 1289
    :goto_23
    const-string v11, "name"

    .line 1290
    .line 1291
    invoke-static {v11, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v11

    .line 1295
    const-string v12, "containerMetadata"

    .line 1296
    .line 1297
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v13

    .line 1301
    if-eqz v13, :cond_45

    .line 1302
    .line 1303
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v12

    .line 1307
    goto :goto_24

    .line 1308
    :cond_45
    const/4 v12, 0x0

    .line 1309
    :goto_24
    if-eqz v12, :cond_4c

    .line 1310
    .line 1311
    const-string v13, "containerType"

    .line 1312
    .line 1313
    const-string v14, ""

    .line 1314
    .line 1315
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v13

    .line 1319
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 1320
    .line 1321
    .line 1322
    move-result v14

    .line 1323
    const v10, 0x69a7c1

    .line 1324
    .line 1325
    .line 1326
    if-eq v14, v10, :cond_46

    .line 1327
    .line 1328
    const v10, 0x316473d9

    .line 1329
    .line 1330
    .line 1331
    if-ne v14, v10, :cond_47

    .line 1332
    .line 1333
    const-string v10, "GENERIC_CONTAINER"

    .line 1334
    .line 1335
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v10

    .line 1339
    goto :goto_25

    .line 1340
    :cond_46
    const-string v10, "AUDIOBOOK_CONTAINER"

    .line 1341
    .line 1342
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v10

    .line 1346
    if-eqz v10, :cond_47

    .line 1347
    .line 1348
    const/4 v10, 0x1

    .line 1349
    goto :goto_26

    .line 1350
    :cond_47
    :goto_25
    const/4 v10, 0x0

    .line 1351
    :goto_26
    const-string v13, "title"

    .line 1352
    .line 1353
    invoke-static {v13, v12}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v13

    .line 1357
    const-string v14, "sections"

    .line 1358
    .line 1359
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v14

    .line 1363
    if-eqz v14, :cond_4a

    .line 1364
    .line 1365
    new-instance v3, Ljava/util/ArrayList;

    .line 1366
    .line 1367
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1368
    .line 1369
    .line 1370
    move/from16 p1, v2

    .line 1371
    .line 1372
    const/4 v4, 0x0

    .line 1373
    :goto_27
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-ge v4, v2, :cond_49

    .line 1378
    .line 1379
    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    move/from16 v21, v4

    .line 1384
    .line 1385
    if-eqz v2, :cond_48

    .line 1386
    .line 1387
    new-instance v4, Lfr6;

    .line 1388
    .line 1389
    move-object/from16 v23, v5

    .line 1390
    .line 1391
    const/4 v5, 0x0

    .line 1392
    invoke-direct {v4, v5}, Lfr6;-><init>(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v4, v2}, Lfr6;->f(Lorg/json/JSONObject;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    goto :goto_28

    .line 1402
    :cond_48
    move-object/from16 v23, v5

    .line 1403
    .line 1404
    :goto_28
    add-int/lit8 v4, v21, 0x1

    .line 1405
    .line 1406
    move-object/from16 v5, v23

    .line 1407
    .line 1408
    goto :goto_27

    .line 1409
    :cond_49
    :goto_29
    move-object/from16 v23, v5

    .line 1410
    .line 1411
    goto :goto_2a

    .line 1412
    :cond_4a
    move/from16 p1, v2

    .line 1413
    .line 1414
    const/4 v3, 0x0

    .line 1415
    goto :goto_29

    .line 1416
    :goto_2a
    const-string v2, "containerImages"

    .line 1417
    .line 1418
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    if-eqz v2, :cond_4b

    .line 1423
    .line 1424
    new-instance v4, Ljava/util/ArrayList;

    .line 1425
    .line 1426
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v4, v2}, Lsvf;->c(Ljava/util/ArrayList;Lorg/json/JSONArray;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_2b

    .line 1433
    :cond_4b
    const/4 v4, 0x0

    .line 1434
    :goto_2b
    const-string v2, "containerDuration"

    .line 1435
    .line 1436
    move-object v5, v7

    .line 1437
    move v14, v8

    .line 1438
    const-wide/16 v7, 0x0

    .line 1439
    .line 1440
    invoke-virtual {v12, v2, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v7

    .line 1444
    new-instance v2, Lwr6;

    .line 1445
    .line 1446
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    iput v10, v2, Lwr6;->a:I

    .line 1450
    .line 1451
    iput-object v13, v2, Lwr6;->b:Ljava/lang/String;

    .line 1452
    .line 1453
    iput-object v3, v2, Lwr6;->c:Ljava/util/ArrayList;

    .line 1454
    .line 1455
    iput-object v4, v2, Lwr6;->d:Ljava/util/ArrayList;

    .line 1456
    .line 1457
    iput-wide v7, v2, Lwr6;->e:D

    .line 1458
    .line 1459
    goto :goto_2c

    .line 1460
    :cond_4c
    move/from16 p1, v2

    .line 1461
    .line 1462
    move-object/from16 v23, v5

    .line 1463
    .line 1464
    move-object v5, v7

    .line 1465
    move v14, v8

    .line 1466
    const/4 v2, 0x0

    .line 1467
    :goto_2c
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    invoke-static {v3}, Lleh;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    if-eqz v3, :cond_4d

    .line 1476
    .line 1477
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1478
    .line 1479
    .line 1480
    move-result v3

    .line 1481
    move v7, v3

    .line 1482
    goto :goto_2d

    .line 1483
    :cond_4d
    const/4 v7, 0x0

    .line 1484
    :goto_2d
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    if-eqz v3, :cond_4f

    .line 1489
    .line 1490
    new-instance v4, Ljava/util/ArrayList;

    .line 1491
    .line 1492
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    const/4 v8, 0x0

    .line 1496
    :goto_2e
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1497
    .line 1498
    .line 1499
    move-result v9

    .line 1500
    if-ge v8, v9, :cond_50

    .line 1501
    .line 1502
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v9

    .line 1506
    if-eqz v9, :cond_4e

    .line 1507
    .line 1508
    :try_start_5
    new-instance v10, Lyr6;

    .line 1509
    .line 1510
    invoke-direct {v10, v9}, Lyr6;-><init>(Lorg/json/JSONObject;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1514
    .line 1515
    .line 1516
    :catch_4
    :cond_4e
    add-int/lit8 v8, v8, 0x1

    .line 1517
    .line 1518
    goto :goto_2e

    .line 1519
    :cond_4f
    const/4 v4, 0x0

    .line 1520
    :cond_50
    const-string v3, "startIndex"

    .line 1521
    .line 1522
    const/4 v8, 0x0

    .line 1523
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1524
    .line 1525
    .line 1526
    move-result v3

    .line 1527
    const-string v8, "startTime"

    .line 1528
    .line 1529
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v9

    .line 1533
    if-eqz v9, :cond_51

    .line 1534
    .line 1535
    const-wide/16 v9, -0x1

    .line 1536
    .line 1537
    long-to-double v9, v9

    .line 1538
    invoke-virtual {v0, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1539
    .line 1540
    .line 1541
    move-result-wide v8

    .line 1542
    mul-double v8, v8, v18

    .line 1543
    .line 1544
    double-to-long v8, v8

    .line 1545
    goto :goto_2f

    .line 1546
    :cond_51
    const-wide/16 v9, -0x1

    .line 1547
    .line 1548
    move-wide v8, v9

    .line 1549
    :goto_2f
    const-string v10, "shuffle"

    .line 1550
    .line 1551
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    move v10, v3

    .line 1556
    move/from16 v32, v7

    .line 1557
    .line 1558
    move v7, v0

    .line 1559
    move-object v0, v4

    .line 1560
    move-wide v3, v8

    .line 1561
    move-object v8, v5

    .line 1562
    move/from16 v9, v32

    .line 1563
    .line 1564
    move-object/from16 v5, v23

    .line 1565
    .line 1566
    :goto_30
    new-instance v12, Lxr6;

    .line 1567
    .line 1568
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1569
    .line 1570
    .line 1571
    iput-object v5, v12, Lxr6;->a:Ljava/lang/String;

    .line 1572
    .line 1573
    iput-object v8, v12, Lxr6;->b:Ljava/lang/String;

    .line 1574
    .line 1575
    iput v14, v12, Lxr6;->c:I

    .line 1576
    .line 1577
    iput-object v11, v12, Lxr6;->d:Ljava/lang/String;

    .line 1578
    .line 1579
    iput-object v2, v12, Lxr6;->e:Lwr6;

    .line 1580
    .line 1581
    iput v9, v12, Lxr6;->f:I

    .line 1582
    .line 1583
    iput-object v0, v12, Lxr6;->h:Ljava/util/ArrayList;

    .line 1584
    .line 1585
    iput v10, v12, Lxr6;->n:I

    .line 1586
    .line 1587
    iput-wide v3, v12, Lxr6;->r:J

    .line 1588
    .line 1589
    iput-boolean v7, v12, Lxr6;->s:Z

    .line 1590
    .line 1591
    iput-object v12, v1, Lay6;->P:Lxr6;

    .line 1592
    .line 1593
    iget-boolean v0, v1, Lay6;->Q:Z

    .line 1594
    .line 1595
    if-eq v0, v7, :cond_53

    .line 1596
    .line 1597
    iput-boolean v7, v1, Lay6;->Q:Z

    .line 1598
    .line 1599
    or-int/lit8 v2, p1, 0x8

    .line 1600
    .line 1601
    goto :goto_31

    .line 1602
    :cond_52
    move/from16 p1, v2

    .line 1603
    .line 1604
    :cond_53
    move/from16 v2, p1

    .line 1605
    .line 1606
    :goto_31
    const-string v0, "liveSeekableRange"

    .line 1607
    .line 1608
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v3

    .line 1612
    if-eqz v3, :cond_55

    .line 1613
    .line 1614
    or-int/lit8 v2, v2, 0x2

    .line 1615
    .line 1616
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    sget-object v3, Lbr6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1621
    .line 1622
    if-eqz v0, :cond_54

    .line 1623
    .line 1624
    const-string v3, "start"

    .line 1625
    .line 1626
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v4

    .line 1630
    if-eqz v4, :cond_54

    .line 1631
    .line 1632
    const-string v4, "end"

    .line 1633
    .line 1634
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    if-eqz v5, :cond_54

    .line 1639
    .line 1640
    :try_start_6
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v5

    .line 1644
    sget-object v3, Lcb1;->a:Ljava/util/regex/Pattern;

    .line 1645
    .line 1646
    mul-double v5, v5, v18

    .line 1647
    .line 1648
    double-to-long v8, v5

    .line 1649
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v3

    .line 1653
    mul-double v3, v3, v18

    .line 1654
    .line 1655
    double-to-long v10, v3

    .line 1656
    const-string v3, "isMovingWindow"

    .line 1657
    .line 1658
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v12

    .line 1662
    const-string v3, "isLiveDone"

    .line 1663
    .line 1664
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v13

    .line 1668
    new-instance v7, Lbr6;

    .line 1669
    .line 1670
    invoke-direct/range {v7 .. v13}, Lbr6;-><init>(JJZZ)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1671
    .line 1672
    .line 1673
    move-object v11, v7

    .line 1674
    goto :goto_32

    .line 1675
    :catch_5
    sget-object v3, Lbr6;->e:Lqc6;

    .line 1676
    .line 1677
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    const-string v4, "Ignoring Malformed MediaLiveSeekableRange: "

    .line 1682
    .line 1683
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    const/4 v7, 0x0

    .line 1688
    new-array v4, v7, [Ljava/lang/Object;

    .line 1689
    .line 1690
    iget-object v5, v3, Lqc6;->a:Ljava/lang/String;

    .line 1691
    .line 1692
    invoke-virtual {v3, v0, v4}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1697
    .line 1698
    .line 1699
    :cond_54
    const/4 v11, 0x0

    .line 1700
    :goto_32
    iput-object v11, v1, Lay6;->O:Lbr6;

    .line 1701
    .line 1702
    goto :goto_33

    .line 1703
    :cond_55
    iget-object v0, v1, Lay6;->O:Lbr6;

    .line 1704
    .line 1705
    if-eqz v0, :cond_56

    .line 1706
    .line 1707
    or-int/lit8 v2, v2, 0x2

    .line 1708
    .line 1709
    :cond_56
    const/4 v3, 0x0

    .line 1710
    iput-object v3, v1, Lay6;->O:Lbr6;

    .line 1711
    .line 1712
    :goto_33
    return v2

    .line 1713
    :sswitch_data_0
    .sparse-switch
        -0x6b79e7ce -> :sswitch_8
        -0x68d6bb50 -> :sswitch_7
        -0x61538e2e -> :sswitch_6
        -0x4ea9f461 -> :sswitch_5
        -0x40e1912c -> :sswitch_4
        0x3b7864f -> :sswitch_3
        0x4624710 -> :sswitch_2
        0x176e3d36 -> :sswitch_1
        0x35c80eb5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lay6;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lay6;->R:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lyr6;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget v2, v2, Lyr6;->b:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Lay6;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    check-cast p1, Lay6;

    .line 10
    .line 11
    iget-object v1, p0, Lay6;->I:Lorg/json/JSONObject;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    iget-object v3, p1, Lay6;->I:Lorg/json/JSONObject;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    :goto_1
    if-ne v1, v3, :cond_4

    .line 26
    .line 27
    iget-wide v3, p0, Lay6;->b:J

    .line 28
    .line 29
    iget-wide v5, p1, Lay6;->b:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    iget v1, p0, Lay6;->c:I

    .line 36
    .line 37
    iget v3, p1, Lay6;->c:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_4

    .line 40
    .line 41
    iget-wide v3, p0, Lay6;->d:D

    .line 42
    .line 43
    iget-wide v5, p1, Lay6;->d:D

    .line 44
    .line 45
    cmpl-double v1, v3, v5

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    iget v1, p0, Lay6;->e:I

    .line 50
    .line 51
    iget v3, p1, Lay6;->e:I

    .line 52
    .line 53
    if-ne v1, v3, :cond_4

    .line 54
    .line 55
    iget v1, p0, Lay6;->f:I

    .line 56
    .line 57
    iget v3, p1, Lay6;->f:I

    .line 58
    .line 59
    if-ne v1, v3, :cond_4

    .line 60
    .line 61
    iget-wide v3, p0, Lay6;->h:J

    .line 62
    .line 63
    iget-wide v5, p1, Lay6;->h:J

    .line 64
    .line 65
    cmp-long v1, v3, v5

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    iget-wide v3, p0, Lay6;->r:D

    .line 70
    .line 71
    iget-wide v5, p1, Lay6;->r:D

    .line 72
    .line 73
    cmpl-double v1, v3, v5

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    iget-boolean v1, p0, Lay6;->s:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lay6;->s:Z

    .line 80
    .line 81
    if-ne v1, v3, :cond_4

    .line 82
    .line 83
    iget v1, p0, Lay6;->x:I

    .line 84
    .line 85
    iget v3, p1, Lay6;->x:I

    .line 86
    .line 87
    if-ne v1, v3, :cond_4

    .line 88
    .line 89
    iget v1, p0, Lay6;->y:I

    .line 90
    .line 91
    iget v3, p1, Lay6;->y:I

    .line 92
    .line 93
    if-ne v1, v3, :cond_4

    .line 94
    .line 95
    iget v1, p0, Lay6;->J:I

    .line 96
    .line 97
    iget v3, p1, Lay6;->J:I

    .line 98
    .line 99
    if-ne v1, v3, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lay6;->w:[J

    .line 102
    .line 103
    iget-object v3, p1, Lay6;->w:[J

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-wide v3, p0, Lay6;->n:J

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-wide v3, p1, Lay6;->n:J

    .line 118
    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    iget-object v1, p0, Lay6;->K:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v3, p1, Lay6;->K:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-object v1, p0, Lay6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 140
    .line 141
    iget-object v3, p1, Lay6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 142
    .line 143
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    iget-object v1, p0, Lay6;->I:Lorg/json/JSONObject;

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    iget-object v3, p1, Lay6;->I:Lorg/json/JSONObject;

    .line 154
    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    invoke-static {v1, v3}, Lsv5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    :cond_2
    iget-boolean v1, p0, Lay6;->L:Z

    .line 164
    .line 165
    iget-boolean v3, p1, Lay6;->L:Z

    .line 166
    .line 167
    if-ne v1, v3, :cond_4

    .line 168
    .line 169
    iget-object v1, p0, Lay6;->M:Laa;

    .line 170
    .line 171
    iget-object v3, p1, Lay6;->M:Laa;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    iget-object v1, p0, Lay6;->N:Lvze;

    .line 180
    .line 181
    iget-object v3, p1, Lay6;->N:Lvze;

    .line 182
    .line 183
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    iget-object v1, p0, Lay6;->O:Lbr6;

    .line 190
    .line 191
    iget-object v3, p1, Lay6;->O:Lbr6;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    iget-object v1, p0, Lay6;->P:Lxr6;

    .line 200
    .line 201
    iget-object v3, p1, Lay6;->P:Lxr6;

    .line 202
    .line 203
    invoke-static {v1, v3}, Lfgh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_4

    .line 208
    .line 209
    iget-boolean p0, p0, Lay6;->Q:Z

    .line 210
    .line 211
    iget-boolean p1, p1, Lay6;->Q:Z

    .line 212
    .line 213
    if-ne p0, p1, :cond_4

    .line 214
    .line 215
    :cond_3
    return v0

    .line 216
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lay6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 4
    .line 5
    iget-wide v2, v0, Lay6;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lay6;->c:I

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-wide v4, v0, Lay6;->d:D

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget v5, v0, Lay6;->e:I

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget v6, v0, Lay6;->f:I

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-wide v7, v0, Lay6;->h:J

    .line 36
    .line 37
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-wide v8, v0, Lay6;->n:J

    .line 42
    .line 43
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-wide v9, v0, Lay6;->r:D

    .line 48
    .line 49
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-boolean v10, v0, Lay6;->s:Z

    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v11, v0, Lay6;->w:[J

    .line 60
    .line 61
    invoke-static {v11}, Ljava/util/Arrays;->hashCode([J)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget v12, v0, Lay6;->x:I

    .line 70
    .line 71
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget v13, v0, Lay6;->y:I

    .line 76
    .line 77
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-object v14, v0, Lay6;->I:Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    iget v15, v0, Lay6;->J:I

    .line 88
    .line 89
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    iget-boolean v1, v0, Lay6;->L:Z

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    iget-object v1, v0, Lay6;->M:Laa;

    .line 104
    .line 105
    move-object/from16 v18, v1

    .line 106
    .line 107
    iget-object v1, v0, Lay6;->N:Lvze;

    .line 108
    .line 109
    move-object/from16 v19, v1

    .line 110
    .line 111
    iget-object v1, v0, Lay6;->O:Lbr6;

    .line 112
    .line 113
    move-object/from16 v20, v1

    .line 114
    .line 115
    iget-object v1, v0, Lay6;->P:Lxr6;

    .line 116
    .line 117
    move-object/from16 v21, v1

    .line 118
    .line 119
    const/16 v1, 0x15

    .line 120
    .line 121
    new-array v1, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    aput-object v16, v1, v22

    .line 126
    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    aput-object v2, v1, v16

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    aput-object v3, v1, v2

    .line 133
    .line 134
    const/4 v2, 0x3

    .line 135
    aput-object v4, v1, v2

    .line 136
    .line 137
    const/4 v2, 0x4

    .line 138
    aput-object v5, v1, v2

    .line 139
    .line 140
    const/4 v2, 0x5

    .line 141
    aput-object v6, v1, v2

    .line 142
    .line 143
    const/4 v2, 0x6

    .line 144
    aput-object v7, v1, v2

    .line 145
    .line 146
    const/4 v2, 0x7

    .line 147
    aput-object v8, v1, v2

    .line 148
    .line 149
    const/16 v2, 0x8

    .line 150
    .line 151
    aput-object v9, v1, v2

    .line 152
    .line 153
    const/16 v2, 0x9

    .line 154
    .line 155
    aput-object v10, v1, v2

    .line 156
    .line 157
    const/16 v2, 0xa

    .line 158
    .line 159
    aput-object v11, v1, v2

    .line 160
    .line 161
    const/16 v2, 0xb

    .line 162
    .line 163
    aput-object v12, v1, v2

    .line 164
    .line 165
    const/16 v2, 0xc

    .line 166
    .line 167
    aput-object v13, v1, v2

    .line 168
    .line 169
    const/16 v2, 0xd

    .line 170
    .line 171
    aput-object v14, v1, v2

    .line 172
    .line 173
    const/16 v2, 0xe

    .line 174
    .line 175
    aput-object v15, v1, v2

    .line 176
    .line 177
    const/16 v2, 0xf

    .line 178
    .line 179
    iget-object v0, v0, Lay6;->K:Ljava/util/ArrayList;

    .line 180
    .line 181
    aput-object v0, v1, v2

    .line 182
    .line 183
    const/16 v0, 0x10

    .line 184
    .line 185
    aput-object v17, v1, v0

    .line 186
    .line 187
    const/16 v0, 0x11

    .line 188
    .line 189
    aput-object v18, v1, v0

    .line 190
    .line 191
    const/16 v0, 0x12

    .line 192
    .line 193
    aput-object v19, v1, v0

    .line 194
    .line 195
    const/16 v0, 0x13

    .line 196
    .line 197
    aput-object v20, v1, v0

    .line 198
    .line 199
    const/16 v0, 0x14

    .line 200
    .line 201
    aput-object v21, v1, v0

    .line 202
    .line 203
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lay6;->I:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    iput-object v0, p0, Lay6;->H:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0x4f45

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkjh;->r(Landroid/os/Parcel;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    iget-object v2, p0, Lay6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 21
    .line 22
    invoke-static {p1, v1, v2, p2}, Lkjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lay6;->b:J

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-static {p1, v3, v4}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lay6;->c:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {p1, v2, v2}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    iget-wide v5, p0, Lay6;->d:D

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-static {p1, v1, v4}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lay6;->e:I

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-static {p1, v3, v2}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lay6;->f:I

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    invoke-static {p1, v3, v2}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget-wide v5, p0, Lay6;->h:J

    .line 73
    .line 74
    invoke-static {p1, v4, v4}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 78
    .line 79
    .line 80
    iget-wide v5, p0, Lay6;->n:J

    .line 81
    .line 82
    const/16 v1, 0x9

    .line 83
    .line 84
    invoke-static {p1, v1, v4}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 88
    .line 89
    .line 90
    iget-wide v5, p0, Lay6;->r:D

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    invoke-static {p1, v1, v4}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lay6;->s:Z

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    invoke-static {p1, v3, v2}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0xc

    .line 111
    .line 112
    iget-object v3, p0, Lay6;->w:[J

    .line 113
    .line 114
    invoke-static {p1, v1, v3}, Lkjh;->j(Landroid/os/Parcel;I[J)V

    .line 115
    .line 116
    .line 117
    iget v1, p0, Lay6;->x:I

    .line 118
    .line 119
    const/16 v3, 0xd

    .line 120
    .line 121
    invoke-static {p1, v3, v2}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    iget v1, p0, Lay6;->y:I

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    invoke-static {p1, v3, v2}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    const/16 v1, 0xf

    .line 138
    .line 139
    iget-object v3, p0, Lay6;->H:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1, v1, v3}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lay6;->J:I

    .line 145
    .line 146
    const/16 v3, 0x10

    .line 147
    .line 148
    invoke-static {p1, v3, v2}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x11

    .line 155
    .line 156
    iget-object v3, p0, Lay6;->K:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-static {p1, v1, v3}, Lkjh;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 159
    .line 160
    .line 161
    iget-boolean v1, p0, Lay6;->L:Z

    .line 162
    .line 163
    const/16 v3, 0x12

    .line 164
    .line 165
    invoke-static {p1, v3, v2}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x13

    .line 172
    .line 173
    iget-object v2, p0, Lay6;->M:Laa;

    .line 174
    .line 175
    invoke-static {p1, v1, v2, p2}, Lkjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 176
    .line 177
    .line 178
    const/16 v1, 0x14

    .line 179
    .line 180
    iget-object v2, p0, Lay6;->N:Lvze;

    .line 181
    .line 182
    invoke-static {p1, v1, v2, p2}, Lkjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 183
    .line 184
    .line 185
    const/16 v1, 0x15

    .line 186
    .line 187
    iget-object v2, p0, Lay6;->O:Lbr6;

    .line 188
    .line 189
    invoke-static {p1, v1, v2, p2}, Lkjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x16

    .line 193
    .line 194
    iget-object p0, p0, Lay6;->P:Lxr6;

    .line 195
    .line 196
    invoke-static {p1, v1, p0, p2}, Lkjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v0}, Lkjh;->s(Landroid/os/Parcel;I)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
