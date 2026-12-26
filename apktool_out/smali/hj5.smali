.class public final Lhj5;
.super Landroid/os/AsyncTask;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lij5;

.field public b:Z

.field public c:Ljava/net/HttpURLConnection;

.field public final d:Z

.field public final synthetic e:Luj5;


# direct methods
.method public constructor <init>(Luj5;Lij5;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lhj5;->e:Luj5;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lhj5;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lhj5;->a:Lij5;

    .line 10
    .line 11
    iget-object p2, p2, Lij5;->i:Lvj5;

    .line 12
    .line 13
    iget-object p2, p2, Lvj5;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "s"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_0
    iput-boolean p1, p0, Lhj5;->d:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lhj5;->a:Lij5;

    .line 6
    .line 7
    iget-object v1, v1, Lij5;->i:Lvj5;

    .line 8
    .line 9
    iget-object v1, v1, Lvj5;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/net/URL;

    .line 12
    .line 13
    const-string v3, "athumb://"

    .line 14
    .line 15
    const-string v4, "https://"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 29
    .line 30
    iput-object v1, p0, Lhj5;->c:Ljava/net/HttpURLConnection;

    .line 31
    .line 32
    const/16 v2, 0x1388

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lhj5;->c:Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lhj5;->c:Ljava/net/HttpURLConnection;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-object v1, p0, Lhj5;->c:Ljava/net/HttpURLConnection;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v2, 0xc8

    .line 56
    .line 57
    if-eq v1, v2, :cond_0

    .line 58
    .line 59
    const/16 v2, 0xca

    .line 60
    .line 61
    if-eq v1, v2, :cond_0

    .line 62
    .line 63
    const/16 v2, 0x130

    .line 64
    .line 65
    if-eq v1, v2, :cond_0

    .line 66
    .line 67
    iput-boolean p1, p0, Lhj5;->b:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v1

    .line 71
    :try_start_2
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    iget-object v1, p0, Lhj5;->c:Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 80
    :try_start_3
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 83
    .line 84
    .line 85
    const v3, 0x8000

    .line 86
    .line 87
    .line 88
    :try_start_4
    new-array v3, v3, [B

    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-lez v4, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2, v3, p1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iput-boolean p1, p0, Lhj5;->b:Z

    .line 107
    .line 108
    new-instance v3, Lorg/json/JSONObject;

    .line 109
    .line 110
    new-instance v4, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v4, "results"

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-lez v4, :cond_6

    .line 133
    .line 134
    invoke-virtual {v3, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v4, "artworkUrl100"

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-boolean v4, p0, Lhj5;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 145
    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    :try_start_5
    iget-object p0, p0, Lhj5;->c:Ljava/net/HttpURLConnection;

    .line 149
    .line 150
    if-eqz p0, :cond_2

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 153
    .line 154
    .line 155
    :catchall_0
    :cond_2
    if-eqz v1, :cond_3

    .line 156
    .line 157
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_1
    move-exception p0

    .line 162
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_2
    :try_start_7
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 166
    .line 167
    .line 168
    :catch_1
    move-object v0, v3

    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_4
    :try_start_8
    const-string v4, "100x100"

    .line 172
    .line 173
    const-string v5, "600x600"

    .line 174
    .line 175
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 179
    :try_start_9
    iget-object p0, p0, Lhj5;->c:Ljava/net/HttpURLConnection;

    .line 180
    .line 181
    if-eqz p0, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 184
    .line 185
    .line 186
    :catchall_2
    :cond_5
    if-eqz v1, :cond_8

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    :try_start_a
    iget-object p0, p0, Lhj5;->c:Ljava/net/HttpURLConnection;

    .line 190
    .line 191
    if-eqz p0, :cond_7

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 194
    .line 195
    .line 196
    :catchall_3
    :cond_7
    if-eqz v1, :cond_8

    .line 197
    .line 198
    :goto_3
    :try_start_b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :catchall_4
    move-exception p0

    .line 203
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_4
    :try_start_c
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 207
    .line 208
    .line 209
    goto/16 :goto_8

    .line 210
    .line 211
    :catchall_5
    move-exception v3

    .line 212
    move-object v6, v2

    .line 213
    move-object v2, v1

    .line 214
    move-object v1, v3

    .line 215
    move-object v3, v6

    .line 216
    goto :goto_5

    .line 217
    :catchall_6
    move-exception v2

    .line 218
    move-object v3, v2

    .line 219
    move-object v2, v1

    .line 220
    move-object v1, v3

    .line 221
    move-object v3, v0

    .line 222
    goto :goto_5

    .line 223
    :catchall_7
    move-exception v1

    .line 224
    move-object v2, v0

    .line 225
    move-object v3, v2

    .line 226
    :goto_5
    :try_start_d
    instance-of v4, v1, Ljava/net/SocketTimeoutException;

    .line 227
    .line 228
    if-eqz v4, :cond_9

    .line 229
    .line 230
    invoke-static {}, Lorg/telegram/messenger/a;->p()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_c

    .line 235
    .line 236
    iput-boolean p1, p0, Lhj5;->b:Z

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    instance-of v4, v1, Ljava/net/UnknownHostException;

    .line 240
    .line 241
    if-eqz v4, :cond_a

    .line 242
    .line 243
    iput-boolean p1, p0, Lhj5;->b:Z

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    instance-of v4, v1, Ljava/net/SocketException;

    .line 247
    .line 248
    if-eqz v4, :cond_b

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-eqz v4, :cond_c

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const-string v5, "ECONNRESET"

    .line 261
    .line 262
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_c

    .line 267
    .line 268
    iput-boolean p1, p0, Lhj5;->b:Z

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_b
    instance-of v4, v1, Ljava/io/FileNotFoundException;

    .line 272
    .line 273
    if-eqz v4, :cond_c

    .line 274
    .line 275
    iput-boolean p1, p0, Lhj5;->b:Z

    .line 276
    .line 277
    :cond_c
    :goto_6
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 278
    .line 279
    .line 280
    :try_start_e
    iget-object p0, p0, Lhj5;->c:Ljava/net/HttpURLConnection;

    .line 281
    .line 282
    if-eqz p0, :cond_d

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 285
    .line 286
    .line 287
    :catchall_8
    :cond_d
    if-eqz v2, :cond_e

    .line 288
    .line 289
    :try_start_f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :catchall_9
    move-exception p0

    .line 294
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    :cond_e
    :goto_7
    if-eqz v3, :cond_f

    .line 298
    .line 299
    :try_start_10
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    .line 300
    .line 301
    .line 302
    :catch_2
    :cond_f
    :goto_8
    return-object v0

    .line 303
    :catchall_a
    move-exception p1

    .line 304
    :try_start_11
    iget-object p0, p0, Lhj5;->c:Ljava/net/HttpURLConnection;

    .line 305
    .line 306
    if-eqz p0, :cond_10

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 309
    .line 310
    .line 311
    :catchall_b
    :cond_10
    if-eqz v2, :cond_11

    .line 312
    .line 313
    :try_start_12
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :catchall_c
    move-exception p0

    .line 318
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :cond_11
    :goto_9
    if-eqz v3, :cond_12

    .line 322
    .line 323
    :try_start_13
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    .line 324
    .line 325
    .line 326
    :catch_3
    :cond_12
    throw p1
.end method

.method public final onCancelled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhj5;->e:Luj5;

    .line 2
    .line 3
    iget-object v0, v0, Luj5;->s:Lhk3;

    .line 4
    .line 5
    new-instance v1, Lgj5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lgj5;-><init>(Lhj5;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lhj5;->e:Luj5;

    .line 4
    .line 5
    iget-object v1, v0, Luj5;->s:Lhk3;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lgd5;

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v0, p0, p1, v3}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean p1, p0, Lhj5;->b:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lhj5;->a:Lij5;

    .line 25
    .line 26
    iget-object p1, p1, Lij5;->e:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Lyi5;

    .line 29
    .line 30
    invoke-direct {v3, v0, p1, v2}, Lyi5;-><init>(Luj5;Ljava/lang/String;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    new-instance p1, Lgj5;

    .line 37
    .line 38
    invoke-direct {p1, p0, v2}, Lgj5;-><init>(Lhj5;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
