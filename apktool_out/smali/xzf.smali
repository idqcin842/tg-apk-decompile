.class public final Lxzf;
.super Lt3g;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic r:B

.field public final synthetic s:Le89;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le89;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lxzf;->r:B

    iput-object p1, p0, Lxzf;->s:Le89;

    iput-object p2, p0, Lxzf;->t:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lt3g;-><init>(Le89;Z)V

    return-void
.end method

.method public constructor <init>(Le89;[I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxzf;->r:B

    .line 3
    .line 4
    iput-object p1, p0, Lxzf;->s:Le89;

    .line 5
    .line 6
    iput-object p2, p0, Lxzf;->t:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p0, p1, p2}, Lt3g;-><init>(Le89;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lxzf;->r:B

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
    const-string v5, "type"

    .line 13
    .line 14
    const-string v6, "requestId"

    .line 15
    .line 16
    iget-object v7, p0, Lxzf;->t:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v8, p0, Lxzf;->s:Le89;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v8, Le89;->c:Lkzf;

    .line 25
    .line 26
    invoke-virtual {p0}, Lt3g;->o()Lpzf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast v7, Lju6;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v8, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lkzf;->l()J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    iget-wide v12, v7, Lju6;->a:J

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v8, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v6, "SEEK"

    .line 50
    .line 51
    invoke-virtual {v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lkzf;->p()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-virtual {v8, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    sget-object v4, Lcb1;->a:Ljava/util/regex/Pattern;

    .line 62
    .line 63
    long-to-double v4, v12

    .line 64
    div-double/2addr v4, v1

    .line 65
    invoke-virtual {v8, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v10, v11, v1}, Lkzf;->n(JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lkzf;->g:Ljava/lang/Long;

    .line 80
    .line 81
    iget-object v1, v0, Lkzf;->m:Lc0g;

    .line 82
    .line 83
    new-instance v2, Luq9;

    .line 84
    .line 85
    const/16 v3, 0x12

    .line 86
    .line 87
    invoke-direct {v2, v0, p0, v9, v3}, Luq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v10, v11, v2}, Lc0g;->a(JLpzf;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_0
    iget-object v0, v8, Le89;->c:Lkzf;

    .line 95
    .line 96
    invoke-virtual {p0}, Lt3g;->o()Lpzf;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast v7, Ldr6;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v4, v7, Ldr6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 106
    .line 107
    iget-object v8, v7, Ldr6;->b:Lxr6;

    .line 108
    .line 109
    if-nez v4, :cond_0

    .line 110
    .line 111
    if-nez v8, :cond_0

    .line 112
    .line 113
    const-string p0, "MediaInfo and MediaQueueData should not be both null"

    .line 114
    .line 115
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_0
    iget-object v4, v7, Ldr6;->f:[J

    .line 121
    .line 122
    new-instance v10, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    :try_start_1
    iget-object v11, v7, Ldr6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 128
    .line 129
    if-eqz v11, :cond_1

    .line 130
    .line 131
    const-string v12, "media"

    .line 132
    .line 133
    invoke-virtual {v11}, Lcom/google/android/gms/cast/MediaInfo;->b()Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    :cond_1
    if-eqz v8, :cond_2

    .line 141
    .line 142
    const-string v11, "queueData"

    .line 143
    .line 144
    invoke-virtual {v8}, Lxr6;->b()Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v10, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    :cond_2
    const-string v8, "autoplay"

    .line 152
    .line 153
    iget-object v11, v7, Ldr6;->c:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v10, v8, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    iget-wide v11, v7, Ldr6;->d:J

    .line 159
    .line 160
    const-wide/16 v13, -0x1

    .line 161
    .line 162
    cmp-long v8, v11, v13

    .line 163
    .line 164
    if-eqz v8, :cond_3

    .line 165
    .line 166
    sget-object v8, Lcb1;->a:Ljava/util/regex/Pattern;

    .line 167
    .line 168
    long-to-double v11, v11

    .line 169
    div-double/2addr v11, v1

    .line 170
    invoke-virtual {v10, v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    :cond_3
    const-string v1, "playbackRate"

    .line 174
    .line 175
    iget-wide v2, v7, Ldr6;->e:D

    .line 176
    .line 177
    invoke-virtual {v10, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    const-string v1, "credentials"

    .line 181
    .line 182
    iget-object v2, v7, Ldr6;->r:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    const-string v1, "credentialsType"

    .line 188
    .line 189
    iget-object v2, v7, Ldr6;->s:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    const-string v1, "atvCredentials"

    .line 195
    .line 196
    iget-object v2, v7, Ldr6;->w:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string v1, "atvCredentialsType"

    .line 202
    .line 203
    iget-object v2, v7, Ldr6;->x:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    new-instance v1, Lorg/json/JSONArray;

    .line 211
    .line 212
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 213
    .line 214
    .line 215
    move v2, v9

    .line 216
    :goto_0
    array-length v3, v4

    .line 217
    if-ge v2, v3, :cond_4

    .line 218
    .line 219
    aget-wide v11, v4, v2

    .line 220
    .line 221
    invoke-virtual {v1, v2, v11, v12}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    .line 222
    .line 223
    .line 224
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_4
    const-string v2, "activeTrackIds"

    .line 228
    .line 229
    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    :cond_5
    const-string v1, "customData"

    .line 233
    .line 234
    iget-object v2, v7, Ldr6;->n:Lorg/json/JSONObject;

    .line 235
    .line 236
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    iget-wide v1, v7, Ldr6;->y:J

    .line 240
    .line 241
    invoke-virtual {v10, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :catch_1
    move-exception v1

    .line 246
    sget-object v2, Ldr6;->H:Lqc6;

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    new-array v3, v3, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v1, v3, v9

    .line 252
    .line 253
    iget-object v1, v2, Lqc6;->a:Ljava/lang/String;

    .line 254
    .line 255
    const-string v4, "Error transforming MediaLoadRequestData into JSONObject"

    .line 256
    .line 257
    invoke-virtual {v2, v4, v3}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    new-instance v10, Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 267
    .line 268
    .line 269
    :goto_1
    invoke-virtual {v0}, Lkzf;->l()J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    :try_start_2
    invoke-virtual {v10, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    const-string v3, "LOAD"

    .line 277
    .line 278
    invoke-virtual {v10, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 279
    .line 280
    .line 281
    :catch_2
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v0, v1, v2, v3}, Lkzf;->n(JLjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, Lkzf;->j:Lc0g;

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2, p0}, Lc0g;->a(JLpzf;)V

    .line 291
    .line 292
    .line 293
    :goto_2
    return-void

    .line 294
    :pswitch_1
    iget-object v0, v8, Le89;->c:Lkzf;

    .line 295
    .line 296
    invoke-virtual {p0}, Lt3g;->o()Lpzf;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast v7, [I

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v1, Lorg/json/JSONObject;

    .line 306
    .line 307
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lkzf;->l()J

    .line 311
    .line 312
    .line 313
    move-result-wide v2

    .line 314
    :try_start_3
    invoke-virtual {v1, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    const-string v6, "QUEUE_GET_ITEMS"

    .line 318
    .line 319
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lkzf;->p()J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    new-instance v4, Lorg/json/JSONArray;

    .line 330
    .line 331
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 332
    .line 333
    .line 334
    array-length v5, v7

    .line 335
    :goto_3
    if-ge v9, v5, :cond_6

    .line 336
    .line 337
    aget v6, v7, v9

    .line 338
    .line 339
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 340
    .line 341
    .line 342
    add-int/lit8 v9, v9, 0x1

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_6
    const-string v5, "itemIds"

    .line 346
    .line 347
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 348
    .line 349
    .line 350
    :catch_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v0, v2, v3, v1}, Lkzf;->n(JLjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lkzf;->s:Lc0g;

    .line 358
    .line 359
    invoke-virtual {v0, v2, v3, p0}, Lc0g;->a(JLpzf;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
