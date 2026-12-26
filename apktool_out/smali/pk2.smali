.class public abstract Lpk2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lpk2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/google/firebase/messaging/FirebaseMessagingService;Llp6;)Lve2;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "Couldn\'t get own application info: "

    .line 6
    .line 7
    const-string v4, "FirebaseMessaging"

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/16 v6, 0x80

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :goto_0
    move-object v5, v0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    const-string v0, "gcm.n.android_channel_id"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Llp6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    const/4 v8, 0x0

    .line 60
    const/16 v10, 0x1a

    .line 61
    .line 62
    if-lt v6, v10, :cond_4

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v6, v11, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    if-lt v6, v10, :cond_4

    .line 79
    .line 80
    const-class v6, Landroid/app/NotificationManager;

    .line 81
    .line 82
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Landroid/app/NotificationManager;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-nez v10, :cond_1

    .line 93
    .line 94
    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-nez v10, :cond_5

    .line 99
    .line 100
    new-instance v10, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v11, "Notification Channel requested ("

    .line 103
    .line 104
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    .line 111
    .line 112
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_1
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-nez v10, :cond_2

    .line 133
    .line 134
    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-nez v10, :cond_5

    .line 139
    .line 140
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    .line 141
    .line 142
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    .line 147
    .line 148
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    :goto_2
    const-string v0, "fcm_fallback_notification_channel"

    .line 152
    .line 153
    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-nez v10, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const-string v11, "string"

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    const-string v13, "fcm_fallback_notification_channel_label"

    .line 170
    .line 171
    invoke-virtual {v10, v13, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-nez v10, :cond_3

    .line 176
    .line 177
    const-string v10, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 178
    .line 179
    invoke-static {v4, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    const-string v10, "Misc"

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    :goto_3
    new-instance v11, Landroid/app/NotificationChannel;

    .line 190
    .line 191
    invoke-direct {v11, v0, v10, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v11}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catch_1
    :cond_4
    const/4 v0, 0x0

    .line 199
    :cond_5
    :goto_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    new-instance v12, Lml7;

    .line 212
    .line 213
    invoke-direct {v12, v1, v0}, Lml7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v0, "gcm.n.title"

    .line 217
    .line 218
    invoke-virtual {v2, v10, v6, v0}, Llp6;->d(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-nez v13, :cond_6

    .line 227
    .line 228
    invoke-virtual {v12, v0}, Lml7;->e(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    const-string v0, "gcm.n.body"

    .line 232
    .line 233
    invoke-virtual {v2, v10, v6, v0}, Llp6;->d(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-nez v13, :cond_7

    .line 242
    .line 243
    invoke-virtual {v12, v0}, Lml7;->d(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v13, Lhl7;

    .line 247
    .line 248
    invoke-direct {v13, v8}, Lhl7;-><init>(B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lml7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, v13, Lhl7;->f:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {v12, v13}, Lml7;->j(Lvl7;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    const-string v0, "gcm.n.icon"

    .line 261
    .line 262
    invoke-virtual {v2, v0}, Llp6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-nez v13, :cond_a

    .line 271
    .line 272
    const-string v13, "drawable"

    .line 273
    .line 274
    invoke-virtual {v10, v0, v13, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_8

    .line 279
    .line 280
    invoke-static {v10, v13}, Lpk2;->b(Landroid/content/res/Resources;I)Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-nez v14, :cond_e

    .line 285
    .line 286
    :cond_8
    const-string v13, "mipmap"

    .line 287
    .line 288
    invoke-virtual {v10, v0, v13, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-eqz v13, :cond_9

    .line 293
    .line 294
    invoke-static {v10, v13}, Lpk2;->b(Landroid/content/res/Resources;I)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-nez v14, :cond_e

    .line 299
    .line 300
    :cond_9
    new-instance v13, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v14, "Icon resource "

    .line 303
    .line 304
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v0, " not found. Notification will use default icon."

    .line 311
    .line 312
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    :cond_a
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 323
    .line 324
    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-eqz v13, :cond_b

    .line 329
    .line 330
    invoke-static {v10, v13}, Lpk2;->b(Landroid/content/res/Resources;I)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_c

    .line 335
    .line 336
    :cond_b
    :try_start_2
    invoke-virtual {v11, v6, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget v13, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :catch_2
    move-exception v0

    .line 344
    new-instance v14, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    :cond_c
    :goto_5
    if-eqz v13, :cond_d

    .line 360
    .line 361
    invoke-static {v10, v13}, Lpk2;->b(Landroid/content/res/Resources;I)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_e

    .line 366
    .line 367
    :cond_d
    const v0, 0x1080093

    .line 368
    .line 369
    .line 370
    move v13, v0

    .line 371
    :cond_e
    iget-object v3, v12, Lml7;->F:Landroid/app/Notification;

    .line 372
    .line 373
    iput v13, v3, Landroid/app/Notification;->icon:I

    .line 374
    .line 375
    const-string v0, "gcm.n.sound2"

    .line 376
    .line 377
    invoke-virtual {v2, v0}, Llp6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-eqz v13, :cond_f

    .line 386
    .line 387
    const-string v0, "gcm.n.sound"

    .line 388
    .line 389
    invoke-virtual {v2, v0}, Llp6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :cond_f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    const/4 v14, 0x2

    .line 398
    if-eqz v13, :cond_10

    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    goto :goto_6

    .line 402
    :cond_10
    const-string v13, "default"

    .line 403
    .line 404
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-nez v13, :cond_11

    .line 409
    .line 410
    const-string v13, "raw"

    .line 411
    .line 412
    invoke-virtual {v10, v0, v13, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-eqz v10, :cond_11

    .line 417
    .line 418
    new-instance v10, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v13, "android.resource://"

    .line 421
    .line 422
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v13, "/raw/"

    .line 429
    .line 430
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    goto :goto_6

    .line 445
    :cond_11
    invoke-static {v14}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    :goto_6
    const/4 v10, 0x4

    .line 450
    const/4 v13, -0x1

    .line 451
    if-eqz v0, :cond_12

    .line 452
    .line 453
    iput-object v0, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 454
    .line 455
    iput v13, v3, Landroid/app/Notification;->audioStreamType:I

    .line 456
    .line 457
    invoke-static {}, Lll7;->b()Landroid/media/AudioAttributes$Builder;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0, v10}, Lll7;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const/4 v15, 0x5

    .line 466
    invoke-static {v0, v15}, Lll7;->e(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Lll7;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iput-object v0, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 475
    .line 476
    :cond_12
    const-string v0, "gcm.n.click_action"

    .line 477
    .line 478
    invoke-virtual {v2, v0}, Llp6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result v15

    .line 486
    if-nez v15, :cond_13

    .line 487
    .line 488
    new-instance v11, Landroid/content/Intent;

    .line 489
    .line 490
    invoke-direct {v11, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v11, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 494
    .line 495
    .line 496
    const/high16 v0, 0x10000000

    .line 497
    .line 498
    invoke-virtual {v11, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_13
    const-string v0, "gcm.n.link_android"

    .line 503
    .line 504
    invoke-virtual {v2, v0}, Llp6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v15

    .line 512
    if-eqz v15, :cond_14

    .line 513
    .line 514
    const-string v0, "gcm.n.link"

    .line 515
    .line 516
    invoke-virtual {v2, v0}, Llp6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    :cond_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 521
    .line 522
    .line 523
    move-result v15

    .line 524
    if-nez v15, :cond_15

    .line 525
    .line 526
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    goto :goto_7

    .line 531
    :cond_15
    const/4 v0, 0x0

    .line 532
    :goto_7
    if-eqz v0, :cond_16

    .line 533
    .line 534
    new-instance v11, Landroid/content/Intent;

    .line 535
    .line 536
    const-string v15, "android.intent.action.VIEW"

    .line 537
    .line 538
    invoke-direct {v11, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v11, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 545
    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_16
    invoke-virtual {v11, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    if-nez v11, :cond_17

    .line 553
    .line 554
    const-string v0, "No activity found to launch app"

    .line 555
    .line 556
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    :cond_17
    :goto_8
    const/high16 v0, 0x44000000    # 512.0f

    .line 560
    .line 561
    sget-object v6, Lpk2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 562
    .line 563
    const-string v15, "google.c.a.e"

    .line 564
    .line 565
    if-nez v11, :cond_18

    .line 566
    .line 567
    move/from16 v16, v10

    .line 568
    .line 569
    const/4 v7, 0x0

    .line 570
    goto :goto_a

    .line 571
    :cond_18
    const/high16 v9, 0x4000000

    .line 572
    .line 573
    invoke-virtual {v11, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 574
    .line 575
    .line 576
    new-instance v9, Landroid/os/Bundle;

    .line 577
    .line 578
    move/from16 v16, v10

    .line 579
    .line 580
    iget-object v10, v2, Llp6;->a:Landroid/os/Bundle;

    .line 581
    .line 582
    invoke-direct {v9, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    :cond_19
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v17

    .line 597
    if-eqz v17, :cond_1b

    .line 598
    .line 599
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v17

    .line 603
    move-object/from16 v7, v17

    .line 604
    .line 605
    check-cast v7, Ljava/lang/String;

    .line 606
    .line 607
    const-string v13, "google.c."

    .line 608
    .line 609
    invoke-virtual {v7, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v13

    .line 613
    if-nez v13, :cond_1a

    .line 614
    .line 615
    const-string v13, "gcm.n."

    .line 616
    .line 617
    invoke-virtual {v7, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    if-nez v13, :cond_1a

    .line 622
    .line 623
    const-string v13, "gcm.notification."

    .line 624
    .line 625
    invoke-virtual {v7, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v13

    .line 629
    if-eqz v13, :cond_19

    .line 630
    .line 631
    :cond_1a
    invoke-virtual {v9, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_1b
    invoke-virtual {v11, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v15}, Llp6;->a(Ljava/lang/String;)Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-eqz v7, :cond_1c

    .line 643
    .line 644
    const-string v7, "gcm.n.analytics_data"

    .line 645
    .line 646
    invoke-virtual {v2}, Llp6;->g()Landroid/os/Bundle;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    invoke-virtual {v11, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 651
    .line 652
    .line 653
    :cond_1c
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    invoke-static {v1, v7, v11, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    :goto_a
    iput-object v7, v12, Lml7;->g:Landroid/app/PendingIntent;

    .line 662
    .line 663
    invoke-virtual {v2, v15}, Llp6;->a(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-nez v7, :cond_1d

    .line 668
    .line 669
    const/4 v0, 0x0

    .line 670
    goto :goto_b

    .line 671
    :cond_1d
    new-instance v7, Landroid/content/Intent;

    .line 672
    .line 673
    const-string v9, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 674
    .line 675
    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Llp6;->g()Landroid/os/Bundle;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-virtual {v7, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    new-instance v9, Landroid/content/Intent;

    .line 691
    .line 692
    const-string v10, "com.google.android.c2dm.intent.RECEIVE"

    .line 693
    .line 694
    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    const-string v10, "wrapped_intent"

    .line 706
    .line 707
    invoke-virtual {v9, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    invoke-static {v1, v6, v7, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    :goto_b
    if-eqz v0, :cond_1e

    .line 716
    .line 717
    iput-object v0, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 718
    .line 719
    :cond_1e
    const-string v0, "gcm.n.color"

    .line 720
    .line 721
    invoke-virtual {v2, v0}, Llp6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    if-nez v6, :cond_1f

    .line 730
    .line 731
    :try_start_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 739
    goto :goto_c

    .line 740
    :catch_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    const-string v7, "Color is invalid: "

    .line 743
    .line 744
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    const-string v0, ". Notification will use default color."

    .line 751
    .line 752
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 760
    .line 761
    .line 762
    :cond_1f
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    .line 763
    .line 764
    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_20

    .line 769
    .line 770
    :try_start_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v0
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 778
    goto :goto_c

    .line 779
    :catch_4
    const-string v0, "Cannot find the color resource referenced in AndroidManifest."

    .line 780
    .line 781
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    :cond_20
    const/4 v0, 0x0

    .line 785
    :goto_c
    if-eqz v0, :cond_21

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    iput v0, v12, Lml7;->w:I

    .line 792
    .line 793
    :cond_21
    const-string v0, "gcm.n.sticky"

    .line 794
    .line 795
    invoke-virtual {v2, v0}, Llp6;->a(Ljava/lang/String;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    const/4 v1, 0x1

    .line 800
    xor-int/2addr v0, v1

    .line 801
    const/16 v5, 0x10

    .line 802
    .line 803
    invoke-virtual {v12, v5, v0}, Lml7;->f(IZ)V

    .line 804
    .line 805
    .line 806
    const-string v0, "gcm.n.local_only"

    .line 807
    .line 808
    invoke-virtual {v2, v0}, Llp6;->a(Ljava/lang/String;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    iput-boolean v0, v12, Lml7;->t:Z

    .line 813
    .line 814
    const-string v0, "gcm.n.ticker"

    .line 815
    .line 816
    invoke-virtual {v2, v0}, Llp6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-eqz v0, :cond_22

    .line 821
    .line 822
    invoke-virtual {v12, v0}, Lml7;->l(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    :cond_22
    const-string v0, "gcm.n.notification_priority"

    .line 826
    .line 827
    invoke-virtual {v2, v0}, Llp6;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const/4 v5, -0x2

    .line 832
    if-nez v0, :cond_23

    .line 833
    .line 834
    :goto_d
    const/4 v0, 0x0

    .line 835
    goto :goto_e

    .line 836
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    if-lt v6, v5, :cond_24

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    if-le v6, v14, :cond_25

    .line 847
    .line 848
    :cond_24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    const-string v7, "notificationPriority is invalid "

    .line 851
    .line 852
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    const-string v0, ". Skipping setting notificationPriority."

    .line 859
    .line 860
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 868
    .line 869
    .line 870
    goto :goto_d

    .line 871
    :cond_25
    :goto_e
    if-eqz v0, :cond_26

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    iput v0, v12, Lml7;->j:I

    .line 878
    .line 879
    :cond_26
    const-string v0, "gcm.n.visibility"

    .line 880
    .line 881
    invoke-virtual {v2, v0}, Llp6;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    const-string v6, "NotificationParams"

    .line 886
    .line 887
    if-nez v0, :cond_27

    .line 888
    .line 889
    :goto_f
    const/4 v0, 0x0

    .line 890
    goto :goto_10

    .line 891
    :cond_27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    const/4 v9, -0x1

    .line 896
    if-lt v7, v9, :cond_28

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    if-le v7, v1, :cond_29

    .line 903
    .line 904
    :cond_28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 905
    .line 906
    const-string v9, "visibility is invalid: "

    .line 907
    .line 908
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const-string v0, ". Skipping setting visibility."

    .line 915
    .line 916
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 924
    .line 925
    .line 926
    goto :goto_f

    .line 927
    :cond_29
    :goto_10
    if-eqz v0, :cond_2a

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    iput v0, v12, Lml7;->x:I

    .line 934
    .line 935
    :cond_2a
    const-string v0, "gcm.n.notification_count"

    .line 936
    .line 937
    invoke-virtual {v2, v0}, Llp6;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    if-nez v0, :cond_2b

    .line 942
    .line 943
    :goto_11
    const/4 v0, 0x0

    .line 944
    goto :goto_12

    .line 945
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    if-gez v7, :cond_2c

    .line 950
    .line 951
    new-instance v7, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    const-string v9, "notificationCount is invalid: "

    .line 954
    .line 955
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    const-string v0, ". Skipping setting notificationCount."

    .line 962
    .line 963
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 971
    .line 972
    .line 973
    goto :goto_11

    .line 974
    :cond_2c
    :goto_12
    if-eqz v0, :cond_2d

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    iput v0, v12, Lml7;->i:I

    .line 981
    .line 982
    :cond_2d
    const-string v0, "gcm.n.event_time"

    .line 983
    .line 984
    invoke-virtual {v2, v0}, Llp6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 989
    .line 990
    .line 991
    move-result v7

    .line 992
    if-nez v7, :cond_2e

    .line 993
    .line 994
    :try_start_5
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 995
    .line 996
    .line 997
    move-result-wide v9

    .line 998
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1002
    goto :goto_13

    .line 1003
    :catch_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    const-string v9, "Couldn\'t parse value of "

    .line 1006
    .line 1007
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v0}, Llp6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    const-string v0, "("

    .line 1018
    .line 1019
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    const-string v0, ") into a long"

    .line 1026
    .line 1027
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1035
    .line 1036
    .line 1037
    :cond_2e
    const/4 v0, 0x0

    .line 1038
    :goto_13
    if-eqz v0, :cond_2f

    .line 1039
    .line 1040
    iput-boolean v1, v12, Lml7;->k:Z

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v9

    .line 1046
    iput-wide v9, v3, Landroid/app/Notification;->when:J

    .line 1047
    .line 1048
    :cond_2f
    const-string v0, "gcm.n.vibrate_timings"

    .line 1049
    .line 1050
    invoke-virtual {v2, v0}, Llp6;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    if-nez v0, :cond_30

    .line 1055
    .line 1056
    :goto_14
    const/4 v7, 0x0

    .line 1057
    goto :goto_16

    .line 1058
    :cond_30
    :try_start_6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    if-le v4, v1, :cond_31

    .line 1063
    .line 1064
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    new-array v7, v4, [J

    .line 1069
    .line 1070
    move v9, v8

    .line 1071
    :goto_15
    if-ge v9, v4, :cond_32

    .line 1072
    .line 1073
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optLong(I)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v10

    .line 1077
    aput-wide v10, v7, v9

    .line 1078
    .line 1079
    add-int/lit8 v9, v9, 0x1

    .line 1080
    .line 1081
    goto :goto_15

    .line 1082
    :cond_31
    new-instance v4, Lorg/json/JSONException;

    .line 1083
    .line 1084
    const-string v7, "vibrateTimings have invalid length"

    .line 1085
    .line 1086
    invoke-direct {v4, v7}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    throw v4
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1090
    :catch_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    const-string v7, "User defined vibrateTimings is invalid: "

    .line 1093
    .line 1094
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    const-string v0, ". Skipping setting vibrateTimings."

    .line 1101
    .line 1102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1110
    .line 1111
    .line 1112
    goto :goto_14

    .line 1113
    :cond_32
    :goto_16
    if-eqz v7, :cond_33

    .line 1114
    .line 1115
    iput-object v7, v3, Landroid/app/Notification;->vibrate:[J

    .line 1116
    .line 1117
    :cond_33
    const-string v4, ". Skipping setting LightSettings"

    .line 1118
    .line 1119
    const-string v7, "LightSettings is invalid: "

    .line 1120
    .line 1121
    const-string v0, "gcm.n.light_settings"

    .line 1122
    .line 1123
    invoke-virtual {v2, v0}, Llp6;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v9

    .line 1127
    if-eqz v9, :cond_36

    .line 1128
    .line 1129
    const/4 v10, 0x3

    .line 1130
    new-array v0, v10, [I

    .line 1131
    .line 1132
    :try_start_7
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 1133
    .line 1134
    .line 1135
    move-result v11

    .line 1136
    if-ne v11, v10, :cond_35

    .line 1137
    .line 1138
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v10

    .line 1142
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1143
    .line 1144
    .line 1145
    move-result v10

    .line 1146
    const/high16 v11, -0x1000000

    .line 1147
    .line 1148
    if-eq v10, v11, :cond_34

    .line 1149
    .line 1150
    aput v10, v0, v8

    .line 1151
    .line 1152
    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->optInt(I)I

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    aput v10, v0, v1

    .line 1157
    .line 1158
    invoke-virtual {v9, v14}, Lorg/json/JSONArray;->optInt(I)I

    .line 1159
    .line 1160
    .line 1161
    move-result v10

    .line 1162
    aput v10, v0, v14

    .line 1163
    .line 1164
    move-object v9, v0

    .line 1165
    goto :goto_18

    .line 1166
    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1167
    .line 1168
    const-string v10, "Transparent color is invalid"

    .line 1169
    .line 1170
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    throw v0

    .line 1174
    :cond_35
    new-instance v0, Lorg/json/JSONException;

    .line 1175
    .line 1176
    const-string v10, "lightSettings don\'t have all three fields"

    .line 1177
    .line 1178
    invoke-direct {v0, v10}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    throw v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1182
    :catch_7
    move-exception v0

    .line 1183
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    const-string v7, ". "

    .line 1192
    .line 1193
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1211
    .line 1212
    .line 1213
    goto :goto_17

    .line 1214
    :catch_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1230
    .line 1231
    .line 1232
    :cond_36
    :goto_17
    const/4 v9, 0x0

    .line 1233
    :goto_18
    if-eqz v9, :cond_38

    .line 1234
    .line 1235
    aget v0, v9, v8

    .line 1236
    .line 1237
    aget v4, v9, v1

    .line 1238
    .line 1239
    aget v6, v9, v14

    .line 1240
    .line 1241
    iput v0, v3, Landroid/app/Notification;->ledARGB:I

    .line 1242
    .line 1243
    iput v4, v3, Landroid/app/Notification;->ledOnMS:I

    .line 1244
    .line 1245
    iput v6, v3, Landroid/app/Notification;->ledOffMS:I

    .line 1246
    .line 1247
    if-eqz v4, :cond_37

    .line 1248
    .line 1249
    if-eqz v6, :cond_37

    .line 1250
    .line 1251
    move v0, v1

    .line 1252
    goto :goto_19

    .line 1253
    :cond_37
    move v0, v8

    .line 1254
    :goto_19
    iget v4, v3, Landroid/app/Notification;->flags:I

    .line 1255
    .line 1256
    and-int/2addr v4, v5

    .line 1257
    or-int/2addr v4, v0

    .line 1258
    iput v4, v3, Landroid/app/Notification;->flags:I

    .line 1259
    .line 1260
    :cond_38
    const-string v0, "gcm.n.default_sound"

    .line 1261
    .line 1262
    invoke-virtual {v2, v0}, Llp6;->a(Ljava/lang/String;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    const-string v4, "gcm.n.default_vibrate_timings"

    .line 1267
    .line 1268
    invoke-virtual {v2, v4}, Llp6;->a(Ljava/lang/String;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    if-eqz v4, :cond_39

    .line 1273
    .line 1274
    or-int/lit8 v0, v0, 0x2

    .line 1275
    .line 1276
    :cond_39
    const-string v4, "gcm.n.default_light_settings"

    .line 1277
    .line 1278
    invoke-virtual {v2, v4}, Llp6;->a(Ljava/lang/String;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    if-eqz v4, :cond_3a

    .line 1283
    .line 1284
    or-int/lit8 v0, v0, 0x4

    .line 1285
    .line 1286
    :cond_3a
    iput v0, v3, Landroid/app/Notification;->defaults:I

    .line 1287
    .line 1288
    and-int/lit8 v0, v0, 0x4

    .line 1289
    .line 1290
    if-eqz v0, :cond_3b

    .line 1291
    .line 1292
    iget v0, v3, Landroid/app/Notification;->flags:I

    .line 1293
    .line 1294
    or-int/2addr v0, v1

    .line 1295
    iput v0, v3, Landroid/app/Notification;->flags:I

    .line 1296
    .line 1297
    :cond_3b
    new-instance v0, Lve2;

    .line 1298
    .line 1299
    const-string v1, "gcm.n.tag"

    .line 1300
    .line 1301
    invoke-virtual {v2, v1}, Llp6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-eqz v2, :cond_3c

    .line 1310
    .line 1311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    const-string v2, "FCM-Notification:"

    .line 1314
    .line 1315
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v2

    .line 1322
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    :cond_3c
    const/16 v2, 0xe

    .line 1330
    .line 1331
    invoke-direct {v0, v12, v1, v8, v2}, Lve2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1332
    .line 1333
    .line 1334
    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;I)Z
    .locals 5

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const-string v1, "Adaptive icons cannot be used in notifications. Ignoring icon id: "

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    return v4

    .line 40
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Couldn\'t find resource "

    .line 43
    .line 44
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, ", treating it as an invalid icon"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return v3
.end method
