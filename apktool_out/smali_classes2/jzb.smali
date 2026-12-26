.class public final Ljzb;
.super Ljava/lang/Thread;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lo8c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljzb;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ljzb;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljzb;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ljzb;->d:Lo8c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const-string v0, "https://translate.googleapis.com/translate_a/single?client=gtx&sl="

    .line 2
    .line 3
    const-string v1, "-"

    .line 4
    .line 5
    iget-object v2, p0, Ljzb;->d:Lo8c;

    .line 6
    .line 7
    iget-object v3, p0, Ljzb;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljzb;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "&tl="

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ljzb;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, "&dt=t&ie=UTF-8&oe=UTF-8&otf=1&ssel=0&tsel=0&kc=7&dt=at&dt=bd&dt=ex&dt=ld&dt=md&dt=qca&dt=rw&dt=rm&dt=ss&q="

    .line 40
    .line 41
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Ljava/net/URI;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 77
    .line 78
    :try_start_1
    const-string v0, "GET"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "User-Agent"

    .line 84
    .line 85
    sget-object v6, Ltzb;->N1:[Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 92
    .line 93
    mul-double/2addr v7, v9

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    long-to-int v7, v7

    .line 99
    aget-object v6, v6, v7

    .line 100
    .line 101
    invoke-virtual {p0, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "Content-Type"

    .line 105
    .line 106
    const-string v6, "application/json"

    .line 107
    .line 108
    invoke-virtual {p0, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v6, Ljava/io/BufferedReader;

    .line 117
    .line 118
    new-instance v7, Ljava/io/InputStreamReader;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v9, Lih1;->a:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    invoke-direct {v7, v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    :goto_0
    :try_start_2
    invoke-virtual {v6}, Ljava/io/Reader;->read()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    const/4 v8, -0x1

    .line 137
    if-eq v7, v8, :cond_0

    .line 138
    .line 139
    int-to-char v7, v7

    .line 140
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    :try_start_3
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v6, Lorg/json/JSONTokener;

    .line 152
    .line 153
    invoke-direct {v6, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lorg/json/JSONArray;

    .line 157
    .line 158
    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Lorg/json/JSONTokener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 162
    .line 163
    .line 164
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 165
    const/4 v7, 0x2

    .line 166
    :try_start_4
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 170
    goto :goto_1

    .line 171
    :catch_0
    move-object v0, v5

    .line 172
    :goto_1
    if-eqz v0, :cond_1

    .line 173
    .line 174
    :try_start_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_1

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    :cond_1
    const-string v0, ""

    .line 188
    .line 189
    move v1, v4

    .line 190
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-ge v1, v7, :cond_3

    .line 195
    .line 196
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v7, :cond_2

    .line 205
    .line 206
    const-string v8, "null"

    .line 207
    .line 208
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-nez v8, :cond_2

    .line 213
    .line 214
    new-instance v8, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-lez v1, :cond_4

    .line 237
    .line 238
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    const/16 v3, 0xa

    .line 243
    .line 244
    if-ne v1, v3, :cond_4

    .line 245
    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v3, "\n"

    .line 252
    .line 253
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :cond_4
    new-instance v1, Lizb;

    .line 264
    .line 265
    invoke-direct {v1, v2, v0, v4}, Lizb;-><init>(Lo8c;Ljava/lang/String;B)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    :try_start_6
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :catchall_1
    move-exception v1

    .line 278
    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_3
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 282
    :catch_1
    move-exception v0

    .line 283
    goto :goto_4

    .line 284
    :catch_2
    move-exception v0

    .line 285
    move-object p0, v5

    .line 286
    :goto_4
    :try_start_8
    const-string v1, "translate"

    .line 287
    .line 288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v6, "failed to translate a text "

    .line 294
    .line 295
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    if-eqz p0, :cond_5

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    goto :goto_5

    .line 309
    :cond_5
    move-object v6, v5

    .line 310
    :goto_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v6, " "

    .line 314
    .line 315
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    if-eqz p0, :cond_6

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    :cond_6
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :catch_3
    move-exception v1

    .line 336
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 337
    .line 338
    .line 339
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 340
    .line 341
    .line 342
    if-eqz p0, :cond_7

    .line 343
    .line 344
    :try_start_9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    const/16 v0, 0x1ad

    .line 349
    .line 350
    if-ne p0, v0, :cond_7

    .line 351
    .line 352
    const/4 v4, 0x1

    .line 353
    :cond_7
    new-instance p0, Li18;

    .line 354
    .line 355
    const/16 v0, 0x15

    .line 356
    .line 357
    invoke-direct {p0, v0, v2, v4}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 358
    .line 359
    .line 360
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :catch_4
    new-instance p0, Lky4;

    .line 365
    .line 366
    const/4 v0, 0x7

    .line 367
    invoke-direct {p0, v2, v0}, Lky4;-><init>(Lo8c;B)V

    .line 368
    .line 369
    .line 370
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 371
    .line 372
    .line 373
    :goto_7
    return-void
.end method
