.class public final Lj08;
.super Landroid/os/AsyncTask;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ly91;

.field public final synthetic b:Lorg/telegram/ui/p;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/p;Ly91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj08;->b:Lorg/telegram/ui/p;

    .line 2
    .line 3
    iput-object p2, p0, Lj08;->a:Ly91;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string p1, "UTF-8"

    .line 2
    .line 3
    const-string v0, "token"

    .line 4
    .line 5
    const-string v1, "card"

    .line 6
    .line 7
    iget-object v2, p0, Lj08;->b:Lorg/telegram/ui/p;

    .line 8
    .line 9
    iget-object p0, p0, Lj08;->a:Ly91;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v6, "number"

    .line 23
    .line 24
    iget-object v7, p0, Ly91;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v6, "expiration_month"

    .line 30
    .line 31
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 32
    .line 33
    const-string v8, "%02d"

    .line 34
    .line 35
    iget-object v9, p0, Ly91;->c:Ljava/lang/Integer;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    new-array v11, v10, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    aput-object v9, v11, v12

    .line 42
    .line 43
    invoke-static {v7, v8, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string v6, "expiration_year"

    .line 51
    .line 52
    iget-object v7, p0, Ly91;->d:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string v6, "security_code"

    .line 62
    .line 63
    iget-object p0, p0, Ly91;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v5, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    iget-object p0, v2, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 76
    .line 77
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 82
    .line 83
    iget-object v5, v2, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 84
    .line 85
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 86
    .line 87
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v5, "tokenize_url"

    .line 93
    .line 94
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    :try_start_2
    const-string v5, "https://"

    .line 101
    .line 102
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_0

    .line 107
    .line 108
    const-string v5, ".smart-glocal.com/cds/v1/tokenize/card"

    .line 109
    .line 110
    invoke-virtual {p0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 114
    if-nez v5, :cond_1

    .line 115
    .line 116
    :catch_0
    :cond_0
    move-object p0, v3

    .line 117
    :catch_1
    :cond_1
    if-eqz p0, :cond_2

    .line 118
    .line 119
    :try_start_3
    new-instance v5, Ljava/net/URL;

    .line 120
    .line 121
    invoke-direct {v5, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object p0, v2, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 126
    .line 127
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 128
    .line 129
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->test:Z

    .line 130
    .line 131
    if-eqz p0, :cond_3

    .line 132
    .line 133
    new-instance v5, Ljava/net/URL;

    .line 134
    .line 135
    const-string p0, "https://tgb-playground.smart-glocal.com/cds/v1/tokenize/card"

    .line 136
    .line 137
    invoke-direct {v5, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    new-instance v5, Ljava/net/URL;

    .line 142
    .line 143
    const-string p0, "https://tgb.smart-glocal.com/cds/v1/tokenize/card"

    .line 144
    .line 145
    invoke-direct {v5, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 153
    .line 154
    const/16 v5, 0x7530

    .line 155
    .line 156
    :try_start_4
    invoke-virtual {p0, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 157
    .line 158
    .line 159
    const v5, 0x13880

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v12}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 169
    .line 170
    .line 171
    const-string v5, "POST"

    .line 172
    .line 173
    invoke-virtual {p0, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v5, "Content-Type"

    .line 177
    .line 178
    const-string v6, "application/json"

    .line 179
    .line 180
    invoke-virtual {p0, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v5, "X-PUBLIC-TOKEN"

    .line 184
    .line 185
    iget-object v2, v2, Lorg/telegram/ui/p;->k0:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p0, v5, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 191
    .line 192
    .line 193
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    :try_start_5
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 203
    .line 204
    .line 205
    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const/16 v4, 0xc8

    .line 213
    .line 214
    if-lt v2, v4, :cond_4

    .line 215
    .line 216
    const/16 v4, 0x12c

    .line 217
    .line 218
    if-ge v2, v4, :cond_4

    .line 219
    .line 220
    new-instance v2, Lorg/json/JSONObject;

    .line 221
    .line 222
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v4, Lorg/json/JSONObject;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    new-instance v6, Ljava/util/Scanner;

    .line 232
    .line 233
    invoke-direct {v6, v5, p1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string p1, "\\A"

    .line 237
    .line 238
    invoke-virtual {v6, p1}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 247
    .line 248
    .line 249
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string p1, "data"

    .line 253
    .line 254
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    const-string p1, "type"

    .line 266
    .line 267
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    goto :goto_3

    .line 275
    :goto_1
    move-object v3, p0

    .line 276
    move-object p0, p1

    .line 277
    goto :goto_8

    .line 278
    :goto_2
    move-object v13, p1

    .line 279
    move-object p1, p0

    .line 280
    move-object p0, v13

    .line 281
    goto :goto_6

    .line 282
    :cond_4
    sget-boolean p1, Lcy0;->a:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 283
    .line 284
    :goto_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :catchall_0
    move-exception p1

    .line 289
    if-eqz v2, :cond_5

    .line 290
    .line 291
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    :try_start_8
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :cond_5
    :goto_4
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 300
    :catchall_2
    move-exception p1

    .line 301
    goto :goto_1

    .line 302
    :catch_2
    move-exception p1

    .line 303
    goto :goto_2

    .line 304
    :goto_5
    move-object p1, v3

    .line 305
    goto :goto_6

    .line 306
    :catchall_3
    move-exception p0

    .line 307
    goto :goto_8

    .line 308
    :catch_3
    move-exception p0

    .line 309
    goto :goto_5

    .line 310
    :goto_6
    :try_start_9
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 311
    .line 312
    .line 313
    if-eqz p1, :cond_6

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 316
    .line 317
    .line 318
    :cond_6
    :goto_7
    return-object v3

    .line 319
    :catchall_4
    move-exception p0

    .line 320
    move-object v3, p1

    .line 321
    :goto_8
    if-eqz v3, :cond_7

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 324
    .line 325
    .line 326
    :cond_7
    throw p0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lj08;->b:Lorg/telegram/ui/p;

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/p;->R0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const p1, 0x7f0fe107

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, p0}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/p;->i0()V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/telegram/ui/p;->J0(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
