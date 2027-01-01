.class public final synthetic Lup6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lup6;->a:B

    iput-object p1, p0, Lup6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lup6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lup6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lup6;->a:B

    iput-object p1, p0, Lup6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lup6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lup6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;Lra7;Le1a;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput-byte v0, p0, Lup6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lup6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lup6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lup6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_error;Ltwe;Ltwe;)V
    .locals 1

    .line 17
    const/16 v0, 0x12

    iput-byte v0, p0, Lup6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lup6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lup6;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lup6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 19
    .line 20
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, v1, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;->a:Let0;

    .line 29
    .line 30
    if-eqz v10, :cond_6

    .line 31
    .line 32
    sget-boolean v1, Let0;->U0:Z

    .line 33
    .line 34
    iget-boolean v1, v10, Let0;->s0:Z

    .line 35
    .line 36
    if-nez v1, :cond_6

    .line 37
    .line 38
    iget-object v1, v10, Let0;->c:Lis0;

    .line 39
    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    iget-object v1, v10, Let0;->K0:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v10}, Let0;->getOriginHost()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v6, v10, Let0;->K0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "onWebEventReceived ignore "

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v10, v0}, Let0;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v6, "onWebEventReceived "

    .line 80
    .line 81
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v6, " "

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v10, v1}, Let0;->e(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v6, 0x3

    .line 110
    const/4 v9, -0x1

    .line 111
    sparse-switch v1, :sswitch_data_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_0
    const-string v1, "allowScroll"

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :sswitch_1
    const-string v1, "siteName"

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    move v4, v6

    .line 133
    goto :goto_1

    .line 134
    :sswitch_2
    const-string v1, "oauth_request"

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    move v4, v5

    .line 143
    goto :goto_1

    .line 144
    :sswitch_3
    const-string v1, "navigationBarColor"

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    move v4, v7

    .line 153
    goto :goto_1

    .line 154
    :sswitch_4
    const-string v1, "actionBarColor"

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_2

    .line 161
    .line 162
    :cond_1
    :goto_0
    move v4, v9

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    move v4, v8

    .line 165
    :cond_3
    :goto_1
    packed-switch v4, :pswitch_data_1

    .line 166
    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :pswitch_0
    :try_start_0
    invoke-static {v0}, Lijh;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    :try_start_1
    invoke-virtual {v0, v7, v7}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    goto :goto_2

    .line 183
    :catch_0
    move v1, v7

    .line 184
    :catch_1
    :goto_2
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    instance-of v0, v0, Lgz1;

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lgz1;

    .line 197
    .line 198
    iput-boolean v1, v0, Lgz1;->S:Z

    .line 199
    .line 200
    iput-boolean v7, v0, Lgz1;->T:Z

    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v2, "siteName "

    .line 207
    .line 208
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v10, v1}, Let0;->e(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v10, Let0;->a:Lat0;

    .line 222
    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    iput-object v0, v1, Lat0;->r:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1}, Lat0;->e()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v2, "oauth_request "

    .line 235
    .line 236
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v10, v1}, Let0;->e(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v10, Let0;->a:Lat0;

    .line 250
    .line 251
    if-eqz v1, :cond_6

    .line 252
    .line 253
    invoke-virtual {v10}, Let0;->getOriginHost()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_6

    .line 262
    .line 263
    :try_start_2
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v1, "url"

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    const-string v0, "oauth_supported"

    .line 274
    .line 275
    const-string v1, "version"

    .line 276
    .line 277
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2, v1}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v10, v0, v1}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_6

    .line 293
    .line 294
    new-instance v11, Lcrd;

    .line 295
    .line 296
    invoke-direct {v11}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v12, v11, Lcrd;->url:Ljava/lang/String;

    .line 300
    .line 301
    iget v0, v11, Lcrd;->flags:I

    .line 302
    .line 303
    iput-object v13, v11, Lcrd;->in_app_origin:Ljava/lang/String;

    .line 304
    .line 305
    or-int/2addr v0, v3

    .line 306
    iput v0, v11, Lcrd;->flags:I

    .line 307
    .line 308
    iget v0, v10, Let0;->Q:I

    .line 309
    .line 310
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v9, Lpr0;

    .line 315
    .line 316
    const/4 v14, 0x1

    .line 317
    invoke-direct/range {v9 .. v14}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v11, v9, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :catch_2
    move-exception v0

    .line 325
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :pswitch_3
    :try_start_3
    invoke-static {v0}, Lijh;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v1, "actionBarColor"

    .line 334
    .line 335
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 340
    .line 341
    invoke-virtual {v0, v6, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    const-wide v11, 0x406fe00000000000L    # 255.0

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    mul-double/2addr v2, v11

    .line 351
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    long-to-int v2, v2

    .line 356
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optDouble(I)D

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    long-to-int v3, v3

    .line 365
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optDouble(I)D

    .line 366
    .line 367
    .line 368
    move-result-wide v8

    .line 369
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 370
    .line 371
    .line 372
    move-result-wide v8

    .line 373
    long-to-int v4, v8

    .line 374
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optDouble(I)D

    .line 375
    .line 376
    .line 377
    move-result-wide v5

    .line 378
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    long-to-int v0, v5

    .line 383
    invoke-static {v2, v3, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    iget-object v2, v10, Let0;->a:Lat0;

    .line 388
    .line 389
    if-eqz v2, :cond_5

    .line 390
    .line 391
    if-eqz v1, :cond_4

    .line 392
    .line 393
    iput-boolean v7, v2, Lat0;->s:Z

    .line 394
    .line 395
    iput v0, v2, Lat0;->x:I

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_4
    iput-boolean v7, v2, Lat0;->w:Z

    .line 399
    .line 400
    iput v0, v2, Lat0;->y:I

    .line 401
    .line 402
    :goto_3
    sget v3, Lat0;->c0:I

    .line 403
    .line 404
    invoke-virtual {v2}, Lat0;->e()V

    .line 405
    .line 406
    .line 407
    :cond_5
    iget-object v2, v10, Let0;->c:Lis0;

    .line 408
    .line 409
    invoke-interface {v2, v0, v1}, Lis0;->L(IZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 410
    .line 411
    .line 412
    :catch_3
    :cond_6
    :goto_4
    return-void

    .line 413
    :pswitch_4
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 416
    .line 417
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Ljava/lang/String;

    .line 420
    .line 421
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Ljava/lang/String;

    .line 424
    .line 425
    :try_start_4
    iget-object v3, v1, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;->a:Let0;

    .line 426
    .line 427
    if-eqz v3, :cond_7

    .line 428
    .line 429
    sget-boolean v4, Let0;->U0:Z

    .line 430
    .line 431
    invoke-virtual {v3}, Let0;->d()Lct0;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v3, v1, v4, v2, v0}, Let0;->C(Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;Lct0;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :catch_4
    move-exception v0

    .line 440
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    :cond_7
    :goto_5
    return-void

    .line 444
    :pswitch_5
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Let0;

    .line 447
    .line 448
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v2, Ldr2;

    .line 451
    .line 452
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, [Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    array-length v3, v0

    .line 460
    move v4, v8

    .line 461
    :goto_6
    if-ge v4, v3, :cond_9

    .line 462
    .line 463
    aget-object v5, v0, v4

    .line 464
    .line 465
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v6, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_8

    .line 474
    .line 475
    move v7, v8

    .line 476
    goto :goto_7

    .line 477
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_9
    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v2, v0}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_6
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Ljava/io/File;

    .line 491
    .line 492
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, [I

    .line 495
    .line 496
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lh87;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const-wide/16 v3, 0x0

    .line 505
    .line 506
    invoke-static {v1, v2, v3, v4}, Lorg/telegram/ui/Components/AnimatedFileNative;->d(Ljava/lang/String;[IJ)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_7
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, [Z

    .line 516
    .line 517
    iget-object v2, v0, Lup6;->d:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 520
    .line 521
    iget-object v0, v0, Lup6;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lfr0;

    .line 524
    .line 525
    aput-boolean v8, v1, v8

    .line 526
    .line 527
    sget-object v1, Lyeb;->b:Lyeb;

    .line 528
    .line 529
    invoke-static {v1, v2}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_a

    .line 534
    .line 535
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lfr0;->a(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_a
    return-void

    .line 541
    :pswitch_8
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Lpq0;

    .line 544
    .line 545
    iget-object v2, v0, Lup6;->d:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 548
    .line 549
    iget-object v0, v0, Lup6;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Landroid/content/Context;

    .line 552
    .line 553
    instance-of v3, v2, Lw4d;

    .line 554
    .line 555
    if-eqz v3, :cond_b

    .line 556
    .line 557
    check-cast v2, Lw4d;

    .line 558
    .line 559
    iget-object v2, v2, Lw4d;->url:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v0, v2}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_b
    new-instance v0, Lcq0;

    .line 565
    .line 566
    const/4 v2, 0x6

    .line 567
    invoke-direct {v0, v1, v2}, Lcq0;-><init>(Lpq0;B)V

    .line 568
    .line 569
    .line 570
    const-wide/16 v1, 0x3e8

    .line 571
    .line 572
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_9
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Lip0;

    .line 579
    .line 580
    iget-object v3, v0, Lup6;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v3, Landroid/animation/AnimatorSet;

    .line 583
    .line 584
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Ljq;

    .line 587
    .line 588
    iget-object v4, v1, Lip0;->y:Landroid/animation/AnimatorSet;

    .line 589
    .line 590
    if-ne v4, v3, :cond_d

    .line 591
    .line 592
    iput-boolean v7, v1, Lip0;->w:Z

    .line 593
    .line 594
    iget-object v0, v0, Ljq;->e:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lorg/telegram/ui/ActionBar/a;

    .line 597
    .line 598
    if-eqz v0, :cond_c

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 601
    .line 602
    .line 603
    :cond_c
    iget-object v0, v1, Lip0;->d:Ljp0;

    .line 604
    .line 605
    invoke-virtual {v0, v5, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 606
    .line 607
    .line 608
    iget v0, v1, Lip0;->x:F

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Lip0;->v0(F)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v1, Lip0;->c:Lfx9;

    .line 614
    .line 615
    new-instance v2, Lfp0;

    .line 616
    .line 617
    invoke-direct {v2, v1, v3, v8}, Lfp0;-><init>(Lip0;Landroid/animation/AnimatorSet;B)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 621
    .line 622
    .line 623
    :cond_d
    return-void

    .line 624
    :pswitch_a
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Ljava/util/ArrayList;

    .line 627
    .line 628
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v2, Ljava/util/HashMap;

    .line 631
    .line 632
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Ltwe;

    .line 635
    .line 636
    new-instance v3, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 639
    .line 640
    .line 641
    move v4, v8

    .line 642
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-ge v4, v5, :cond_f

    .line 647
    .line 648
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Lioc;

    .line 653
    .line 654
    iget-wide v9, v5, Lioc;->id:J

    .line 655
    .line 656
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    check-cast v6, Ljava/lang/Boolean;

    .line 665
    .line 666
    new-instance v9, Lnm0;

    .line 667
    .line 668
    if-eqz v6, :cond_e

    .line 669
    .line 670
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    if-eqz v6, :cond_e

    .line 675
    .line 676
    move v6, v8

    .line 677
    goto :goto_9

    .line 678
    :cond_e
    move v6, v7

    .line 679
    :goto_9
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 680
    .line 681
    .line 682
    iput-object v5, v9, Lnm0;->a:Lioc;

    .line 683
    .line 684
    iput-boolean v6, v9, Lnm0;->b:Z

    .line 685
    .line 686
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    add-int/lit8 v4, v4, 0x1

    .line 690
    .line 691
    goto :goto_8

    .line 692
    :cond_f
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_b
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, Lfc2;

    .line 699
    .line 700
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v2, Ljava/util/HashMap;

    .line 703
    .line 704
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Ljava/util/ArrayList;

    .line 707
    .line 708
    new-instance v3, Landroid/util/Pair;

    .line 709
    .line 710
    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v3}, Lfc2;->a(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_c
    iget-object v1, v0, Lup6;->d:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 720
    .line 721
    iget-object v2, v0, Lup6;->c:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v2, Lra7;

    .line 724
    .line 725
    iget-object v0, v0, Lup6;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Le1a;

    .line 728
    .line 729
    instance-of v3, v1, Lfvc;

    .line 730
    .line 731
    if-eqz v3, :cond_12

    .line 732
    .line 733
    check-cast v1, Lfvc;

    .line 734
    .line 735
    iget-object v3, v1, Levc;->users:Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-virtual {v2, v3, v8}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 738
    .line 739
    .line 740
    iget-object v3, v1, Levc;->chats:Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-virtual {v2, v3, v8}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 743
    .line 744
    .line 745
    sget v3, Lsue;->w0:I

    .line 746
    .line 747
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v3}, Lsue;->e()J

    .line 752
    .line 753
    .line 754
    move-result-wide v3

    .line 755
    new-instance v5, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 758
    .line 759
    .line 760
    :goto_a
    iget-object v6, v1, Levc;->participants:Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    if-ge v8, v6, :cond_11

    .line 767
    .line 768
    iget-object v6, v1, Levc;->participants:Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    check-cast v6, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 775
    .line 776
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 777
    .line 778
    if-eqz v6, :cond_10

    .line 779
    .line 780
    invoke-static {v6}, Lh27;->G1(Lu6c;)J

    .line 781
    .line 782
    .line 783
    move-result-wide v9

    .line 784
    cmp-long v7, v9, v3

    .line 785
    .line 786
    if-eqz v7, :cond_10

    .line 787
    .line 788
    iget-wide v9, v6, Lu6c;->user_id:J

    .line 789
    .line 790
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    invoke-virtual {v2, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    if-eqz v7, :cond_10

    .line 799
    .line 800
    invoke-static {v7}, Leve;->z(Lioc;)Z

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    if-nez v9, :cond_10

    .line 805
    .line 806
    iget-boolean v7, v7, Lioc;->bot:Z

    .line 807
    .line 808
    if-nez v7, :cond_10

    .line 809
    .line 810
    invoke-virtual {v2, v6}, Lra7;->p1(Lu6c;)Lgub;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 818
    .line 819
    goto :goto_a

    .line 820
    :cond_11
    invoke-virtual {v0, v5}, Le1a;->a(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_12
    return-void

    .line 824
    :pswitch_d
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v1, Le1a;

    .line 827
    .line 828
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v2, Ljava/util/HashMap;

    .line 831
    .line 832
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Ljava/util/ArrayList;

    .line 835
    .line 836
    new-instance v3, Landroid/util/Pair;

    .line 837
    .line 838
    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v3}, Le1a;->a(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :pswitch_e
    iget-object v1, v0, Lup6;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 848
    .line 849
    iget-object v2, v0, Lup6;->c:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v2, Ltwe;

    .line 852
    .line 853
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Ltwe;

    .line 856
    .line 857
    if-eqz v1, :cond_13

    .line 858
    .line 859
    invoke-interface {v2, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    goto :goto_b

    .line 863
    :cond_13
    invoke-interface {v0, v6}, Ltwe;->a(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :goto_b
    return-void

    .line 867
    :pswitch_f
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v1, Lqh0;

    .line 870
    .line 871
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v2, Lph0;

    .line 874
    .line 875
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Ljava/util/ArrayList;

    .line 878
    .line 879
    new-instance v3, Lxvc;

    .line 880
    .line 881
    invoke-direct {v3}, Lxvc;-><init>()V

    .line 882
    .line 883
    .line 884
    iget-object v2, v2, Lph0;->a:Ljava/util/ArrayList;

    .line 885
    .line 886
    iput-object v2, v3, Lxvc;->contacts:Ljava/util/ArrayList;

    .line 887
    .line 888
    iput-object v0, v3, Lxvc;->users:Ljava/util/ArrayList;

    .line 889
    .line 890
    invoke-static {v3}, Llkf;->p(Lxvc;)Llkf;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    iput-object v0, v1, Lqh0;->c:Llkf;

    .line 895
    .line 896
    return-void

    .line 897
    :pswitch_10
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, Lh5;

    .line 900
    .line 901
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v2, Lktd;

    .line 904
    .line 905
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lqmc;

    .line 908
    .line 909
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 910
    .line 911
    sget-object v3, Lorg/telegram/ui/BubbleActivity;->e0:Lorg/telegram/ui/BubbleActivity;

    .line 912
    .line 913
    if-eqz v3, :cond_14

    .line 914
    .line 915
    iget-object v3, v3, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 916
    .line 917
    if-eqz v3, :cond_14

    .line 918
    .line 919
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q()Lorg/telegram/ui/ActionBar/e;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    goto :goto_c

    .line 924
    :cond_14
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 925
    .line 926
    if-eqz v3, :cond_15

    .line 927
    .line 928
    iget-object v3, v3, Lorg/telegram/ui/LaunchActivity;->T:Ljava/util/ArrayList;

    .line 929
    .line 930
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-nez v3, :cond_15

    .line 935
    .line 936
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 937
    .line 938
    iget-object v3, v3, Lorg/telegram/ui/LaunchActivity;->T:Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-static {v7, v3}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    check-cast v3, Lrj5;

    .line 945
    .line 946
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 947
    .line 948
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q()Lorg/telegram/ui/ActionBar/e;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    goto :goto_c

    .line 953
    :cond_15
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 954
    .line 955
    if-eqz v3, :cond_16

    .line 956
    .line 957
    invoke-virtual {v3}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    if-eqz v3, :cond_16

    .line 962
    .line 963
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 964
    .line 965
    invoke-virtual {v3}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 970
    .line 971
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q()Lorg/telegram/ui/ActionBar/e;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    :cond_16
    :goto_c
    check-cast v6, Lcg6;

    .line 976
    .line 977
    if-nez v6, :cond_17

    .line 978
    .line 979
    new-instance v6, Lcg6;

    .line 980
    .line 981
    iget v1, v1, Lh5;->a:I

    .line 982
    .line 983
    invoke-direct {v6, v1}, Lcg6;-><init>(I)V

    .line 984
    .line 985
    .line 986
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    if-eqz v1, :cond_17

    .line 991
    .line 992
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 993
    .line 994
    .line 995
    :cond_17
    iget-object v1, v2, Lktd;->purpose:Ldxb;

    .line 996
    .line 997
    check-cast v1, Lexb;

    .line 998
    .line 999
    iget-object v1, v1, Lexb;->phone_number:Ljava/lang/String;

    .line 1000
    .line 1001
    iget-object v0, v0, Lqmc;->sent_code:Lkuc;

    .line 1002
    .line 1003
    invoke-virtual {v6, v1, v0}, Lcg6;->T1(Ljava/lang/String;Lkuc;)V

    .line 1004
    .line 1005
    .line 1006
    return-void

    .line 1007
    :pswitch_11
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v1, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1014
    .line 1015
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Lc87;

    .line 1018
    .line 1019
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-ne v2, v1, :cond_18

    .line 1031
    .line 1032
    invoke-virtual {v0}, Lc87;->run()V

    .line 1033
    .line 1034
    .line 1035
    :cond_18
    return-void

    .line 1036
    :pswitch_12
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v1, Lmb0;

    .line 1039
    .line 1040
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1043
    .line 1044
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1047
    .line 1048
    if-eqz v2, :cond_19

    .line 1049
    .line 1050
    iget-object v0, v1, Lmb0;->a:Ljia;

    .line 1051
    .line 1052
    invoke-virtual {v0, v8}, Ljia;->b(Z)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v2}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_d

    .line 1059
    :cond_19
    sget-object v2, Lyeb;->a:Lyeb;

    .line 1060
    .line 1061
    invoke-static {v2, v0}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-eqz v0, :cond_1a

    .line 1066
    .line 1067
    iget-object v0, v1, Lmb0;->a:Ljia;

    .line 1068
    .line 1069
    invoke-virtual {v0, v8}, Ljia;->b(Z)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    const v1, 0x7f0fd21d

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v6, v1, v0, v6}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_d

    .line 1083
    :cond_1a
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1084
    .line 1085
    .line 1086
    :goto_d
    return-void

    .line 1087
    :pswitch_13
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v1, Landroid/media/AudioTrack;

    .line 1090
    .line 1091
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v2, Landroid/os/Handler;

    .line 1094
    .line 1095
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 1096
    .line 1097
    move-object v3, v0

    .line 1098
    check-cast v3, Lp66;

    .line 1099
    .line 1100
    const/4 v4, 0x7

    .line 1101
    :try_start_5
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-eqz v0, :cond_1b

    .line 1120
    .line 1121
    new-instance v0, Lmz;

    .line 1122
    .line 1123
    invoke-direct {v0, v3, v4}, Lmz;-><init>(Ljava/lang/Object;B)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1127
    .line 1128
    .line 1129
    :cond_1b
    sget-object v1, Lj60;->s:Ljava/lang/Object;

    .line 1130
    .line 1131
    monitor-enter v1

    .line 1132
    :try_start_6
    sget v0, Lj60;->u:I

    .line 1133
    .line 1134
    sub-int/2addr v0, v7

    .line 1135
    sput v0, Lj60;->u:I

    .line 1136
    .line 1137
    if-nez v0, :cond_1c

    .line 1138
    .line 1139
    sget-object v0, Lj60;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1145
    .line 1146
    .line 1147
    sput-object v6, Lj60;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1148
    .line 1149
    :cond_1c
    monitor-exit v1

    .line 1150
    return-void

    .line 1151
    :goto_e
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1152
    throw v0

    .line 1153
    :catchall_0
    move-exception v0

    .line 1154
    goto :goto_e

    .line 1155
    :catchall_1
    move-exception v0

    .line 1156
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-eqz v1, :cond_1d

    .line 1169
    .line 1170
    new-instance v1, Lmz;

    .line 1171
    .line 1172
    invoke-direct {v1, v3, v4}, Lmz;-><init>(Ljava/lang/Object;B)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1176
    .line 1177
    .line 1178
    :cond_1d
    sget-object v1, Lj60;->s:Ljava/lang/Object;

    .line 1179
    .line 1180
    monitor-enter v1

    .line 1181
    :try_start_7
    sget v2, Lj60;->u:I

    .line 1182
    .line 1183
    sub-int/2addr v2, v7

    .line 1184
    sput v2, Lj60;->u:I

    .line 1185
    .line 1186
    if-nez v2, :cond_1e

    .line 1187
    .line 1188
    sget-object v2, Lj60;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1189
    .line 1190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1194
    .line 1195
    .line 1196
    sput-object v6, Lj60;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1197
    .line 1198
    :cond_1e
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1199
    throw v0

    .line 1200
    :goto_f
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1201
    throw v0

    .line 1202
    :catchall_2
    move-exception v0

    .line 1203
    goto :goto_f

    .line 1204
    :pswitch_14
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v1, Lye2;

    .line 1207
    .line 1208
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v2, Lnl4;

    .line 1211
    .line 1212
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Lr53;

    .line 1215
    .line 1216
    iget-object v1, v1, Lye2;->c:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v1, Lm50;

    .line 1219
    .line 1220
    sget-object v3, Ljwe;->a:Ljava/lang/String;

    .line 1221
    .line 1222
    check-cast v1, Ld34;

    .line 1223
    .line 1224
    iget-object v1, v1, Ld34;->a:Lj34;

    .line 1225
    .line 1226
    iget-object v1, v1, Lj34;->s:Lz53;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Lz53;->U()Luk;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    new-instance v4, Lw53;

    .line 1233
    .line 1234
    const/16 v5, 0x10

    .line 1235
    .line 1236
    invoke-direct {v4, v3, v2, v0, v5}, Lw53;-><init>(Luk;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1237
    .line 1238
    .line 1239
    const/16 v0, 0x3f1

    .line 1240
    .line 1241
    invoke-virtual {v1, v3, v0, v4}, Lz53;->V(Luk;ILm66;)V

    .line 1242
    .line 1243
    .line 1244
    return-void

    .line 1245
    :pswitch_15
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v1, Lf50;

    .line 1248
    .line 1249
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v2, Ld50;

    .line 1252
    .line 1253
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, [B

    .line 1256
    .line 1257
    iget-object v2, v2, Ld50;->b:Ljava/io/File;

    .line 1258
    .line 1259
    iget v3, v1, Lf50;->G:I

    .line 1260
    .line 1261
    if-ne v3, v4, :cond_25

    .line 1262
    .line 1263
    iput-object v0, v1, Lf50;->B:[B

    .line 1264
    .line 1265
    :try_start_9
    invoke-virtual {v1}, Lf50;->r()V

    .line 1266
    .line 1267
    .line 1268
    iget-boolean v0, v1, Lf50;->e:Z

    .line 1269
    .line 1270
    if-eqz v0, :cond_22

    .line 1271
    .line 1272
    new-instance v0, Ls24;

    .line 1273
    .line 1274
    iget-object v3, v1, Lf50;->a:Landroid/content/Context;

    .line 1275
    .line 1276
    invoke-direct {v0, v3}, Ls24;-><init>(Landroid/content/Context;)V

    .line 1277
    .line 1278
    .line 1279
    sget v3, Ls0f;->s0:I

    .line 1280
    .line 1281
    invoke-virtual {v0}, Ls24;->b()V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0}, Ls24;->a()Lj34;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    iput-object v0, v1, Lf50;->A:Lj34;

    .line 1289
    .line 1290
    iget-object v3, v1, Lf50;->F:Lz40;

    .line 1291
    .line 1292
    invoke-virtual {v0, v3}, Lj34;->y(Lpf8;)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v0, v1, Lf50;->A:Lj34;

    .line 1296
    .line 1297
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v10

    .line 1301
    new-instance v2, Lmq6;

    .line 1302
    .line 1303
    invoke-direct {v2}, Lmq6;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    new-instance v3, Lpq6;

    .line 1307
    .line 1308
    invoke-direct {v3}, Lpq6;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1312
    .line 1313
    sget-object v4, Lkn5;->b:Lhk4;

    .line 1314
    .line 1315
    sget-object v16, Ls79;->e:Ls79;

    .line 1316
    .line 1317
    new-instance v4, Lrq6;

    .line 1318
    .line 1319
    invoke-direct {v4}, Lrq6;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    sget-object v23, Luq6;->d:Luq6;

    .line 1323
    .line 1324
    iget-object v5, v3, Lpq6;->b:Landroid/net/Uri;

    .line 1325
    .line 1326
    if-eqz v5, :cond_1f

    .line 1327
    .line 1328
    iget-object v5, v3, Lpq6;->a:Ljava/util/UUID;

    .line 1329
    .line 1330
    if-nez v5, :cond_1f

    .line 1331
    .line 1332
    move v7, v8

    .line 1333
    :cond_1f
    invoke-static {v7}, Lfhh;->q(Z)V

    .line 1334
    .line 1335
    .line 1336
    if-eqz v10, :cond_21

    .line 1337
    .line 1338
    new-instance v9, Ltq6;

    .line 1339
    .line 1340
    iget-object v5, v3, Lpq6;->a:Ljava/util/UUID;

    .line 1341
    .line 1342
    if-eqz v5, :cond_20

    .line 1343
    .line 1344
    new-instance v5, Lqq6;

    .line 1345
    .line 1346
    invoke-direct {v5, v3}, Lqq6;-><init>(Lpq6;)V

    .line 1347
    .line 1348
    .line 1349
    move-object v12, v5

    .line 1350
    goto :goto_10

    .line 1351
    :cond_20
    move-object v12, v6

    .line 1352
    :goto_10
    const/4 v15, 0x0

    .line 1353
    const/4 v13, 0x0

    .line 1354
    const/4 v11, 0x0

    .line 1355
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    invoke-direct/range {v9 .. v18}, Ltq6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqq6;Lkq6;Ljava/util/List;Ljava/lang/String;Lkn5;J)V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v20, v9

    .line 1364
    .line 1365
    goto :goto_11

    .line 1366
    :cond_21
    move-object/from16 v20, v6

    .line 1367
    .line 1368
    :goto_11
    new-instance v17, Lyq6;

    .line 1369
    .line 1370
    const-string v18, ""

    .line 1371
    .line 1372
    new-instance v3, Loq6;

    .line 1373
    .line 1374
    invoke-direct {v3, v2}, Lnq6;-><init>(Lmq6;)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v2, Lsq6;

    .line 1378
    .line 1379
    invoke-direct {v2, v4}, Lsq6;-><init>(Lrq6;)V

    .line 1380
    .line 1381
    .line 1382
    sget-object v22, Lgr6;->M:Lgr6;

    .line 1383
    .line 1384
    move-object/from16 v21, v2

    .line 1385
    .line 1386
    move-object/from16 v19, v3

    .line 1387
    .line 1388
    invoke-direct/range {v17 .. v23}, Lyq6;-><init>(Ljava/lang/String;Loq6;Ltq6;Lsq6;Lgr6;Luq6;)V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v2, v17

    .line 1392
    .line 1393
    invoke-virtual {v0, v2}, Lj34;->q0(Lyq6;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v0, v1, Lf50;->A:Lj34;

    .line 1397
    .line 1398
    invoke-virtual {v0}, Lj34;->a()V

    .line 1399
    .line 1400
    .line 1401
    :cond_22
    const/4 v0, 0x5

    .line 1402
    invoke-virtual {v1, v0}, Lf50;->u(I)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v0, v1, Lf50;->f:Lhv6;

    .line 1406
    .line 1407
    invoke-virtual {v1}, Lf50;->k()J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v2

    .line 1411
    iget-object v4, v1, Lf50;->B:[B

    .line 1412
    .line 1413
    if-eqz v4, :cond_23

    .line 1414
    .line 1415
    invoke-virtual {v4}, [B->clone()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    move-object v6, v4

    .line 1420
    check-cast v6, [B

    .line 1421
    .line 1422
    :cond_23
    invoke-virtual {v0, v2, v3, v6}, Lhv6;->H(J[B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1423
    .line 1424
    .line 1425
    goto :goto_13

    .line 1426
    :catchall_3
    move-exception v0

    .line 1427
    instance-of v2, v0, Ljava/lang/Exception;

    .line 1428
    .line 1429
    if-eqz v2, :cond_24

    .line 1430
    .line 1431
    check-cast v0, Ljava/lang/Exception;

    .line 1432
    .line 1433
    goto :goto_12

    .line 1434
    :cond_24
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1435
    .line 1436
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1437
    .line 1438
    .line 1439
    move-object v0, v2

    .line 1440
    :goto_12
    invoke-virtual {v1, v0}, Lf50;->h(Ljava/lang/Exception;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_25
    :goto_13
    return-void

    .line 1444
    :pswitch_16
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v1, Lg40;

    .line 1447
    .line 1448
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v2, Lve;

    .line 1451
    .line 1452
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1455
    .line 1456
    invoke-virtual {v2}, Lve;->dismiss()V

    .line 1457
    .line 1458
    .line 1459
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1460
    .line 1461
    if-eqz v2, :cond_27

    .line 1462
    .line 1463
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1464
    .line 1465
    new-instance v2, Lvad;

    .line 1466
    .line 1467
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    new-instance v3, Lzrb;

    .line 1471
    .line 1472
    invoke-direct {v3, v8}, Lzrb;-><init>(B)V

    .line 1473
    .line 1474
    .line 1475
    iput-object v3, v2, Lvad;->id:Lyrb;

    .line 1476
    .line 1477
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1478
    .line 1479
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1480
    .line 1481
    iput-wide v4, v3, Lyrb;->id:J

    .line 1482
    .line 1483
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 1484
    .line 1485
    iput-wide v4, v3, Lyrb;->access_hash:J

    .line 1486
    .line 1487
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1488
    .line 1489
    iput-object v4, v3, Lyrb;->file_reference:[B

    .line 1490
    .line 1491
    iget-object v3, v1, Lg40;->o2:Lma7;

    .line 1492
    .line 1493
    if-eqz v3, :cond_26

    .line 1494
    .line 1495
    iget-object v4, v3, Lma7;->c:Ljava/util/ArrayList;

    .line 1496
    .line 1497
    invoke-virtual {v3, v0}, Lma7;->d(Lorg/telegram/tgnet/TLRPC$Document;)Lh27;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-virtual {v4, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v3}, Lma7;->e()V

    .line 1505
    .line 1506
    .line 1507
    :cond_26
    iget-object v0, v1, Lg40;->p2:Ljava/util/ArrayList;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1510
    .line 1511
    .line 1512
    iget-object v0, v1, Lg40;->p2:Ljava/util/ArrayList;

    .line 1513
    .line 1514
    iget-object v3, v1, Lg40;->o2:Lma7;

    .line 1515
    .line 1516
    iget-object v3, v3, Lma7;->c:Ljava/util/ArrayList;

    .line 1517
    .line 1518
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1519
    .line 1520
    .line 1521
    iget-object v0, v1, Lg40;->s1:Lf40;

    .line 1522
    .line 1523
    invoke-virtual {v0}, Lf40;->f()V

    .line 1524
    .line 1525
    .line 1526
    iget v0, v1, Lbv0;->a:I

    .line 1527
    .line 1528
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    invoke-virtual {v0, v2, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1533
    .line 1534
    .line 1535
    :cond_27
    return-void

    .line 1536
    :pswitch_17
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v1, Lot;

    .line 1539
    .line 1540
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1543
    .line 1544
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1547
    .line 1548
    if-nez v2, :cond_28

    .line 1549
    .line 1550
    check-cast v0, Ltyc;

    .line 1551
    .line 1552
    invoke-virtual {v1, v0}, Lot;->j0(Ltyc;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_28
    return-void

    .line 1556
    :pswitch_18
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v1, [Z

    .line 1559
    .line 1560
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v2, [Lo21;

    .line 1563
    .line 1564
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v0, Ljw8;

    .line 1567
    .line 1568
    aget-boolean v4, v1, v8

    .line 1569
    .line 1570
    if-nez v4, :cond_29

    .line 1571
    .line 1572
    aput-boolean v7, v1, v8

    .line 1573
    .line 1574
    aget-object v4, v2, v8

    .line 1575
    .line 1576
    const v5, 0x7f0fdd7a

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v5

    .line 1583
    const-string v7, "..."

    .line 1584
    .line 1585
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1590
    .line 1591
    .line 1592
    aget-object v4, v2, v8

    .line 1593
    .line 1594
    iget-object v4, v4, Lc56;->b:Lz46;

    .line 1595
    .line 1596
    invoke-virtual {v4, v8}, Lz46;->e(Z)V

    .line 1597
    .line 1598
    .line 1599
    :try_start_a
    sget v4, Lsue;->w0:I

    .line 1600
    .line 1601
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    new-instance v5, Ln;

    .line 1606
    .line 1607
    invoke-direct {v5, v1, v2, v3}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v4, v0, v5}, Lorg/telegram/tgnet/ConnectionsManager;->checkProxy(Ljw8;Lorg/telegram/tgnet/RequestTimeDelegate;)J
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_5

    .line 1611
    .line 1612
    .line 1613
    goto :goto_14

    .line 1614
    :catch_5
    aput-boolean v8, v1, v8

    .line 1615
    .line 1616
    aget-object v0, v2, v8

    .line 1617
    .line 1618
    const v1, 0x7f0fd23f

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1626
    .line 1627
    .line 1628
    aget-object v0, v2, v8

    .line 1629
    .line 1630
    sget v1, Lw7e;->j7:I

    .line 1631
    .line 1632
    invoke-static {v0, v1, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1633
    .line 1634
    .line 1635
    :cond_29
    :goto_14
    return-void

    .line 1636
    :pswitch_19
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1639
    .line 1640
    iget-object v3, v0, Lup6;->b:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 1643
    .line 1644
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 1645
    .line 1646
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1647
    .line 1648
    sget-object v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;->y1:Landroid/graphics/drawable/Drawable;

    .line 1649
    .line 1650
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->N:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1651
    .line 1652
    if-eqz v4, :cond_2a

    .line 1653
    .line 1654
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v4

    .line 1658
    check-cast v4, Landroid/view/ViewGroup;

    .line 1659
    .line 1660
    if-eqz v4, :cond_2a

    .line 1661
    .line 1662
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->N:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1663
    .line 1664
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1665
    .line 1666
    .line 1667
    :cond_2a
    iget-boolean v4, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 1668
    .line 1669
    if-nez v4, :cond_2b

    .line 1670
    .line 1671
    iget-boolean v4, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e0:Z

    .line 1672
    .line 1673
    if-nez v4, :cond_2b

    .line 1674
    .line 1675
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 1676
    .line 1677
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_15

    .line 1681
    :cond_2b
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 1682
    .line 1683
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1684
    .line 1685
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 1686
    .line 1687
    .line 1688
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 1689
    .line 1690
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 1691
    .line 1692
    .line 1693
    iput-boolean v8, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 1694
    .line 1695
    iput-object v6, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->N:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1696
    .line 1697
    iput-boolean v8, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e0:Z

    .line 1698
    .line 1699
    :goto_15
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k(Lorg/telegram/ui/ActionBar/e;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v3, v8}, Lorg/telegram/ui/ActionBar/e;->setRemovingFromStack(Z)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v3, v8, v7}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v0, v7, v7}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 1712
    .line 1713
    .line 1714
    return-void

    .line 1715
    :pswitch_1a
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v1, La1;

    .line 1718
    .line 1719
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v2, Landroid/content/Context;

    .line 1722
    .line 1723
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v0, Ls7e;

    .line 1726
    .line 1727
    iget-wide v3, v1, La1;->f2:J

    .line 1728
    .line 1729
    new-instance v6, Lvk9;

    .line 1730
    .line 1731
    invoke-direct {v6, v1, v5}, Lvk9;-><init>(Ljava/lang/Object;B)V

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v2, v3, v4, v6, v0}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 1735
    .line 1736
    .line 1737
    return-void

    .line 1738
    :pswitch_1b
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v1, Lape;

    .line 1741
    .line 1742
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v2, Ljava/util/ArrayList;

    .line 1745
    .line 1746
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v0, Ljava/util/ArrayList;

    .line 1749
    .line 1750
    move v3, v8

    .line 1751
    move v4, v3

    .line 1752
    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1753
    .line 1754
    .line 1755
    move-result v6

    .line 1756
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1757
    .line 1758
    .line 1759
    move-result v9

    .line 1760
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 1761
    .line 1762
    .line 1763
    move-result v6

    .line 1764
    if-ge v3, v6, :cond_2d

    .line 1765
    .line 1766
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v6

    .line 1770
    check-cast v6, Lh27;

    .line 1771
    .line 1772
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v9

    .line 1776
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1777
    .line 1778
    if-eqz v6, :cond_2c

    .line 1779
    .line 1780
    iget-object v10, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1781
    .line 1782
    if-eqz v10, :cond_2c

    .line 1783
    .line 1784
    if-eqz v9, :cond_2c

    .line 1785
    .line 1786
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1787
    .line 1788
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1789
    .line 1790
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lxoe;

    .line 1791
    .line 1792
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lxoe;

    .line 1793
    .line 1794
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 1795
    .line 1796
    iput-object v9, v10, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 1797
    .line 1798
    invoke-virtual {v6, v8}, Lh27;->v6(Z)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v6

    .line 1802
    if-eqz v6, :cond_2c

    .line 1803
    .line 1804
    move v4, v7

    .line 1805
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 1806
    .line 1807
    goto :goto_16

    .line 1808
    :cond_2d
    if-eqz v4, :cond_2e

    .line 1809
    .line 1810
    iget v0, v1, Lyd0;->currentAccount:I

    .line 1811
    .line 1812
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    new-array v2, v7, [Ljava/lang/Object;

    .line 1821
    .line 1822
    aput-object v1, v2, v8

    .line 1823
    .line 1824
    invoke-virtual {v0, v5, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    :cond_2e
    return-void

    .line 1828
    :pswitch_1c
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v1, Lh6a;

    .line 1831
    .line 1832
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1835
    .line 1836
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v0, Lamd;

    .line 1839
    .line 1840
    iget v1, v1, Lyd0;->currentAccount:I

    .line 1841
    .line 1842
    new-array v3, v8, [Ljava/lang/Object;

    .line 1843
    .line 1844
    invoke-static {v1, v2, v6, v0, v3}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 1845
    .line 1846
    .line 1847
    return-void

    .line 1848
    :pswitch_1d
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v1, Lhd7;

    .line 1851
    .line 1852
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v2, Ljava/util/ArrayList;

    .line 1855
    .line 1856
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v0, Lc57;

    .line 1859
    .line 1860
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1861
    .line 1862
    .line 1863
    move-result v3

    .line 1864
    :cond_2f
    :goto_17
    if-ge v8, v3, :cond_32

    .line 1865
    .line 1866
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    add-int/lit8 v8, v8, 0x1

    .line 1871
    .line 1872
    check-cast v4, Lkob;

    .line 1873
    .line 1874
    iget v6, v4, Lkob;->top_msg_id:I

    .line 1875
    .line 1876
    if-nez v6, :cond_2f

    .line 1877
    .line 1878
    iget-object v6, v4, Lkob;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1879
    .line 1880
    instance-of v9, v6, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 1881
    .line 1882
    if-eqz v9, :cond_2f

    .line 1883
    .line 1884
    iget v9, v6, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 1885
    .line 1886
    if-eqz v9, :cond_30

    .line 1887
    .line 1888
    iput-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->forum_topic:Z

    .line 1889
    .line 1890
    iput v9, v4, Lkob;->top_msg_id:I

    .line 1891
    .line 1892
    iget v6, v4, Lkob;->flags:I

    .line 1893
    .line 1894
    or-int/2addr v6, v5

    .line 1895
    iput v6, v4, Lkob;->flags:I

    .line 1896
    .line 1897
    goto :goto_17

    .line 1898
    :cond_30
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 1899
    .line 1900
    if-eqz v6, :cond_2f

    .line 1901
    .line 1902
    iget-object v6, v4, Lkob;->peer_id:Lu6c;

    .line 1903
    .line 1904
    invoke-static {v6}, Luc3;->n(Lu6c;)J

    .line 1905
    .line 1906
    .line 1907
    move-result-wide v9

    .line 1908
    iget-object v6, v4, Lkob;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1909
    .line 1910
    iget-boolean v11, v6, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_ephemeral:Z

    .line 1911
    .line 1912
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 1913
    .line 1914
    if-eqz v11, :cond_31

    .line 1915
    .line 1916
    invoke-virtual {v1, v6, v9, v10}, Lhd7;->X(IJ)Lkob;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v6

    .line 1920
    if-eqz v6, :cond_2f

    .line 1921
    .line 1922
    iget v6, v6, Lkob;->top_msg_id:I

    .line 1923
    .line 1924
    if-eqz v6, :cond_2f

    .line 1925
    .line 1926
    iget-object v9, v4, Lkob;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1927
    .line 1928
    iput-boolean v7, v9, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->forum_topic:Z

    .line 1929
    .line 1930
    iput v6, v4, Lkob;->top_msg_id:I

    .line 1931
    .line 1932
    iget v6, v4, Lkob;->flags:I

    .line 1933
    .line 1934
    or-int/2addr v6, v5

    .line 1935
    iput v6, v4, Lkob;->flags:I

    .line 1936
    .line 1937
    goto :goto_17

    .line 1938
    :cond_31
    int-to-long v11, v6

    .line 1939
    invoke-virtual {v1, v9, v10, v11, v12}, Lhd7;->d0(JJ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v6

    .line 1943
    if-eqz v6, :cond_2f

    .line 1944
    .line 1945
    iget v11, v1, Lyd0;->currentAccount:I

    .line 1946
    .line 1947
    invoke-virtual {v1, v9, v10}, Lhd7;->a0(J)I

    .line 1948
    .line 1949
    .line 1950
    move-result v9

    .line 1951
    invoke-static {v11, v6, v9}, Lh27;->h2(ILorg/telegram/tgnet/TLRPC$Message;I)J

    .line 1952
    .line 1953
    .line 1954
    move-result-wide v9

    .line 1955
    long-to-int v6, v9

    .line 1956
    iput v6, v4, Lkob;->top_msg_id:I

    .line 1957
    .line 1958
    if-eqz v6, :cond_2f

    .line 1959
    .line 1960
    iget-object v6, v4, Lkob;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1961
    .line 1962
    iput-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->forum_topic:Z

    .line 1963
    .line 1964
    iget v6, v4, Lkob;->flags:I

    .line 1965
    .line 1966
    or-int/2addr v6, v5

    .line 1967
    iput v6, v4, Lkob;->flags:I

    .line 1968
    .line 1969
    goto :goto_17

    .line 1970
    :cond_32
    invoke-virtual {v1, v2, v7}, Lhd7;->l1(Ljava/util/ArrayList;Z)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v0}, Lc57;->run()V

    .line 1974
    .line 1975
    .line 1976
    return-void

    .line 1977
    :pswitch_1e
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1978
    .line 1979
    check-cast v1, Lra7;

    .line 1980
    .line 1981
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 1982
    .line 1983
    check-cast v2, Lkjb;

    .line 1984
    .line 1985
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v0, Ld1d;

    .line 1988
    .line 1989
    iget v1, v1, Lyd0;->currentAccount:I

    .line 1990
    .line 1991
    invoke-static {v1, v2, v0}, Lmk;->f(ILkjb;Ld1d;)V

    .line 1992
    .line 1993
    .line 1994
    return-void

    .line 1995
    :pswitch_1f
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v1, Lra7;

    .line 1998
    .line 1999
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 2000
    .line 2001
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2002
    .line 2003
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v0, Lvfd;

    .line 2006
    .line 2007
    iget v1, v1, Lyd0;->currentAccount:I

    .line 2008
    .line 2009
    new-array v3, v7, [Ljava/lang/Object;

    .line 2010
    .line 2011
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2012
    .line 2013
    aput-object v4, v3, v8

    .line 2014
    .line 2015
    invoke-static {v1, v2, v6, v0, v3}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 2016
    .line 2017
    .line 2018
    return-void

    .line 2019
    :pswitch_20
    iget-object v1, v0, Lup6;->c:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v1, Ldq6;

    .line 2022
    .line 2023
    iget-object v2, v0, Lup6;->b:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2026
    .line 2027
    iget-object v0, v0, Lup6;->d:Ljava/lang/Object;

    .line 2028
    .line 2029
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 2030
    .line 2031
    iget-object v3, v1, Ldq6;->F0:Ljava/util/ArrayList;

    .line 2032
    .line 2033
    if-nez v2, :cond_33

    .line 2034
    .line 2035
    iput-boolean v8, v1, Ldq6;->G0:Z

    .line 2036
    .line 2037
    check-cast v0, Lw2d;

    .line 2038
    .line 2039
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 2040
    .line 2041
    .line 2042
    iget-object v0, v0, Lw2d;->stickers:Ljava/util/ArrayList;

    .line 2043
    .line 2044
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2045
    .line 2046
    .line 2047
    iget v0, v1, Lyd0;->currentAccount:I

    .line 2048
    .line 2049
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    const/16 v1, 0x144

    .line 2054
    .line 2055
    new-array v2, v8, [Ljava/lang/Object;

    .line 2056
    .line 2057
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    :cond_33
    return-void

    .line 2061
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    :sswitch_data_0
    .sparse-switch
        -0x65085c9a -> :sswitch_4
        -0x1b948ebc -> :sswitch_3
        0x1c9820e7 -> :sswitch_2
        0x283bd272 -> :sswitch_1
        0x3b751b76 -> :sswitch_0
    .end sparse-switch

    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
