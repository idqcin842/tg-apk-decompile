.class public final Lbkf;
.super Landroid/os/AsyncTask;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final synthetic d:Lhkf;


# direct methods
.method public constructor <init>(Lhkf;Ljava/lang/String;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lbkf;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbkf;->d:Lhkf;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 10
    .line 11
    .line 12
    new-array p1, v0, [Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lbkf;->c:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lbkf;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iput-object p1, p0, Lbkf;->d:Lhkf;

    .line 20
    .line 21
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 22
    .line 23
    .line 24
    new-array p1, v0, [Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lbkf;->c:[Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Lbkf;->b:Ljava/lang/String;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iput-object p1, p0, Lbkf;->d:Lhkf;

    .line 32
    .line 33
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 34
    .line 35
    .line 36
    new-array p1, v0, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lbkf;->c:[Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, p0, Lbkf;->b:Ljava/lang/String;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iput-object p1, p0, Lbkf;->d:Lhkf;

    .line 44
    .line 45
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 46
    .line 47
    .line 48
    new-array p1, v0, [Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lbkf;->c:[Ljava/lang/String;

    .line 51
    .line 52
    iput-object p2, p0, Lbkf;->b:Ljava/lang/String;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    iput-object p1, p0, Lbkf;->d:Lhkf;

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
    iput-object p1, p0, Lbkf;->c:[Ljava/lang/String;

    .line 64
    .line 65
    iput-object p2, p0, Lbkf;->b:Ljava/lang/String;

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
    iget-byte v0, p0, Lbkf;->a:B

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
    iget-object v5, p0, Lbkf;->d:Lhkf;

    .line 10
    .line 11
    iget-object v6, p0, Lbkf;->c:[Ljava/lang/String;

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
    iget-object v0, p0, Lbkf;->b:Ljava/lang/String;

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
    invoke-static {p0, v0, v4, v3}, Lhkf;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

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
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v5, "request"

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v5, "files"

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    const-string v8, "url"

    .line 78
    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    :try_start_2
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    aput-object v0, v6, v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    :try_start_3
    const-string v0, "default_cdn"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v2, "cdns"

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    aput-object p1, v6, v7

    .line 113
    .line 114
    :goto_0
    aput-object v1, v6, v3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    aput-object v2, v6, v3

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    aput-object p1, v6, v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_1
    move-exception p1

    .line 141
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_2

    .line 149
    .line 150
    aget-object v4, v6, v7

    .line 151
    .line 152
    :cond_2
    return-object v4

    .line 153
    :pswitch_0
    check-cast p1, [Ljava/lang/Void;

    .line 154
    .line 155
    const-string p1, "UTF-8"

    .line 156
    .line 157
    const-string v0, "https://usher.ttvnw.net/api/channel/hls/"

    .line 158
    .line 159
    const-string v2, "allow_source=true&allow_audio_only=true&allow_spectre=true&player=twitchweb&segment_preference=4&p="

    .line 160
    .line 161
    const-string v8, "https://youtube.googleapis.com/v/"

    .line 162
    .line 163
    const-string v9, "https://api.twitch.tv/api/channels/"

    .line 164
    .line 165
    new-instance v10, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v11, "Client-ID"

    .line 171
    .line 172
    const-string v12, "jzkbprff40iqj646a697cyrvl0zt2m6"

    .line 173
    .line 174
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v11, p0, Lbkf;->b:Ljava/lang/String;

    .line 178
    .line 179
    const/16 v12, 0x26

    .line 180
    .line 181
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-lez v11, :cond_3

    .line 186
    .line 187
    iget-object v12, p0, Lbkf;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v12, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    iput-object v11, p0, Lbkf;->b:Ljava/lang/String;

    .line 194
    .line 195
    :cond_3
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 196
    .line 197
    iget-object v11, p0, Lbkf;->b:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v12, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v13, "https://api.twitch.tv/kraken/streams/"

    .line 202
    .line 203
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v11, "?stream_type=all"

    .line 210
    .line 211
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v11, v10, v7}, Lhkf;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-nez v11, :cond_4

    .line 230
    .line 231
    :try_start_4
    invoke-static {v5}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const-string v11, "stream"

    .line 236
    .line 237
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    iget-object v5, p0, Lbkf;->b:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v11, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v5, "/access_token"

    .line 251
    .line 252
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {p0, v5, v10, v7}, Lhkf;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v5}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const-string v9, "sig"

    .line 268
    .line 269
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-static {v9, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    const-string v10, "token"

    .line 278
    .line 279
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v5, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    new-instance v10, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v8, p0, Lbkf;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v8, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    new-instance p1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 310
    .line 311
    .line 312
    move-result-wide v10

    .line 313
    const-wide v12, 0x416312d000000000L    # 1.0E7

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    mul-double/2addr v10, v12

    .line 319
    double-to-int v2, v10

    .line 320
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v2, "&sig="

    .line 324
    .line 325
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v2, "&token="

    .line 332
    .line 333
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iget-object v2, p0, Lbkf;->b:Ljava/lang/String;

    .line 344
    .line 345
    new-instance v5, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v0, ".m3u8?"

    .line 354
    .line 355
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    aput-object p1, v6, v7

    .line 366
    .line 367
    aput-object v1, v6, v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :catch_2
    move-exception p1

    .line 371
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :goto_2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-nez p0, :cond_4

    .line 379
    .line 380
    aget-object v4, v6, v7

    .line 381
    .line 382
    :cond_4
    return-object v4

    .line 383
    :pswitch_1
    check-cast p1, [Ljava/lang/Void;

    .line 384
    .line 385
    iget-object p1, p0, Lbkf;->b:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {p0, p1, v4, v7}, Lhkf;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_6

    .line 399
    .line 400
    :try_start_5
    sget-object v0, Lhkf;->w0:Ljava/util/regex/Pattern;

    .line 401
    .line 402
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_5

    .line 411
    .line 412
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p1}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    const-string v0, "quality_options"

    .line 421
    .line 422
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    const-string v0, "source"

    .line 431
    .line 432
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    aput-object p1, v6, v7

    .line 437
    .line 438
    aput-object v2, v6, v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :catch_3
    move-exception p1

    .line 442
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    if-nez p0, :cond_6

    .line 450
    .line 451
    aget-object v4, v6, v7

    .line 452
    .line 453
    :cond_6
    return-object v4

    .line 454
    :pswitch_2
    check-cast p1, [Ljava/lang/Void;

    .line 455
    .line 456
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 457
    .line 458
    iget-object p1, p0, Lbkf;->b:Ljava/lang/String;

    .line 459
    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    const-string v1, "https://coub.com/api/v2/coubs/"

    .line 463
    .line 464
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string p1, ".json"

    .line 471
    .line 472
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {p0, p1, v4, v3}, Lhkf;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_8

    .line 491
    .line 492
    :try_start_6
    invoke-static {p1}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    const-string v0, "file_versions"

    .line 497
    .line 498
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    const-string v0, "mobile"

    .line 503
    .line 504
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    const-string v0, "video"

    .line 509
    .line 510
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string v1, "audio"

    .line 515
    .line 516
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    if-eqz v0, :cond_7

    .line 525
    .line 526
    if-eqz p1, :cond_7

    .line 527
    .line 528
    aput-object v0, v6, v7

    .line 529
    .line 530
    aput-object v2, v6, v3

    .line 531
    .line 532
    const/4 v0, 0x2

    .line 533
    aput-object p1, v6, v0

    .line 534
    .line 535
    const/4 p1, 0x3

    .line 536
    aput-object v2, v6, p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 537
    .line 538
    goto :goto_4

    .line 539
    :catch_4
    move-exception p1

    .line 540
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    if-nez p0, :cond_8

    .line 548
    .line 549
    aget-object v4, v6, v7

    .line 550
    .line 551
    :cond_8
    return-object v4

    .line 552
    :pswitch_3
    check-cast p1, [Ljava/lang/Void;

    .line 553
    .line 554
    const-string p1, "file"

    .line 555
    .line 556
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 557
    .line 558
    iget-object v0, p0, Lbkf;->b:Ljava/lang/String;

    .line 559
    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v8, "http://www.aparat.com/video/video/embed/vt/frame/showvideo/yes/videohash/"

    .line 563
    .line 564
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {p0, v0, v4, v3}, Lhkf;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_b

    .line 586
    .line 587
    :try_start_7
    sget-object v1, Lhkf;->v0:Ljava/util/regex/Pattern;

    .line 588
    .line 589
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_a

    .line 598
    .line 599
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lijh;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    move v1, v7

    .line 608
    :goto_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-ge v1, v5, :cond_a

    .line 613
    .line 614
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    if-eqz v8, :cond_9

    .line 623
    .line 624
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-eqz v8, :cond_9

    .line 633
    .line 634
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    aput-object v5, v6, v7

    .line 639
    .line 640
    aput-object v2, v6, v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 641
    .line 642
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 643
    .line 644
    goto :goto_5

    .line 645
    :catch_5
    move-exception p1

    .line 646
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    :cond_a
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 650
    .line 651
    .line 652
    move-result p0

    .line 653
    if-nez p0, :cond_b

    .line 654
    .line 655
    aget-object v4, v6, v7

    .line 656
    .line 657
    :cond_b
    return-object v4

    .line 658
    nop

    .line 659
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
    iget-byte v0, p0, Lbkf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbkf;->c:[Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lbkf;->d:Lhkf;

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
    iput-boolean v3, v4, Lhkf;->x:Z

    .line 17
    .line 18
    iput-object p1, v4, Lhkf;->y:Ljava/lang/String;

    .line 19
    .line 20
    aget-object p0, v2, v3

    .line 21
    .line 22
    iput-object p0, v4, Lhkf;->H:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean p0, v4, Lhkf;->s:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Lhkf;->i()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v4, v1, v3}, Lhkf;->j(ZZ)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v4, Lhkf;->j0:Ldkf;

    .line 35
    .line 36
    invoke-virtual {p0, v3, v3}, Ldkf;->d(ZZ)V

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
    invoke-virtual {v4}, Lhkf;->h()V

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
    iput-boolean v3, v4, Lhkf;->x:Z

    .line 55
    .line 56
    iput-object p1, v4, Lhkf;->y:Ljava/lang/String;

    .line 57
    .line 58
    aget-object p0, v2, v3

    .line 59
    .line 60
    iput-object p0, v4, Lhkf;->H:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean p0, v4, Lhkf;->s:Z

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Lhkf;->i()V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v4, v1, v3}, Lhkf;->j(ZZ)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v4, Lhkf;->j0:Ldkf;

    .line 73
    .line 74
    invoke-virtual {p0, v3, v3}, Ldkf;->d(ZZ)V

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
    invoke-virtual {v4}, Lhkf;->h()V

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
    iput-boolean v3, v4, Lhkf;->x:Z

    .line 93
    .line 94
    iput-object p1, v4, Lhkf;->y:Ljava/lang/String;

    .line 95
    .line 96
    aget-object p0, v2, v3

    .line 97
    .line 98
    iput-object p0, v4, Lhkf;->H:Ljava/lang/String;

    .line 99
    .line 100
    iget-boolean p0, v4, Lhkf;->s:Z

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v4}, Lhkf;->i()V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {v4, v1, v3}, Lhkf;->j(ZZ)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v4, Lhkf;->j0:Ldkf;

    .line 111
    .line 112
    invoke-virtual {p0, v3, v3}, Ldkf;->d(ZZ)V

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
    invoke-virtual {v4}, Lhkf;->h()V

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
    iput-boolean v3, v4, Lhkf;->x:Z

    .line 131
    .line 132
    iput-object p1, v4, Lhkf;->y:Ljava/lang/String;

    .line 133
    .line 134
    aget-object p0, v2, v3

    .line 135
    .line 136
    iput-object p0, v4, Lhkf;->H:Ljava/lang/String;

    .line 137
    .line 138
    const/4 p0, 0x2

    .line 139
    aget-object p0, v2, p0

    .line 140
    .line 141
    iput-object p0, v4, Lhkf;->I:Ljava/lang/String;

    .line 142
    .line 143
    const/4 p0, 0x3

    .line 144
    aget-object p0, v2, p0

    .line 145
    .line 146
    iput-object p0, v4, Lhkf;->J:Ljava/lang/String;

    .line 147
    .line 148
    iget-boolean p0, v4, Lhkf;->s:Z

    .line 149
    .line 150
    if-eqz p0, :cond_9

    .line 151
    .line 152
    invoke-virtual {v4}, Lhkf;->i()V

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-virtual {v4, v1, v3}, Lhkf;->j(ZZ)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v4, Lhkf;->j0:Ldkf;

    .line 159
    .line 160
    invoke-virtual {p0, v3, v3}, Ldkf;->d(ZZ)V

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
    invoke-virtual {v4}, Lhkf;->h()V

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
    iput-boolean v3, v4, Lhkf;->x:Z

    .line 179
    .line 180
    iput-object p1, v4, Lhkf;->y:Ljava/lang/String;

    .line 181
    .line 182
    aget-object p0, v2, v3

    .line 183
    .line 184
    iput-object p0, v4, Lhkf;->H:Ljava/lang/String;

    .line 185
    .line 186
    iget-boolean p0, v4, Lhkf;->s:Z

    .line 187
    .line 188
    if-eqz p0, :cond_c

    .line 189
    .line 190
    invoke-virtual {v4}, Lhkf;->i()V

    .line 191
    .line 192
    .line 193
    :cond_c
    invoke-virtual {v4, v1, v3}, Lhkf;->j(ZZ)V

    .line 194
    .line 195
    .line 196
    iget-object p0, v4, Lhkf;->j0:Ldkf;

    .line 197
    .line 198
    invoke-virtual {p0, v3, v3}, Ldkf;->d(ZZ)V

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
    invoke-virtual {v4}, Lhkf;->h()V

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
