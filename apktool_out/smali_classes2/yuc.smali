.class public final Lyuc;
.super Landroid/os/AsyncTask;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final synthetic d:Levc;


# direct methods
.method public constructor <init>(Levc;Ljava/lang/String;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lyuc;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyuc;->d:Levc;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 10
    .line 11
    .line 12
    new-array p1, v0, [Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lyuc;->c:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lyuc;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iput-object p1, p0, Lyuc;->d:Levc;

    .line 20
    .line 21
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 22
    .line 23
    .line 24
    new-array p1, v0, [Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lyuc;->c:[Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Lyuc;->b:Ljava/lang/String;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iput-object p1, p0, Lyuc;->d:Levc;

    .line 32
    .line 33
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 34
    .line 35
    .line 36
    new-array p1, v0, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lyuc;->c:[Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, p0, Lyuc;->b:Ljava/lang/String;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iput-object p1, p0, Lyuc;->d:Levc;

    .line 44
    .line 45
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 46
    .line 47
    .line 48
    new-array p1, v0, [Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lyuc;->c:[Ljava/lang/String;

    .line 51
    .line 52
    iput-object p2, p0, Lyuc;->b:Ljava/lang/String;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    iput-object p1, p0, Lyuc;->d:Levc;

    .line 56
    .line 57
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    new-array p1, p1, [Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, p0, Lyuc;->c:[Ljava/lang/String;

    .line 64
    .line 65
    iput-object p2, p0, Lyuc;->b:Ljava/lang/String;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lyuc;->a:B

    .line 2
    .line 3
    const-string v1, "hls"

    .line 4
    .line 5
    const-string v2, "other"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lyuc;->d:Levc;

    .line 10
    .line 11
    iget-object v6, p0, Lyuc;->c:[Ljava/lang/String;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, [Ljava/lang/Void;

    .line 18
    .line 19
    const-string p1, "progressive"

    .line 20
    .line 21
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    iget-object v0, p0, Lyuc;->b:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v8, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v9, "https://player.vimeo.com/video/"

    .line 28
    .line 29
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "/config"

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0, v4, v3}, Levc;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "request"

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v5, "files"

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 78
    const-string v8, "url"

    .line 79
    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    :try_start_2
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    aput-object v0, v6, v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    :try_start_3
    const-string v0, "default_cdn"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "cdns"

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, v6, v7

    .line 114
    .line 115
    :goto_0
    aput-object v1, v6, v3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    aput-object v2, v6, v3

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    aput-object p1, v6, v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_1
    move-exception p1

    .line 142
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_2

    .line 150
    .line 151
    aget-object v4, v6, v7

    .line 152
    .line 153
    :cond_2
    return-object v4

    .line 154
    :pswitch_0
    check-cast p1, [Ljava/lang/Void;

    .line 155
    .line 156
    const-string p1, "UTF-8"

    .line 157
    .line 158
    const-string v0, "https://usher.ttvnw.net/api/channel/hls/"

    .line 159
    .line 160
    const-string v2, "allow_source=true&allow_audio_only=true&allow_spectre=true&player=twitchweb&segment_preference=4&p="

    .line 161
    .line 162
    const-string v8, "https://youtube.googleapis.com/v/"

    .line 163
    .line 164
    const-string v9, "https://api.twitch.tv/api/channels/"

    .line 165
    .line 166
    new-instance v10, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v11, "Client-ID"

    .line 172
    .line 173
    const-string v12, "jzkbprff40iqj646a697cyrvl0zt2m6"

    .line 174
    .line 175
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object v11, p0, Lyuc;->b:Ljava/lang/String;

    .line 179
    .line 180
    const/16 v12, 0x26

    .line 181
    .line 182
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-lez v11, :cond_3

    .line 187
    .line 188
    iget-object v12, p0, Lyuc;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v12, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iput-object v11, p0, Lyuc;->b:Ljava/lang/String;

    .line 195
    .line 196
    :cond_3
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 197
    .line 198
    iget-object v11, p0, Lyuc;->b:Ljava/lang/String;

    .line 199
    .line 200
    new-instance v12, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v13, "https://api.twitch.tv/kraken/streams/"

    .line 203
    .line 204
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v11, "?stream_type=all"

    .line 211
    .line 212
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {p0, v11, v10, v7}, Levc;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-nez v11, :cond_4

    .line 231
    .line 232
    :try_start_4
    new-instance v11, Lorg/json/JSONObject;

    .line 233
    .line 234
    invoke-direct {v11, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v5, "stream"

    .line 238
    .line 239
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    iget-object v5, p0, Lyuc;->b:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v11, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v5, "/access_token"

    .line 253
    .line 254
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {p0, v5, v10, v7}, Levc;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    new-instance v9, Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v5, "sig"

    .line 271
    .line 272
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v5, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const-string v10, "token"

    .line 281
    .line 282
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-static {v9, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    new-instance v10, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v8, p0, Lyuc;->b:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {v8, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    new-instance p1, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 313
    .line 314
    .line 315
    move-result-wide v10

    .line 316
    const-wide v12, 0x416312d000000000L    # 1.0E7

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    mul-double/2addr v10, v12

    .line 322
    double-to-int v2, v10

    .line 323
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v2, "&sig="

    .line 327
    .line 328
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v2, "&token="

    .line 335
    .line 336
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iget-object v2, p0, Lyuc;->b:Ljava/lang/String;

    .line 347
    .line 348
    new-instance v5, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v0, ".m3u8?"

    .line 357
    .line 358
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    aput-object p1, v6, v7

    .line 369
    .line 370
    aput-object v1, v6, v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :catch_2
    move-exception p1

    .line 374
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    :goto_2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-nez p0, :cond_4

    .line 382
    .line 383
    aget-object v4, v6, v7

    .line 384
    .line 385
    :cond_4
    return-object v4

    .line 386
    :pswitch_1
    check-cast p1, [Ljava/lang/Void;

    .line 387
    .line 388
    iget-object p1, p0, Lyuc;->b:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {p0, p1, v4, v7}, Levc;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_6

    .line 402
    .line 403
    :try_start_5
    sget-object v0, Levc;->t0:Ljava/util/regex/Pattern;

    .line 404
    .line 405
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_5

    .line 414
    .line 415
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    new-instance v0, Lorg/json/JSONObject;

    .line 420
    .line 421
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string p1, "quality_options"

    .line 425
    .line 426
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    const-string v0, "source"

    .line 435
    .line 436
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    aput-object p1, v6, v7

    .line 441
    .line 442
    aput-object v2, v6, v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :catch_3
    move-exception p1

    .line 446
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    if-nez p0, :cond_6

    .line 454
    .line 455
    aget-object v4, v6, v7

    .line 456
    .line 457
    :cond_6
    return-object v4

    .line 458
    :pswitch_2
    check-cast p1, [Ljava/lang/Void;

    .line 459
    .line 460
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 461
    .line 462
    iget-object p1, p0, Lyuc;->b:Ljava/lang/String;

    .line 463
    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v1, "https://coub.com/api/v2/coubs/"

    .line 467
    .line 468
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string p1, ".json"

    .line 475
    .line 476
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {p0, p1, v4, v3}, Levc;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_8

    .line 495
    .line 496
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 497
    .line 498
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string p1, "file_versions"

    .line 502
    .line 503
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    const-string v0, "mobile"

    .line 508
    .line 509
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    const-string v0, "video"

    .line 514
    .line 515
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v1, "audio"

    .line 520
    .line 521
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    if-eqz v0, :cond_7

    .line 530
    .line 531
    if-eqz p1, :cond_7

    .line 532
    .line 533
    aput-object v0, v6, v7

    .line 534
    .line 535
    aput-object v2, v6, v3

    .line 536
    .line 537
    const/4 v0, 0x2

    .line 538
    aput-object p1, v6, v0

    .line 539
    .line 540
    const/4 p1, 0x3

    .line 541
    aput-object v2, v6, p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 542
    .line 543
    goto :goto_4

    .line 544
    :catch_4
    move-exception p1

    .line 545
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    if-nez p0, :cond_8

    .line 553
    .line 554
    aget-object v4, v6, v7

    .line 555
    .line 556
    :cond_8
    return-object v4

    .line 557
    :pswitch_3
    check-cast p1, [Ljava/lang/Void;

    .line 558
    .line 559
    const-string p1, "file"

    .line 560
    .line 561
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 562
    .line 563
    iget-object v0, p0, Lyuc;->b:Ljava/lang/String;

    .line 564
    .line 565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-string v8, "http://www.aparat.com/video/video/embed/vt/frame/showvideo/yes/videohash/"

    .line 568
    .line 569
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {p0, v0, v4, v3}, Levc;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-nez v1, :cond_b

    .line 591
    .line 592
    :try_start_7
    sget-object v1, Levc;->s0:Ljava/util/regex/Pattern;

    .line 593
    .line 594
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_a

    .line 603
    .line 604
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    new-instance v1, Lorg/json/JSONArray;

    .line 609
    .line 610
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    move v0, v7

    .line 614
    :goto_5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-ge v0, v5, :cond_a

    .line 619
    .line 620
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    if-eqz v8, :cond_9

    .line 629
    .line 630
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    if-eqz v8, :cond_9

    .line 639
    .line 640
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    aput-object v5, v6, v7

    .line 645
    .line 646
    aput-object v2, v6, v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 647
    .line 648
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 649
    .line 650
    goto :goto_5

    .line 651
    :catch_5
    move-exception p1

    .line 652
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    :cond_a
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 656
    .line 657
    .line 658
    move-result p0

    .line 659
    if-nez p0, :cond_b

    .line 660
    .line 661
    aget-object v4, v6, v7

    .line 662
    .line 663
    :cond_b
    return-object v4

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lyuc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyuc;->c:[Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lyuc;->d:Levc;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iput-boolean v3, v4, Levc;->x:Z

    .line 17
    .line 18
    iput-object p1, v4, Levc;->y:Ljava/lang/String;

    .line 19
    .line 20
    aget-object p0, v2, v3

    .line 21
    .line 22
    iput-object p0, v4, Levc;->E:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean p0, v4, Levc;->s:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Levc;->i()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v4, v1, v3}, Levc;->j(ZZ)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v4, Levc;->g0:Lavc;

    .line 35
    .line 36
    invoke-virtual {p0, v3, v3}, Lavc;->d(ZZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Levc;->h()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void

    .line 50
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iput-boolean v3, v4, Levc;->x:Z

    .line 55
    .line 56
    iput-object p1, v4, Levc;->y:Ljava/lang/String;

    .line 57
    .line 58
    aget-object p0, v2, v3

    .line 59
    .line 60
    iput-object p0, v4, Levc;->E:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean p0, v4, Levc;->s:Z

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Levc;->i()V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v4, v1, v3}, Levc;->j(ZZ)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v4, Levc;->g0:Lavc;

    .line 73
    .line 74
    invoke-virtual {p0, v3, v3}, Lavc;->d(ZZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v4}, Levc;->h()V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_1
    return-void

    .line 88
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    iput-boolean v3, v4, Levc;->x:Z

    .line 93
    .line 94
    iput-object p1, v4, Levc;->y:Ljava/lang/String;

    .line 95
    .line 96
    aget-object p0, v2, v3

    .line 97
    .line 98
    iput-object p0, v4, Levc;->E:Ljava/lang/String;

    .line 99
    .line 100
    iget-boolean p0, v4, Levc;->s:Z

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v4}, Levc;->i()V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {v4, v1, v3}, Levc;->j(ZZ)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v4, Levc;->g0:Lavc;

    .line 111
    .line 112
    invoke-virtual {p0, v3, v3}, Lavc;->d(ZZ)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_8

    .line 121
    .line 122
    invoke-virtual {v4}, Levc;->h()V

    .line 123
    .line 124
    .line 125
    :cond_8
    :goto_2
    return-void

    .line 126
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p1, :cond_a

    .line 129
    .line 130
    iput-boolean v3, v4, Levc;->x:Z

    .line 131
    .line 132
    iput-object p1, v4, Levc;->y:Ljava/lang/String;

    .line 133
    .line 134
    aget-object p0, v2, v3

    .line 135
    .line 136
    iput-object p0, v4, Levc;->E:Ljava/lang/String;

    .line 137
    .line 138
    const/4 p0, 0x2

    .line 139
    aget-object p0, v2, p0

    .line 140
    .line 141
    iput-object p0, v4, Levc;->F:Ljava/lang/String;

    .line 142
    .line 143
    const/4 p0, 0x3

    .line 144
    aget-object p0, v2, p0

    .line 145
    .line 146
    iput-object p0, v4, Levc;->G:Ljava/lang/String;

    .line 147
    .line 148
    iget-boolean p0, v4, Levc;->s:Z

    .line 149
    .line 150
    if-eqz p0, :cond_9

    .line 151
    .line 152
    invoke-virtual {v4}, Levc;->i()V

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-virtual {v4, v1, v3}, Levc;->j(ZZ)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v4, Levc;->g0:Lavc;

    .line 159
    .line 160
    invoke-virtual {p0, v3, v3}, Lavc;->d(ZZ)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_a
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_b

    .line 169
    .line 170
    invoke-virtual {v4}, Levc;->h()V

    .line 171
    .line 172
    .line 173
    :cond_b
    :goto_3
    return-void

    .line 174
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz p1, :cond_d

    .line 177
    .line 178
    iput-boolean v3, v4, Levc;->x:Z

    .line 179
    .line 180
    iput-object p1, v4, Levc;->y:Ljava/lang/String;

    .line 181
    .line 182
    aget-object p0, v2, v3

    .line 183
    .line 184
    iput-object p0, v4, Levc;->E:Ljava/lang/String;

    .line 185
    .line 186
    iget-boolean p0, v4, Levc;->s:Z

    .line 187
    .line 188
    if-eqz p0, :cond_c

    .line 189
    .line 190
    invoke-virtual {v4}, Levc;->i()V

    .line 191
    .line 192
    .line 193
    :cond_c
    invoke-virtual {v4, v1, v3}, Levc;->j(ZZ)V

    .line 194
    .line 195
    .line 196
    iget-object p0, v4, Levc;->g0:Lavc;

    .line 197
    .line 198
    invoke-virtual {p0, v3, v3}, Lavc;->d(ZZ)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_d
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_e

    .line 207
    .line 208
    invoke-virtual {v4}, Levc;->h()V

    .line 209
    .line 210
    .line 211
    :cond_e
    :goto_4
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
