.class public Lcom/google/android/gms/cast/MediaInfo;
.super La4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/MediaInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public final L:Lorg/json/JSONObject;

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lfr6;

.field public final e:J

.field public final f:Ljava/util/ArrayList;

.field public final h:Lq6e;

.field public n:Ljava/lang/String;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public final w:Ljava/lang/String;

.field public final x:Lfxe;

.field public final y:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcb1;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    new-instance v0, Ltzf;

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltzf;-><init>(B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lfr6;JLjava/util/ArrayList;Lq6e;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lfxe;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    move-object/from16 v0, p17

    .line 968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 969
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    iput-object p3, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/cast/MediaInfo;->d:Lfr6;

    iput-wide p5, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    iput-object p7, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Lq6e;

    iput-object p9, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p9, :cond_0

    .line 970
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    iget-object p3, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/cast/MediaInfo;->L:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 971
    :catch_0
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->L:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->L:Lorg/json/JSONObject;

    .line 972
    :goto_0
    iput-object p10, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/util/ArrayList;

    iput-object p11, p0, Lcom/google/android/gms/cast/MediaInfo;->s:Ljava/util/ArrayList;

    iput-object p12, p0, Lcom/google/android/gms/cast/MediaInfo;->w:Ljava/lang/String;

    iput-object p13, p0, Lcom/google/android/gms/cast/MediaInfo;->x:Lfxe;

    move-wide p1, p14

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaInfo;->y:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->H:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->I:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->J:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->K:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/cast/MediaInfo;->a:Ljava/lang/String;

    if-nez p0, :cond_1

    if-nez v0, :cond_1

    if-nez p12, :cond_1

    const-string p0, "Either contentID or contentUrl or entity should be set"

    .line 973
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 45

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "contentId"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v18, 0x0

    .line 10
    .line 11
    const/16 v19, 0x0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const-wide/16 v5, -0x1

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const-wide/16 v14, -0x1

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    move-object/from16 v0, p0

    .line 32
    .line 33
    invoke-direct/range {v0 .. v19}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lfr6;JLjava/util/ArrayList;Lq6e;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lfxe;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "streamType"

    .line 37
    .line 38
    const-string v2, "NONE"

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, -0x1

    .line 51
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iput v8, v0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 57
    .line 58
    move v1, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v4, "BUFFERED"

    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iput v7, v0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 69
    .line 70
    move v1, v7

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string v4, "LIVE"

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iput v6, v0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 81
    .line 82
    move v1, v6

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iput v5, v0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 85
    .line 86
    move v1, v5

    .line 87
    :goto_0
    const-string v4, "contentType"

    .line 88
    .line 89
    invoke-static {v4, v3}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, v0, Lcom/google/android/gms/cast/MediaInfo;->c:Ljava/lang/String;

    .line 94
    .line 95
    const-string v4, "metadata"

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v9, "metadataType"

    .line 108
    .line 109
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    new-instance v10, Lfr6;

    .line 114
    .line 115
    invoke-direct {v10, v9}, Lfr6;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v10, v0, Lcom/google/android/gms/cast/MediaInfo;->d:Lfr6;

    .line 119
    .line 120
    invoke-virtual {v10, v4}, Lfr6;->f(Lorg/json/JSONObject;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    const-wide/16 v9, -0x1

    .line 124
    .line 125
    iput-wide v9, v0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 126
    .line 127
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    const-wide/16 v11, 0x0

    .line 133
    .line 134
    if-eq v1, v6, :cond_4

    .line 135
    .line 136
    const-string v1, "duration"

    .line 137
    .line 138
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    invoke-virtual {v3, v1, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_4

    .line 159
    .line 160
    invoke-static {v13, v14}, Ljava/lang/Double;->isInfinite(D)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_4

    .line 165
    .line 166
    cmpl-double v1, v13, v11

    .line 167
    .line 168
    if-ltz v1, :cond_4

    .line 169
    .line 170
    mul-double/2addr v13, v9

    .line 171
    double-to-long v13, v13

    .line 172
    iput-wide v13, v0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 173
    .line 174
    :cond_4
    const-string v1, "tracks"

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const-string v14, "customData"

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const/4 v5, 0x4

    .line 184
    move-wide/from16 v17, v9

    .line 185
    .line 186
    if-eqz v4, :cond_12

    .line 187
    .line 188
    new-instance v4, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move v10, v8

    .line 198
    move-wide/from16 v19, v11

    .line 199
    .line 200
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-ge v10, v11, :cond_11

    .line 205
    .line 206
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    const-string v12, "trackId"

    .line 211
    .line 212
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v22

    .line 216
    const-string v12, "type"

    .line 217
    .line 218
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    const-string v13, "TEXT"

    .line 223
    .line 224
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_5

    .line 229
    .line 230
    move/from16 v24, v7

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    const-string v13, "AUDIO"

    .line 234
    .line 235
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_6

    .line 240
    .line 241
    move/from16 v24, v6

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_6
    const-string v13, "VIDEO"

    .line 245
    .line 246
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-eqz v12, :cond_7

    .line 251
    .line 252
    const/16 v24, 0x3

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_7
    move/from16 v24, v8

    .line 256
    .line 257
    :goto_2
    const-string v12, "trackContentId"

    .line 258
    .line 259
    invoke-static {v12, v11}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v25

    .line 263
    const-string v12, "trackContentType"

    .line 264
    .line 265
    invoke-static {v12, v11}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v26

    .line 269
    const-string v12, "name"

    .line 270
    .line 271
    invoke-static {v12, v11}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v27

    .line 275
    const-string v12, "language"

    .line 276
    .line 277
    invoke-static {v12, v11}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v28

    .line 281
    const-string v12, "subtype"

    .line 282
    .line 283
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_d

    .line 288
    .line 289
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    const-string v13, "SUBTITLES"

    .line 294
    .line 295
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-eqz v13, :cond_8

    .line 300
    .line 301
    move/from16 v29, v7

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_8
    const-string v13, "CAPTIONS"

    .line 305
    .line 306
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-eqz v13, :cond_9

    .line 311
    .line 312
    move/from16 v29, v6

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_9
    const-string v13, "DESCRIPTIONS"

    .line 316
    .line 317
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-eqz v13, :cond_a

    .line 322
    .line 323
    const/16 v29, 0x3

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_a
    const-string v13, "CHAPTERS"

    .line 327
    .line 328
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-eqz v13, :cond_b

    .line 333
    .line 334
    move/from16 v29, v5

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_b
    const-string v13, "METADATA"

    .line 338
    .line 339
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-eqz v12, :cond_c

    .line 344
    .line 345
    const/16 v29, 0x5

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_c
    const/16 v29, -0x1

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_d
    move/from16 v29, v8

    .line 352
    .line 353
    :goto_3
    const-string v12, "roles"

    .line 354
    .line 355
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    if-eqz v13, :cond_10

    .line 360
    .line 361
    new-array v13, v5, [Ljava/lang/Object;

    .line 362
    .line 363
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    move v5, v8

    .line 368
    move v9, v5

    .line 369
    :goto_4
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-ge v5, v6, :cond_f

    .line 374
    .line 375
    invoke-virtual {v12, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    add-int/lit8 v7, v9, 0x1

    .line 383
    .line 384
    array-length v8, v13

    .line 385
    if-ge v8, v7, :cond_e

    .line 386
    .line 387
    invoke-static {v8, v7}, Lnrh;->a(II)I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    move-object v13, v8

    .line 396
    :cond_e
    aput-object v6, v13, v9

    .line 397
    .line 398
    add-int/lit8 v5, v5, 0x1

    .line 399
    .line 400
    move v9, v7

    .line 401
    goto :goto_4

    .line 402
    :cond_f
    invoke-static {v9, v13}, Lotg;->z(I[Ljava/lang/Object;)Lcvg;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    move-object/from16 v30, v5

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_10
    move-object/from16 v30, v15

    .line 410
    .line 411
    :goto_5
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    move-result-object v31

    .line 415
    new-instance v21, Lcom/google/android/gms/cast/MediaTrack;

    .line 416
    .line 417
    invoke-direct/range {v21 .. v31}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v5, v21

    .line 421
    .line 422
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    add-int/lit8 v10, v10, 0x1

    .line 426
    .line 427
    const/4 v5, 0x4

    .line 428
    const/4 v6, 0x2

    .line 429
    const/4 v7, 0x1

    .line 430
    const/4 v8, 0x0

    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 436
    .line 437
    .line 438
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/ArrayList;

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_12
    move-wide/from16 v19, v11

    .line 442
    .line 443
    iput-object v15, v0, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/ArrayList;

    .line 444
    .line 445
    :goto_6
    const-string v1, "textTrackStyle"

    .line 446
    .line 447
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_27

    .line 452
    .line 453
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    new-instance v32, Lq6e;

    .line 458
    .line 459
    const/16 v43, -0x1

    .line 460
    .line 461
    const/16 v44, 0x0

    .line 462
    .line 463
    const/high16 v33, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/16 v34, 0x0

    .line 466
    .line 467
    const/16 v35, 0x0

    .line 468
    .line 469
    const/16 v36, -0x1

    .line 470
    .line 471
    const/16 v37, 0x0

    .line 472
    .line 473
    const/16 v38, -0x1

    .line 474
    .line 475
    const/16 v39, 0x0

    .line 476
    .line 477
    const/16 v40, 0x0

    .line 478
    .line 479
    const/16 v41, 0x0

    .line 480
    .line 481
    const/16 v42, -0x1

    .line 482
    .line 483
    invoke-direct/range {v32 .. v44}, Lq6e;-><init>(FIIIIIIILjava/lang/String;IILjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v4, v32

    .line 487
    .line 488
    const-string v5, "fontScale"

    .line 489
    .line 490
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 491
    .line 492
    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 493
    .line 494
    .line 495
    move-result-wide v5

    .line 496
    double-to-float v5, v5

    .line 497
    iput v5, v4, Lq6e;->a:F

    .line 498
    .line 499
    const-string v5, "foregroundColor"

    .line 500
    .line 501
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v5}, Lq6e;->d(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    iput v5, v4, Lq6e;->b:I

    .line 510
    .line 511
    const-string v5, "backgroundColor"

    .line 512
    .line 513
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-static {v5}, Lq6e;->d(Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    iput v5, v4, Lq6e;->c:I

    .line 522
    .line 523
    const-string v5, "edgeType"

    .line 524
    .line 525
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-eqz v6, :cond_17

    .line 530
    .line 531
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-eqz v6, :cond_13

    .line 540
    .line 541
    const/4 v6, 0x0

    .line 542
    iput v6, v4, Lq6e;->d:I

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_13
    const-string v6, "OUTLINE"

    .line 546
    .line 547
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_14

    .line 552
    .line 553
    const/4 v6, 0x1

    .line 554
    iput v6, v4, Lq6e;->d:I

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_14
    const-string v6, "DROP_SHADOW"

    .line 558
    .line 559
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_15

    .line 564
    .line 565
    const/4 v6, 0x2

    .line 566
    iput v6, v4, Lq6e;->d:I

    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_15
    const-string v6, "RAISED"

    .line 570
    .line 571
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-eqz v6, :cond_16

    .line 576
    .line 577
    const/4 v6, 0x3

    .line 578
    iput v6, v4, Lq6e;->d:I

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_16
    const-string v6, "DEPRESSED"

    .line 582
    .line 583
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_17

    .line 588
    .line 589
    const/4 v5, 0x4

    .line 590
    iput v5, v4, Lq6e;->d:I

    .line 591
    .line 592
    :cond_17
    :goto_7
    const-string v5, "edgeColor"

    .line 593
    .line 594
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v5}, Lq6e;->d(Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    iput v5, v4, Lq6e;->e:I

    .line 603
    .line 604
    const-string v5, "windowType"

    .line 605
    .line 606
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    const-string v7, "NORMAL"

    .line 611
    .line 612
    if-eqz v6, :cond_18

    .line 613
    .line 614
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_19

    .line 623
    .line 624
    const/4 v6, 0x0

    .line 625
    iput v6, v4, Lq6e;->f:I

    .line 626
    .line 627
    :cond_18
    :goto_8
    const/4 v6, 0x2

    .line 628
    goto :goto_9

    .line 629
    :cond_19
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_1a

    .line 634
    .line 635
    const/4 v6, 0x1

    .line 636
    iput v6, v4, Lq6e;->f:I

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_1a
    const-string v2, "ROUNDED_CORNERS"

    .line 640
    .line 641
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_18

    .line 646
    .line 647
    const/4 v6, 0x2

    .line 648
    iput v6, v4, Lq6e;->f:I

    .line 649
    .line 650
    :goto_9
    const-string v2, "windowColor"

    .line 651
    .line 652
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-static {v2}, Lq6e;->d(Ljava/lang/String;)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    iput v2, v4, Lq6e;->h:I

    .line 661
    .line 662
    iget v2, v4, Lq6e;->f:I

    .line 663
    .line 664
    if-ne v2, v6, :cond_1b

    .line 665
    .line 666
    const-string v2, "windowRoundedCornerRadius"

    .line 667
    .line 668
    const/4 v6, 0x0

    .line 669
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    iput v2, v4, Lq6e;->n:I

    .line 674
    .line 675
    :cond_1b
    const-string v2, "fontFamily"

    .line 676
    .line 677
    invoke-static {v2, v1}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    iput-object v2, v4, Lq6e;->r:Ljava/lang/String;

    .line 682
    .line 683
    const-string v2, "fontGenericFamily"

    .line 684
    .line 685
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_22

    .line 690
    .line 691
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    const-string v5, "SANS_SERIF"

    .line 696
    .line 697
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-eqz v5, :cond_1c

    .line 702
    .line 703
    const/4 v6, 0x0

    .line 704
    iput v6, v4, Lq6e;->s:I

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_1c
    const-string v5, "MONOSPACED_SANS_SERIF"

    .line 708
    .line 709
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-eqz v5, :cond_1d

    .line 714
    .line 715
    const/4 v6, 0x1

    .line 716
    iput v6, v4, Lq6e;->s:I

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_1d
    const-string v5, "SERIF"

    .line 720
    .line 721
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-eqz v5, :cond_1e

    .line 726
    .line 727
    const/4 v6, 0x2

    .line 728
    iput v6, v4, Lq6e;->s:I

    .line 729
    .line 730
    goto :goto_a

    .line 731
    :cond_1e
    const-string v5, "MONOSPACED_SERIF"

    .line 732
    .line 733
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    if-eqz v5, :cond_1f

    .line 738
    .line 739
    const/4 v6, 0x3

    .line 740
    iput v6, v4, Lq6e;->s:I

    .line 741
    .line 742
    goto :goto_a

    .line 743
    :cond_1f
    const-string v5, "CASUAL"

    .line 744
    .line 745
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_20

    .line 750
    .line 751
    const/4 v5, 0x4

    .line 752
    iput v5, v4, Lq6e;->s:I

    .line 753
    .line 754
    goto :goto_a

    .line 755
    :cond_20
    const-string v5, "CURSIVE"

    .line 756
    .line 757
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-eqz v5, :cond_21

    .line 762
    .line 763
    const/4 v5, 0x5

    .line 764
    iput v5, v4, Lq6e;->s:I

    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_21
    const-string v5, "SMALL_CAPITALS"

    .line 768
    .line 769
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_22

    .line 774
    .line 775
    const/4 v2, 0x6

    .line 776
    iput v2, v4, Lq6e;->s:I

    .line 777
    .line 778
    :cond_22
    :goto_a
    const-string v2, "fontStyle"

    .line 779
    .line 780
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_26

    .line 785
    .line 786
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-eqz v5, :cond_23

    .line 795
    .line 796
    const/4 v6, 0x0

    .line 797
    iput v6, v4, Lq6e;->w:I

    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_23
    const-string v5, "BOLD"

    .line 801
    .line 802
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    if-eqz v5, :cond_24

    .line 807
    .line 808
    const/4 v6, 0x1

    .line 809
    iput v6, v4, Lq6e;->w:I

    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_24
    const-string v5, "ITALIC"

    .line 813
    .line 814
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    if-eqz v5, :cond_25

    .line 819
    .line 820
    const/4 v6, 0x2

    .line 821
    iput v6, v4, Lq6e;->w:I

    .line 822
    .line 823
    goto :goto_b

    .line 824
    :cond_25
    const-string v5, "BOLD_ITALIC"

    .line 825
    .line 826
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-eqz v2, :cond_26

    .line 831
    .line 832
    const/4 v6, 0x3

    .line 833
    iput v6, v4, Lq6e;->w:I

    .line 834
    .line 835
    :cond_26
    :goto_b
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    iput-object v1, v4, Lq6e;->y:Lorg/json/JSONObject;

    .line 840
    .line 841
    iput-object v4, v0, Lcom/google/android/gms/cast/MediaInfo;->h:Lq6e;

    .line 842
    .line 843
    goto :goto_c

    .line 844
    :cond_27
    iput-object v15, v0, Lcom/google/android/gms/cast/MediaInfo;->h:Lq6e;

    .line 845
    .line 846
    :goto_c
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/cast/MediaInfo;->d(Lorg/json/JSONObject;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->L:Lorg/json/JSONObject;

    .line 854
    .line 855
    const-string v1, "entity"

    .line 856
    .line 857
    invoke-static {v1, v3}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->w:Ljava/lang/String;

    .line 862
    .line 863
    const-string v1, "atvEntity"

    .line 864
    .line 865
    invoke-static {v1, v3}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->H:Ljava/lang/String;

    .line 870
    .line 871
    const-string v1, "vmapAdsRequest"

    .line 872
    .line 873
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    if-eqz v1, :cond_28

    .line 878
    .line 879
    const-string v2, "adTagUrl"

    .line 880
    .line 881
    invoke-static {v2, v1}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    const-string v4, "adsResponse"

    .line 886
    .line 887
    invoke-static {v4, v1}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    new-instance v15, Lfxe;

    .line 892
    .line 893
    invoke-direct {v15, v2, v1}, Lfxe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    :cond_28
    iput-object v15, v0, Lcom/google/android/gms/cast/MediaInfo;->x:Lfxe;

    .line 897
    .line 898
    const-string v1, "startAbsoluteTime"

    .line 899
    .line 900
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-eqz v2, :cond_29

    .line 905
    .line 906
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-nez v2, :cond_29

    .line 911
    .line 912
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 913
    .line 914
    .line 915
    move-result-wide v1

    .line 916
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-nez v4, :cond_29

    .line 921
    .line 922
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    if-nez v4, :cond_29

    .line 927
    .line 928
    cmpl-double v4, v1, v19

    .line 929
    .line 930
    if-ltz v4, :cond_29

    .line 931
    .line 932
    mul-double v1, v1, v17

    .line 933
    .line 934
    double-to-long v1, v1

    .line 935
    iput-wide v1, v0, Lcom/google/android/gms/cast/MediaInfo;->y:J

    .line 936
    .line 937
    :cond_29
    const-string v1, "contentUrl"

    .line 938
    .line 939
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-eqz v2, :cond_2a

    .line 944
    .line 945
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->I:Ljava/lang/String;

    .line 950
    .line 951
    :cond_2a
    const-string v1, "hlsSegmentFormat"

    .line 952
    .line 953
    invoke-static {v1, v3}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->J:Ljava/lang/String;

    .line 958
    .line 959
    const-string v1, "hlsVideoSegmentFormat"

    .line 960
    .line 961
    invoke-static {v1, v3}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->K:Ljava/lang/String;

    .line 966
    .line 967
    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "contentId"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "contentUrl"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->I:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    const-string v1, "NONE"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "LIVE"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v1, "BUFFERED"

    .line 35
    .line 36
    :goto_0
    const-string v2, "streamType"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string v2, "contentType"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->d:Lfr6;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const-string v2, "metadata"

    .line 55
    .line 56
    invoke-virtual {v1}, Lfr6;->e()Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    const-wide/16 v3, -0x1

    .line 66
    .line 67
    cmp-long v5, v1, v3

    .line 68
    .line 69
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const-string v8, "duration"

    .line 75
    .line 76
    if-gtz v5, :cond_4

    .line 77
    .line 78
    :try_start_1
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget-object v5, Lcb1;->a:Ljava/util/regex/Pattern;

    .line 85
    .line 86
    long-to-double v1, v1

    .line 87
    div-double/2addr v1, v6

    .line 88
    invoke-virtual {v0, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    :goto_1
    const/4 v1, 0x0

    .line 92
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/ArrayList;

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    :try_start_2
    new-instance v5, Lorg/json/JSONArray;

    .line 97
    .line 98
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    move v9, v1

    .line 106
    :goto_2
    if-ge v9, v8, :cond_5

    .line 107
    .line 108
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    check-cast v10, Lcom/google/android/gms/cast/MediaTrack;

    .line 115
    .line 116
    invoke-virtual {v10}, Lcom/google/android/gms/cast/MediaTrack;->b()Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    const-string v2, "tracks"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Lq6e;

    .line 130
    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    const-string v5, "textTrackStyle"

    .line 134
    .line 135
    invoke-virtual {v2}, Lq6e;->b()Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->L:Lorg/json/JSONObject;

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    const-string v5, "customData"

    .line 147
    .line 148
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    :cond_8
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->w:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    const-string v5, "entity"

    .line 156
    .line 157
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    :cond_9
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/util/ArrayList;

    .line 161
    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    new-instance v2, Lorg/json/JSONArray;

    .line 165
    .line 166
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v5, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    move v9, v1

    .line 176
    :goto_3
    if-ge v9, v8, :cond_a

    .line 177
    .line 178
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    check-cast v10, Lz9;

    .line 185
    .line 186
    invoke-virtual {v10}, Lz9;->b()Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    const-string v5, "breaks"

    .line 195
    .line 196
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    :cond_b
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->s:Ljava/util/ArrayList;

    .line 200
    .line 201
    if-eqz v2, :cond_d

    .line 202
    .line 203
    new-instance v2, Lorg/json/JSONArray;

    .line 204
    .line 205
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v5, p0, Lcom/google/android/gms/cast/MediaInfo;->s:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    :goto_4
    if-ge v1, v8, :cond_c

    .line 215
    .line 216
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    add-int/lit8 v1, v1, 0x1

    .line 221
    .line 222
    check-cast v9, Ly9;

    .line 223
    .line 224
    invoke-virtual {v9}, Ly9;->b()Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_c
    const-string v1, "breakClips"

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    :cond_d
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->x:Lfxe;

    .line 238
    .line 239
    if-eqz v1, :cond_e

    .line 240
    .line 241
    const-string v2, "vmapAdsRequest"

    .line 242
    .line 243
    invoke-virtual {v1}, Lfxe;->b()Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    :cond_e
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaInfo;->y:J

    .line 251
    .line 252
    cmp-long v3, v1, v3

    .line 253
    .line 254
    if-eqz v3, :cond_f

    .line 255
    .line 256
    const-string v3, "startAbsoluteTime"

    .line 257
    .line 258
    sget-object v4, Lcb1;->a:Ljava/util/regex/Pattern;

    .line 259
    .line 260
    long-to-double v1, v1

    .line 261
    div-double/2addr v1, v6

    .line 262
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    :cond_f
    const-string v1, "atvEntity"

    .line 266
    .line 267
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->H:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->J:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v1, :cond_10

    .line 275
    .line 276
    const-string v2, "hlsSegmentFormat"

    .line 277
    .line 278
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    :cond_10
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaInfo;->K:Ljava/lang/String;

    .line 282
    .line 283
    if-eqz p0, :cond_11

    .line 284
    .line 285
    const-string v1, "hlsVideoSegmentFormat"

    .line 286
    .line 287
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 288
    .line 289
    .line 290
    :catch_0
    :cond_11
    return-object v0
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "whenSkippable"

    .line 6
    .line 7
    const-string v0, "breaks"

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string v5, "duration"

    .line 14
    .line 15
    const-wide/16 v6, 0x3e8

    .line 16
    .line 17
    const-string v8, "id"

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz v4, :cond_5

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v11, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    move v12, v9

    .line 37
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge v12, v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    if-eqz v13, :cond_2

    .line 54
    .line 55
    const-string v13, "position"

    .line 56
    .line 57
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    if-eqz v14, :cond_2

    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    sget-object v15, Lcb1;->a:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    mul-long v16, v13, v6

    .line 74
    .line 75
    const-string v13, "isWatched"

    .line 76
    .line 77
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v21

    .line 81
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v13

    .line 85
    mul-long v19, v13, v6

    .line 86
    .line 87
    const-string v13, "breakClipIds"

    .line 88
    .line 89
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    new-array v14, v9, [Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v13, :cond_1

    .line 96
    .line 97
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    new-array v14, v14, [Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 102
    .line 103
    move-wide/from16 v25, v6

    .line 104
    .line 105
    move v15, v9

    .line 106
    :goto_1
    :try_start_1
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ge v15, v6, :cond_0

    .line 111
    .line 112
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    aput-object v6, v14, v15

    .line 117
    .line 118
    add-int/lit8 v15, v15, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_0
    :goto_2
    move-object/from16 v22, v14

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_1
    move-wide/from16 v25, v6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_3
    const-string v6, "isEmbedded"

    .line 128
    .line 129
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v23

    .line 133
    const-string v6, "expanded"

    .line 134
    .line 135
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v24

    .line 139
    new-instance v15, Lz9;

    .line 140
    .line 141
    invoke-direct/range {v15 .. v24}, Lz9;-><init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :catch_0
    move-exception v0

    .line 146
    goto :goto_4

    .line 147
    :catch_1
    move-exception v0

    .line 148
    move-wide/from16 v25, v6

    .line 149
    .line 150
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 155
    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v7, "Error while creating an AdBreakInfo from JSON: "

    .line 159
    .line 160
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v6, "AdBreakInfo"

    .line 171
    .line 172
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    :goto_5
    move-object v15, v10

    .line 176
    goto :goto_6

    .line 177
    :cond_2
    move-wide/from16 v25, v6

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_6
    if-eqz v15, :cond_3

    .line 181
    .line 182
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v12, v12, 0x1

    .line 186
    .line 187
    move-wide/from16 v6, v25

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_4
    move-wide/from16 v25, v6

    .line 196
    .line 197
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v1, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/util/ArrayList;

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_5
    move-wide/from16 v25, v6

    .line 206
    .line 207
    :goto_8
    const-string v0, "breakClips"

    .line 208
    .line 209
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_e

    .line 214
    .line 215
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v4, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    :goto_9
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-ge v9, v0, :cond_d

    .line 233
    .line 234
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_7

    .line 245
    .line 246
    :cond_6
    :goto_a
    move-object v0, v10

    .line 247
    goto/16 :goto_f

    .line 248
    .line 249
    :cond_7
    :try_start_2
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v28

    .line 253
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    mul-long v30, v6, v25

    .line 258
    .line 259
    const-string v6, "clickThroughUrl"

    .line 260
    .line 261
    invoke-static {v6, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v34

    .line 265
    const-string v6, "contentUrl"

    .line 266
    .line 267
    invoke-static {v6, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v32

    .line 271
    const-string v6, "mimeType"

    .line 272
    .line 273
    invoke-static {v6, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-nez v6, :cond_8

    .line 278
    .line 279
    const-string v6, "contentType"

    .line 280
    .line 281
    invoke-static {v6, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    :cond_8
    move-object/from16 v33, v6

    .line 286
    .line 287
    const-string v6, "title"

    .line 288
    .line 289
    invoke-static {v6, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v29

    .line 293
    const-string v6, "customData"

    .line 294
    .line 295
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    const-string v7, "contentId"

    .line 300
    .line 301
    invoke-static {v7, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v36

    .line 305
    const-string v7, "posterUrl"

    .line 306
    .line 307
    invoke-static {v7, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v37

    .line 311
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_9

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    int-to-long v11, v7

    .line 328
    mul-long v11, v11, v25

    .line 329
    .line 330
    :goto_b
    move-wide/from16 v38, v11

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_9
    const-wide/16 v11, -0x1

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :goto_c
    const-string v7, "hlsSegmentFormat"

    .line 337
    .line 338
    invoke-static {v7, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v40

    .line 342
    const-string v7, "vastAdsRequest"

    .line 343
    .line 344
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-nez v0, :cond_a

    .line 349
    .line 350
    move-object/from16 v41, v10

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_a
    const-string v7, "adTagUrl"

    .line 354
    .line 355
    invoke-static {v7, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const-string v11, "adsResponse"

    .line 360
    .line 361
    invoke-static {v11, v0}, Lcb1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v11, Lfxe;

    .line 366
    .line 367
    invoke-direct {v11, v7, v0}, Lfxe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v41, v11

    .line 371
    .line 372
    :goto_d
    new-instance v27, Ly9;

    .line 373
    .line 374
    if-eqz v6, :cond_b

    .line 375
    .line 376
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_b

    .line 381
    .line 382
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object/from16 v35, v0

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_b
    move-object/from16 v35, v10

    .line 390
    .line 391
    :goto_e
    invoke-direct/range {v27 .. v41}, Ly9;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lfxe;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 392
    .line 393
    .line 394
    move-object/from16 v0, v27

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :catch_2
    move-exception v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 403
    .line 404
    new-instance v6, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v7, "Error while creating an AdBreakClipInfo from JSON: "

    .line 407
    .line 408
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v6, "AdBreakClipInfo"

    .line 419
    .line 420
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    goto/16 :goto_a

    .line 424
    .line 425
    :goto_f
    if-eqz v0, :cond_c

    .line 426
    .line 427
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    add-int/lit8 v9, v9, 0x1

    .line 431
    .line 432
    goto/16 :goto_9

    .line 433
    .line 434
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 435
    .line 436
    .line 437
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v1, Lcom/google/android/gms/cast/MediaInfo;->s:Ljava/util/ArrayList;

    .line 443
    .line 444
    :cond_e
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
    instance-of v1, p1, Lcom/google/android/gms/cast/MediaInfo;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/cast/MediaInfo;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->L:Lorg/json/JSONObject;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v0

    .line 18
    :goto_0
    iget-object v4, p1, Lcom/google/android/gms/cast/MediaInfo;->L:Lorg/json/JSONObject;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move v5, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v5, v0

    .line 25
    :goto_1
    if-ne v3, v5, :cond_4

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-static {v1, v4}, Lsv5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget v1, p0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 48
    .line 49
    iget v3, p1, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 50
    .line 51
    if-ne v1, v3, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->d:Lfr6;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->d:Lfr6;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 74
    .line 75
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 76
    .line 77
    cmp-long v1, v3, v5

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Lq6e;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->h:Lq6e;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->s:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->s:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->w:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->w:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->x:Lfxe;

    .line 132
    .line 133
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->x:Lfxe;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaInfo;->y:J

    .line 142
    .line 143
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaInfo;->y:J

    .line 144
    .line 145
    cmp-long v1, v3, v5

    .line 146
    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->H:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->H:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->I:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->I:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->J:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->J:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaInfo;->K:Ljava/lang/String;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/google/android/gms/cast/MediaInfo;->K:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p0, p1}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_4

    .line 188
    .line 189
    :cond_3
    return v0

    .line 190
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->L:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/google/android/gms/cast/MediaInfo;->s:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-wide v5, p0, Lcom/google/android/gms/cast/MediaInfo;->y:J

    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/16 v6, 0x10

    .line 30
    .line 31
    new-array v6, v6, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    iget-object v8, p0, Lcom/google/android/gms/cast/MediaInfo;->a:Ljava/lang/String;

    .line 35
    .line 36
    aput-object v8, v6, v7

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    aput-object v0, v6, v7

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iget-object v7, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Ljava/lang/String;

    .line 43
    .line 44
    aput-object v7, v6, v0

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    iget-object v7, p0, Lcom/google/android/gms/cast/MediaInfo;->d:Lfr6;

    .line 48
    .line 49
    aput-object v7, v6, v0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    aput-object v1, v6, v0

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    aput-object v2, v6, v0

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/ArrayList;

    .line 59
    .line 60
    aput-object v1, v6, v0

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Lq6e;

    .line 64
    .line 65
    aput-object v1, v6, v0

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    aput-object v3, v6, v0

    .line 70
    .line 71
    const/16 v0, 0x9

    .line 72
    .line 73
    aput-object v4, v6, v0

    .line 74
    .line 75
    const/16 v0, 0xa

    .line 76
    .line 77
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->w:Ljava/lang/String;

    .line 78
    .line 79
    aput-object v1, v6, v0

    .line 80
    .line 81
    const/16 v0, 0xb

    .line 82
    .line 83
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->x:Lfxe;

    .line 84
    .line 85
    aput-object v1, v6, v0

    .line 86
    .line 87
    const/16 v0, 0xc

    .line 88
    .line 89
    aput-object v5, v6, v0

    .line 90
    .line 91
    const/16 v0, 0xd

    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->H:Ljava/lang/String;

    .line 94
    .line 95
    aput-object v1, v6, v0

    .line 96
    .line 97
    const/16 v0, 0xe

    .line 98
    .line 99
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->J:Ljava/lang/String;

    .line 100
    .line 101
    aput-object v1, v6, v0

    .line 102
    .line 103
    const/16 v0, 0xf

    .line 104
    .line 105
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaInfo;->K:Ljava/lang/String;

    .line 106
    .line 107
    aput-object p0, v6, v0

    .line 108
    .line 109
    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->L:Lorg/json/JSONObject;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v1, 0x4f45

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkjh;->r(Landroid/os/Parcel;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    :cond_1
    const/4 v3, 0x2

    .line 27
    invoke-static {p1, v3, v2}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-static {p1, v2, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, v3, v2}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->d:Lfr6;

    .line 47
    .line 48
    invoke-static {p1, v2, v3, p2}, Lkjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-static {p1, v2, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 55
    .line 56
    .line 57
    iget-wide v4, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 58
    .line 59
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    iget-object v4, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {p1, v2, v4}, Lkjh;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Lq6e;

    .line 69
    .line 70
    invoke-static {p1, v3, v2, p2}, Lkjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    iget-object v4, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1, v2, v4}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    move-object v2, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_1
    const/16 v4, 0xa

    .line 91
    .line 92
    invoke-static {p1, v4, v2}, Lkjh;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->s:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_3
    const/16 v2, 0xb

    .line 104
    .line 105
    invoke-static {p1, v2, v0}, Lkjh;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0xc

    .line 109
    .line 110
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->w:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1, v0, v2}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0xd

    .line 116
    .line 117
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->x:Lfxe;

    .line 118
    .line 119
    invoke-static {p1, v0, v2, p2}, Lkjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 120
    .line 121
    .line 122
    const/16 p2, 0xe

    .line 123
    .line 124
    invoke-static {p1, p2, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 125
    .line 126
    .line 127
    iget-wide v2, p0, Lcom/google/android/gms/cast/MediaInfo;->y:J

    .line 128
    .line 129
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 130
    .line 131
    .line 132
    const/16 p2, 0xf

    .line 133
    .line 134
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->H:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1, p2, v0}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/16 p2, 0x10

    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->I:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p1, p2, v0}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 p2, 0x11

    .line 147
    .line 148
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->J:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p1, p2, v0}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/16 p2, 0x12

    .line 154
    .line 155
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaInfo;->K:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p1, p2, p0}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v1}, Lkjh;->s(Landroid/os/Parcel;I)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
