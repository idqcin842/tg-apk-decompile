.class public final Ltad;
.super Lked;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic r:B

.field public final synthetic s:Lz69;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lz69;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ltad;->r:B

    iput-object p1, p0, Ltad;->s:Lz69;

    iput-object p2, p0, Ltad;->t:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lked;-><init>(Lz69;Z)V

    return-void
.end method

.method public constructor <init>(Lz69;[I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltad;->r:B

    .line 3
    .line 4
    iput-object p1, p0, Ltad;->s:Lz69;

    .line 5
    .line 6
    iput-object p2, p0, Ltad;->t:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p0, p1, p2}, Lked;-><init>(Lz69;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 15

    .line 1
    iget-byte v0, p0, Ltad;->r:B

    .line 2
    .line 3
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-string v3, "currentTime"

    .line 9
    .line 10
    const-string v4, "mediaSessionId"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const-string v6, "type"

    .line 14
    .line 15
    const-string v7, "requestId"

    .line 16
    .line 17
    iget-object v8, p0, Ltad;->t:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, p0, Ltad;->s:Lz69;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v9, Lz69;->c:Lgad;

    .line 25
    .line 26
    invoke-virtual {p0}, Lked;->o()Llad;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast v8, Los6;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v5, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lgad;->l()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    iget-wide v11, v8, Los6;->a:J

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v5, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v7, "SEEK"

    .line 50
    .line 51
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lgad;->p()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    invoke-virtual {v5, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    sget-object v4, Lpa1;->a:Ljava/util/regex/Pattern;

    .line 62
    .line 63
    long-to-double v6, v11

    .line 64
    div-double/2addr v6, v1

    .line 65
    invoke-virtual {v5, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v9, v10, v1}, Lgad;->n(JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lgad;->g:Ljava/lang/Long;

    .line 80
    .line 81
    iget-object v1, v0, Lgad;->m:Lyad;

    .line 82
    .line 83
    new-instance v2, Lylc;

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    invoke-direct {v2, v0, p0, v3}, Lylc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v9, v10, v2}, Lyad;->a(JLlad;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_0
    iget-object v0, v9, Lz69;->c:Lgad;

    .line 94
    .line 95
    invoke-virtual {p0}, Lked;->o()Llad;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast v8, Lhp6;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v4, v8, Lhp6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 105
    .line 106
    iget-object v9, v8, Lhp6;->b:Lbq6;

    .line 107
    .line 108
    if-nez v4, :cond_0

    .line 109
    .line 110
    if-nez v9, :cond_0

    .line 111
    .line 112
    const-string p0, "MediaInfo and MediaQueueData should not be both null"

    .line 113
    .line 114
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_0
    iget-object v4, v8, Lhp6;->f:[J

    .line 120
    .line 121
    new-instance v10, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 124
    .line 125
    .line 126
    :try_start_1
    iget-object v11, v8, Lhp6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 127
    .line 128
    if-eqz v11, :cond_1

    .line 129
    .line 130
    const-string v12, "media"

    .line 131
    .line 132
    invoke-virtual {v11}, Lcom/google/android/gms/cast/MediaInfo;->b()Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    :cond_1
    if-eqz v9, :cond_2

    .line 140
    .line 141
    const-string v11, "queueData"

    .line 142
    .line 143
    invoke-virtual {v9}, Lbq6;->b()Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    :cond_2
    const-string v9, "autoplay"

    .line 151
    .line 152
    iget-object v11, v8, Lhp6;->c:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    iget-wide v11, v8, Lhp6;->d:J

    .line 158
    .line 159
    const-wide/16 v13, -0x1

    .line 160
    .line 161
    cmp-long v9, v11, v13

    .line 162
    .line 163
    if-eqz v9, :cond_3

    .line 164
    .line 165
    sget-object v9, Lpa1;->a:Ljava/util/regex/Pattern;

    .line 166
    .line 167
    long-to-double v11, v11

    .line 168
    div-double/2addr v11, v1

    .line 169
    invoke-virtual {v10, v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    :cond_3
    const-string v1, "playbackRate"

    .line 173
    .line 174
    iget-wide v2, v8, Lhp6;->e:D

    .line 175
    .line 176
    invoke-virtual {v10, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v1, "credentials"

    .line 180
    .line 181
    iget-object v2, v8, Lhp6;->r:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    const-string v1, "credentialsType"

    .line 187
    .line 188
    iget-object v2, v8, Lhp6;->s:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string v1, "atvCredentials"

    .line 194
    .line 195
    iget-object v2, v8, Lhp6;->w:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string v1, "atvCredentialsType"

    .line 201
    .line 202
    iget-object v2, v8, Lhp6;->x:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    if-eqz v4, :cond_5

    .line 208
    .line 209
    new-instance v1, Lorg/json/JSONArray;

    .line 210
    .line 211
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 212
    .line 213
    .line 214
    move v2, v5

    .line 215
    :goto_0
    array-length v3, v4

    .line 216
    if-ge v2, v3, :cond_4

    .line 217
    .line 218
    aget-wide v11, v4, v2

    .line 219
    .line 220
    invoke-virtual {v1, v2, v11, v12}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    .line 221
    .line 222
    .line 223
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_4
    const-string v2, "activeTrackIds"

    .line 227
    .line 228
    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    :cond_5
    const-string v1, "customData"

    .line 232
    .line 233
    iget-object v2, v8, Lhp6;->n:Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    iget-wide v1, v8, Lhp6;->y:J

    .line 239
    .line 240
    invoke-virtual {v10, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catch_1
    move-exception v1

    .line 245
    sget-object v2, Lhp6;->E:Lla6;

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    new-array v3, v3, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v1, v3, v5

    .line 251
    .line 252
    iget-object v1, v2, Lla6;->a:Ljava/lang/String;

    .line 253
    .line 254
    const-string v4, "Error transforming MediaLoadRequestData into JSONObject"

    .line 255
    .line 256
    invoke-virtual {v2, v4, v3}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    new-instance v10, Lorg/json/JSONObject;

    .line 264
    .line 265
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 266
    .line 267
    .line 268
    :goto_1
    invoke-virtual {v0}, Lgad;->l()J

    .line 269
    .line 270
    .line 271
    move-result-wide v1

    .line 272
    :try_start_2
    invoke-virtual {v10, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    const-string v3, "LOAD"

    .line 276
    .line 277
    invoke-virtual {v10, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 278
    .line 279
    .line 280
    :catch_2
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v0, v1, v2, v3}, Lgad;->n(JLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Lgad;->j:Lyad;

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2, p0}, Lyad;->a(JLlad;)V

    .line 290
    .line 291
    .line 292
    :goto_2
    return-void

    .line 293
    :pswitch_1
    iget-object v0, v9, Lz69;->c:Lgad;

    .line 294
    .line 295
    invoke-virtual {p0}, Lked;->o()Llad;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast v8, [I

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v1, Lorg/json/JSONObject;

    .line 305
    .line 306
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lgad;->l()J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    :try_start_3
    invoke-virtual {v1, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    const-string v7, "QUEUE_GET_ITEMS"

    .line 317
    .line 318
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lgad;->p()J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    new-instance v4, Lorg/json/JSONArray;

    .line 329
    .line 330
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 331
    .line 332
    .line 333
    array-length v6, v8

    .line 334
    :goto_3
    if-ge v5, v6, :cond_6

    .line 335
    .line 336
    aget v7, v8, v5

    .line 337
    .line 338
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 339
    .line 340
    .line 341
    add-int/lit8 v5, v5, 0x1

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_6
    const-string v5, "itemIds"

    .line 345
    .line 346
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 347
    .line 348
    .line 349
    :catch_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0, v2, v3, v1}, Lgad;->n(JLjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v0, Lgad;->s:Lyad;

    .line 357
    .line 358
    invoke-virtual {v0, v2, v3, p0}, Lyad;->a(JLlad;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
