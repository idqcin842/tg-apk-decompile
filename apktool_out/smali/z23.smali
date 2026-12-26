.class public final synthetic Lz23;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lz23;->a:B

    iput-object p1, p0, Lz23;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz23;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([B[I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lz23;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz23;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lz23;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lz23;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lz23;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lz23;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-static {}, Lg6a;->w()Lg6a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "FirebaseMessaging"

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const-string v4, "FirebaseMessaging"

    .line 30
    .line 31
    const-string v6, "Starting service"

    .line 32
    .line 33
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v4, v3, Lg6a;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance p0, Landroid/content/Intent;

    .line 44
    .line 45
    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    .line 46
    .line 47
    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string v4, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    .line 58
    .line 59
    monitor-enter v3

    .line 60
    :try_start_0
    iget-object v6, v3, Lg6a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    monitor-exit v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6, p0, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v6, 0x0

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object v8, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    iget-object v7, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    const-string v4, "."

    .line 100
    .line 101
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v3, Lg6a;->b:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v2, v3, Lg6a;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    :goto_0
    move-object v6, v2

    .line 136
    monitor-exit v3

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    :try_start_2
    const-string v7, "FirebaseMessaging"

    .line 139
    .line 140
    new-instance v8, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v4, "/"

    .line 151
    .line 152
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    monitor-exit v3

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    :try_start_3
    const-string v2, "FirebaseMessaging"

    .line 170
    .line 171
    const-string v4, "Failed to resolve target intent service, skipping classname enforcement"

    .line 172
    .line 173
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    .line 175
    .line 176
    monitor-exit v3

    .line 177
    :goto_1
    if-eqz v6, :cond_6

    .line 178
    .line 179
    const-string v2, "FirebaseMessaging"

    .line 180
    .line 181
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    const-string v2, "FirebaseMessaging"

    .line 188
    .line 189
    const-string v4, "Restricting intent to a specific service: "

    .line 190
    .line 191
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {p0, v2, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    :cond_6
    :try_start_4
    invoke-virtual {v3, v0}, Lg6a;->F(Landroid/content/Context;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_7

    .line 210
    .line 211
    invoke-static {v0, p0}, Lded;->d(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const-string v0, "FirebaseMessaging"

    .line 221
    .line 222
    const-string v2, "Missing wake lock permission, service start may be delayed"

    .line 223
    .line 224
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    :goto_2
    if-nez p0, :cond_8

    .line 228
    .line 229
    const-string p0, "FirebaseMessaging"

    .line 230
    .line 231
    const-string v0, "Error while delivering the message: ServiceIntent not found."

    .line 232
    .line 233
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 234
    .line 235
    .line 236
    const/16 v1, 0x194

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catch_0
    move-exception p0

    .line 240
    const-string v0, "FirebaseMessaging"

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v2, "Failed to start service while in background: "

    .line 245
    .line 246
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    const/16 p0, 0x192

    .line 260
    .line 261
    :goto_3
    move v1, p0

    .line 262
    goto :goto_4

    .line 263
    :catch_1
    move-exception p0

    .line 264
    const-string v0, "FirebaseMessaging"

    .line 265
    .line 266
    const-string v1, "Error while delivering the message to the serviceIntent"

    .line 267
    .line 268
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 269
    .line 270
    .line 271
    const/16 p0, 0x191

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :goto_5
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 280
    throw p0

    .line 281
    :catchall_0
    move-exception p0

    .line 282
    goto :goto_5

    .line 283
    :pswitch_0
    iget-object v0, p0, Lz23;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lorg/webrtc/EglBase$Context;

    .line 286
    .line 287
    iget-object p0, p0, Lz23;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, [I

    .line 290
    .line 291
    invoke-static {v0, p0}, Lorg/webrtc/EglThread;->a(Lorg/webrtc/EglBase$Context;[I)Lorg/webrtc/EglBase$EglConnection;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_1
    iget-object v0, p0, Lz23;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, [B

    .line 299
    .line 300
    iget-object p0, p0, Lz23;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, [I

    .line 303
    .line 304
    invoke-static {v0, p0}, Lorg/telegram/ui/Dictation/DictationLid;->e([B[I)[F

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_2
    iget-object v0, p0, Lz23;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, La33;

    .line 312
    .line 313
    iget-object p0, p0, Lz23;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Landroid/net/Uri;

    .line 316
    .line 317
    iget-object v3, v0, La33;->b:Lve2;

    .line 318
    .line 319
    invoke-virtual {v3}, Lve2;->createDataSource()Ly23;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget v0, v0, La33;->c:I

    .line 324
    .line 325
    :try_start_6
    new-instance v4, Le33;

    .line 326
    .line 327
    const-wide/16 v5, 0x0

    .line 328
    .line 329
    invoke-direct {v4, v5, v6, p0}, Le33;-><init>(JLandroid/net/Uri;)V

    .line 330
    .line 331
    .line 332
    move-object p0, v3

    .line 333
    check-cast p0, Lg63;

    .line 334
    .line 335
    invoke-virtual {p0, v4}, Lg63;->open(Le33;)J

    .line 336
    .line 337
    .line 338
    const/16 v4, 0x400

    .line 339
    .line 340
    new-array v4, v4, [B

    .line 341
    .line 342
    move-object v5, v4

    .line 343
    move v4, v2

    .line 344
    :cond_9
    :goto_6
    if-eq v2, v1, :cond_b

    .line 345
    .line 346
    array-length v2, v5

    .line 347
    if-ne v4, v2, :cond_a

    .line 348
    .line 349
    array-length v2, v5

    .line 350
    shl-int/lit8 v2, v2, 0x1

    .line 351
    .line 352
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object v5, v2

    .line 357
    :cond_a
    array-length v2, v5

    .line 358
    sub-int/2addr v2, v4

    .line 359
    invoke-virtual {p0, v5, v4, v2}, Lg63;->read([BII)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eq v2, v1, :cond_9

    .line 364
    .line 365
    add-int/2addr v4, v2

    .line 366
    goto :goto_6

    .line 367
    :cond_b
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    array-length v2, v1

    .line 372
    invoke-static {v2, v0, v1}, Lxy;->h(II[B)Landroid/graphics/Bitmap;

    .line 373
    .line 374
    .line 375
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 376
    invoke-virtual {p0}, Lg63;->close()V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :catchall_1
    move-exception p0

    .line 381
    check-cast v3, Lg63;

    .line 382
    .line 383
    invoke-virtual {v3}, Lg63;->close()V

    .line 384
    .line 385
    .line 386
    throw p0

    .line 387
    :pswitch_3
    iget-object v0, p0, Lz23;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, La33;

    .line 390
    .line 391
    iget-object p0, p0, Lz23;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, [B

    .line 394
    .line 395
    array-length v1, p0

    .line 396
    iget v0, v0, La33;->c:I

    .line 397
    .line 398
    invoke-static {v1, v0, p0}, Lxy;->h(II[B)Landroid/graphics/Bitmap;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    return-object p0

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
