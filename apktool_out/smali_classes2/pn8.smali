.class public final Lpn8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lx39;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lpn8;->b:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lpn8;->a:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget v2, Lzk7;->t1:I

    .line 6
    .line 7
    const-string v3, "buildVersion = "

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-boolean v4, v1, Le7c;->V:Z

    .line 20
    .line 21
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v5}, Le7c;->u(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 31
    .line 32
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lvs2;->l()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 47
    .line 48
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v6, v7, v5}, Lvs2;->A(JZ)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/4 v8, 0x2

    .line 59
    if-ne v1, v8, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 62
    .line 63
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lvs2;->K()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const/4 v9, 0x3

    .line 74
    if-ne v1, v9, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ld97;->A0()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const/4 v10, 0x4

    .line 87
    if-ne v1, v10, :cond_4

    .line 88
    .line 89
    sget-boolean v1, Lcy0;->a:Z

    .line 90
    .line 91
    xor-int/2addr v1, v4

    .line 92
    sput-boolean v1, Lcy0;->a:Z

    .line 93
    .line 94
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 95
    .line 96
    const-string v2, "systemConfig"

    .line 97
    .line 98
    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "logsEnabled"

    .line 107
    .line 108
    sget-boolean v4, Lcy0;->a:Z

    .line 109
    .line 110
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 118
    .line 119
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->p4()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 125
    .line 126
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 127
    .line 128
    invoke-virtual {v0}, Lm49;->f()V

    .line 129
    .line 130
    .line 131
    sget-boolean v0, Lcy0;->a:Z

    .line 132
    .line 133
    if-eqz v0, :cond_3d

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v1, "app start time = "

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-wide v1, Lorg/telegram/messenger/a;->s:J

    .line 143
    .line 144
    invoke-static {v1, v2, v0}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 145
    .line 146
    .line 147
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto/16 :goto_e

    .line 181
    .line 182
    :catch_0
    move-exception v0

    .line 183
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_e

    .line 187
    .line 188
    :cond_4
    const/4 v3, 0x5

    .line 189
    if-ne v1, v3, :cond_5

    .line 190
    .line 191
    sget-boolean v0, Lgba;->u0:Z

    .line 192
    .line 193
    xor-int/2addr v0, v4

    .line 194
    sput-boolean v0, Lgba;->u0:Z

    .line 195
    .line 196
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v1, "inappCamera"

    .line 205
    .line 206
    sget-boolean v2, Lgba;->u0:Z

    .line 207
    .line 208
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    const/4 v3, 0x6

    .line 216
    const/16 v10, 0xe

    .line 217
    .line 218
    const-string v11, "dual_available"

    .line 219
    .line 220
    if-ne v1, v3, :cond_b

    .line 221
    .line 222
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 223
    .line 224
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v3, v1, Lsb7;->a:Lhk3;

    .line 229
    .line 230
    new-instance v4, Lp97;

    .line 231
    .line 232
    invoke-direct {v4, v1, v10}, Lp97;-><init>(Lsb7;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->b()V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lkpe;->a()V

    .line 242
    .line 243
    .line 244
    invoke-static {v5}, Lgba;->D(Z)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v3, "archivehint"

    .line 256
    .line 257
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v4, "proximityhint"

    .line 262
    .line 263
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v4, "speedhint"

    .line 268
    .line 269
    const-string v10, "gifhint"

    .line 270
    .line 271
    const-string v12, "archivehint_l"

    .line 272
    .line 273
    const-string v13, "searchpostsnew"

    .line 274
    .line 275
    invoke-static {v1, v12, v13, v4, v10}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v4, "themehint"

    .line 280
    .line 281
    const-string v10, "bganimationhint"

    .line 282
    .line 283
    const-string v12, "reminderhint"

    .line 284
    .line 285
    const-string v13, "soundHint"

    .line 286
    .line 287
    invoke-static {v1, v12, v13, v4, v10}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v4, "storyprvhint"

    .line 292
    .line 293
    const-string v10, "storyhint"

    .line 294
    .line 295
    const-string v12, "filterhint"

    .line 296
    .line 297
    const-string v13, "n_0"

    .line 298
    .line 299
    invoke-static {v1, v12, v13, v4, v10}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v4, "storysvddualhint"

    .line 304
    .line 305
    const-string v10, "stories_camera"

    .line 306
    .line 307
    const-string v12, "storyhint2"

    .line 308
    .line 309
    const-string v13, "storydualhint"

    .line 310
    .line 311
    invoke-static {v1, v12, v13, v4, v10}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v4, "dualcam"

    .line 316
    .line 317
    const-string v10, "dualmatrix"

    .line 318
    .line 319
    invoke-static {v1, v4, v10, v11, v3}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v3, "viewoncehint"

    .line 324
    .line 325
    const-string v4, "voicepausehint"

    .line 326
    .line 327
    const-string v10, "askNotificationsAfter"

    .line 328
    .line 329
    const-string v11, "askNotificationsDuration"

    .line 330
    .line 331
    invoke-static {v1, v10, v11, v3, v4}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-string v3, "voiceoncehint"

    .line 336
    .line 337
    const-string v4, "savedhint"

    .line 338
    .line 339
    const-string v10, "taptostorysoundhint"

    .line 340
    .line 341
    const-string v11, "nothanos"

    .line 342
    .line 343
    invoke-static {v1, v10, v11, v3, v4}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string v3, "newppsms"

    .line 348
    .line 349
    const-string v4, "monetizationadshint"

    .line 350
    .line 351
    const-string v10, "savedsearchhint"

    .line 352
    .line 353
    const-string v11, "savedsearchtaghint"

    .line 354
    .line 355
    invoke-static {v1, v10, v11, v3, v4}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string v3, "statusgiftpage"

    .line 360
    .line 361
    const-string v4, "multistorieshint"

    .line 362
    .line 363
    const-string v10, "seekSpeedHintShowed"

    .line 364
    .line 365
    const-string v11, "unsupport_video/av01"

    .line 366
    .line 367
    invoke-static {v1, v10, v11, v3, v4}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-string v3, "trimvoicehint"

    .line 372
    .line 373
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-string v3, "taptostoryhighlighthint"

    .line 378
    .line 379
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Ldje;->a()V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 390
    .line 391
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->N0(Lorg/telegram/ui/ProfileActivity;)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v1, v1, Ld97;->b4:Landroid/content/SharedPreferences;

    .line 400
    .line 401
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string v3, "featured_hidden"

    .line 406
    .line 407
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const-string v3, "emoji_featured_hidden"

    .line 412
    .line 413
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 418
    .line 419
    .line 420
    sput v5, Lgba;->I:I

    .line 421
    .line 422
    sput v5, Lgba;->N:I

    .line 423
    .line 424
    sput-boolean v5, Lgba;->Q:Z

    .line 425
    .line 426
    sput-boolean v5, Lgba;->O:Z

    .line 427
    .line 428
    sput-boolean v5, Lgba;->P:Z

    .line 429
    .line 430
    sput v9, Lgba;->X0:I

    .line 431
    .line 432
    sput v9, Lgba;->Y0:I

    .line 433
    .line 434
    sput v9, Lgba;->Z0:I

    .line 435
    .line 436
    sput v9, Lgba;->q1:I

    .line 437
    .line 438
    sput v8, Lgba;->a0:I

    .line 439
    .line 440
    invoke-static {v8}, Lgba;->Q(I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v5}, Lgba;->H(Z)V

    .line 444
    .line 445
    .line 446
    invoke-static {v5}, Lgba;->G(Z)V

    .line 447
    .line 448
    .line 449
    invoke-static {v5}, Lgba;->C(Z)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 453
    .line 454
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->O0(Lorg/telegram/ui/ProfileActivity;)I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    invoke-static {v1}, Llc2;->e(I)Llc2;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iput-wide v6, v1, Llc2;->c:J

    .line 463
    .line 464
    iput-wide v6, v1, Llc2;->d:J

    .line 465
    .line 466
    invoke-virtual {v1}, Llc2;->f()Landroid/content/SharedPreferences;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 479
    .line 480
    .line 481
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 482
    .line 483
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-array v3, v5, [Ljava/lang/Object;

    .line 488
    .line 489
    invoke-virtual {v1, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lfb9;->a0()V

    .line 493
    .line 494
    .line 495
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 496
    .line 497
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->P0(Lorg/telegram/ui/ProfileActivity;)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-static {v1}, Lq48;->e(I)Lq48;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v1}, Lq48;->a()V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 509
    .line 510
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-object v1, v1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 515
    .line 516
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const-string v3, "boostingappearance"

    .line 521
    .line 522
    const-string v4, "bizbothint"

    .line 523
    .line 524
    const-string v5, "peerColors"

    .line 525
    .line 526
    const-string v6, "profilePeerColors"

    .line 527
    .line 528
    invoke-static {v2, v5, v6, v3, v4}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    const-string v4, "movecaptionhint"

    .line 533
    .line 534
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 535
    .line 536
    .line 537
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_8

    .line 554
    .line 555
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Ljava/lang/String;

    .line 560
    .line 561
    const-string v4, "show_gift_for_"

    .line 562
    .line 563
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-nez v4, :cond_7

    .line 568
    .line 569
    const-string v4, "bdayhint_"

    .line 570
    .line 571
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-nez v4, :cond_7

    .line 576
    .line 577
    const-string v4, "bdayanim_"

    .line 578
    .line 579
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-nez v4, :cond_7

    .line 584
    .line 585
    const-string v4, "ask_paid_message_"

    .line 586
    .line 587
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-nez v4, :cond_7

    .line 592
    .line 593
    const-string v4, "topicssidetabs"

    .line 594
    .line 595
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-eqz v4, :cond_6

    .line 600
    .line 601
    :cond_7
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 602
    .line 603
    .line 604
    goto :goto_0

    .line 605
    :cond_8
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 606
    .line 607
    .line 608
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 609
    .line 610
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->R0(Lorg/telegram/ui/ProfileActivity;)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iget-object v1, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 619
    .line 620
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 625
    .line 626
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->S0(Lorg/telegram/ui/ProfileActivity;)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 635
    .line 636
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :cond_9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_a

    .line 653
    .line 654
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Ljava/lang/String;

    .line 659
    .line 660
    const-string v3, "dialog_bar_botver"

    .line 661
    .line 662
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-eqz v3, :cond_9

    .line 667
    .line 668
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 669
    .line 670
    .line 671
    goto :goto_1

    .line 672
    :cond_a
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :cond_b
    const/4 v3, 0x7

    .line 677
    if-ne v1, v3, :cond_c

    .line 678
    .line 679
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 680
    .line 681
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0}, Ldhc;->h(Landroid/app/Activity;)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :cond_c
    const/16 v3, 0x9

    .line 690
    .line 691
    if-ne v1, v3, :cond_d

    .line 692
    .line 693
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 694
    .line 695
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 700
    .line 701
    invoke-virtual {v0, v4}, Lorg/telegram/ui/LaunchActivity;->A(Z)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :cond_d
    const/16 v3, 0xa

    .line 706
    .line 707
    if-ne v1, v3, :cond_e

    .line 708
    .line 709
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 710
    .line 711
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iget-object v1, v0, Lsb7;->a:Lhk3;

    .line 716
    .line 717
    new-instance v2, Li97;

    .line 718
    .line 719
    const/4 v3, -0x1

    .line 720
    invoke-direct {v2, v0, v3, v9}, Li97;-><init>(Lsb7;IB)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :cond_e
    const/16 v3, 0xb

    .line 728
    .line 729
    if-ne v1, v3, :cond_f

    .line 730
    .line 731
    sget-boolean v0, Lgba;->U:Z

    .line 732
    .line 733
    xor-int/2addr v0, v4

    .line 734
    sput-boolean v0, Lgba;->U:Z

    .line 735
    .line 736
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    const-string v1, "disableVoiceAudioEffects"

    .line 745
    .line 746
    sget-boolean v2, Lgba;->U:Z

    .line 747
    .line 748
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 749
    .line 750
    .line 751
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :cond_f
    const/16 v3, 0xc

    .line 756
    .line 757
    const/4 v12, 0x0

    .line 758
    if-ne v1, v3, :cond_10

    .line 759
    .line 760
    sput-object v12, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 761
    .line 762
    invoke-static {}, Lgba;->y()V

    .line 763
    .line 764
    .line 765
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    sget v1, Lzk7;->V4:I

    .line 770
    .line 771
    new-array v2, v5, [Ljava/lang/Object;

    .line 772
    .line 773
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :cond_10
    const/16 v3, 0xd

    .line 778
    .line 779
    const-string v13, "VALIDATE_PHONE_NUMBER"

    .line 780
    .line 781
    if-ne v1, v3, :cond_11

    .line 782
    .line 783
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 784
    .line 785
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    iget-object v1, v1, Ld97;->x3:Ljava/util/Set;

    .line 790
    .line 791
    invoke-interface {v1, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    const-string v3, "VALIDATE_PASSWORD"

    .line 795
    .line 796
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 800
    .line 801
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    new-array v1, v5, [Ljava/lang/Object;

    .line 806
    .line 807
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :cond_11
    if-ne v1, v10, :cond_12

    .line 812
    .line 813
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 814
    .line 815
    const-string v1, "webview.db"

    .line 816
    .line 817
    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 821
    .line 822
    const-string v1, "webviewCache.db"

    .line 823
    .line 824
    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 825
    .line 826
    .line 827
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 832
    .line 833
    .line 834
    :try_start_1
    new-instance v0, Landroid/webkit/WebView;

    .line 835
    .line 836
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 837
    .line 838
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :cond_12
    const/16 v2, 0xf

    .line 849
    .line 850
    if-ne v1, v2, :cond_13

    .line 851
    .line 852
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0, v12}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :cond_13
    const/16 v2, 0x10

    .line 864
    .line 865
    if-ne v1, v2, :cond_15

    .line 866
    .line 867
    invoke-static {}, Lgba;->K()V

    .line 868
    .line 869
    .line 870
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 871
    .line 872
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    sget-boolean v1, Lgba;->E0:Z

    .line 877
    .line 878
    if-eqz v1, :cond_14

    .line 879
    .line 880
    const v1, 0x7f0ff298

    .line 881
    .line 882
    .line 883
    goto :goto_2

    .line 884
    :cond_14
    const v1, 0x7f0ff299

    .line 885
    .line 886
    .line 887
    :goto_2
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :cond_15
    const/16 v2, 0x11

    .line 900
    .line 901
    if-ne v1, v2, :cond_16

    .line 902
    .line 903
    sget-boolean v0, Lgba;->V:Z

    .line 904
    .line 905
    xor-int/2addr v0, v4

    .line 906
    sput-boolean v0, Lgba;->V:Z

    .line 907
    .line 908
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    const-string v1, "forceDisableTabletMode"

    .line 917
    .line 918
    sget-boolean v2, Lgba;->V:Z

    .line 919
    .line 920
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 921
    .line 922
    .line 923
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 924
    .line 925
    .line 926
    invoke-static/range {p1 .. p1}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 946
    .line 947
    .line 948
    invoke-static {v5}, Ljava/lang/System;->exit(I)V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :cond_16
    const/16 v2, 0x12

    .line 953
    .line 954
    if-ne v1, v2, :cond_17

    .line 955
    .line 956
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 957
    .line 958
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 963
    .line 964
    sget-boolean v1, Lgba;->s1:Z

    .line 965
    .line 966
    xor-int/2addr v1, v4

    .line 967
    invoke-static {v0, v1, v4}, Lhge;->a(Lorg/telegram/ui/LaunchActivity;ZZ)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :cond_17
    const/16 v2, 0x13

    .line 972
    .line 973
    if-ne v1, v2, :cond_18

    .line 974
    .line 975
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 976
    .line 977
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-virtual {v1, v4}, Ld97;->a3(Z)V

    .line 982
    .line 983
    .line 984
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;

    .line 985
    .line 986
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;-><init>()V

    .line 987
    .line 988
    .line 989
    iput-object v13, v1, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;->suggestion:Ljava/lang/String;

    .line 990
    .line 991
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 992
    .line 993
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 994
    .line 995
    .line 996
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 997
    .line 998
    iget-object v2, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 999
    .line 1000
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    new-instance v3, Lnn8;

    .line 1005
    .line 1006
    invoke-direct {v3, v0, v5}, Lnn8;-><init>(Lpn8;B)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1010
    .line 1011
    .line 1012
    return-void

    .line 1013
    :cond_18
    const/16 v2, 0x14

    .line 1014
    .line 1015
    if-ne v1, v2, :cond_28

    .line 1016
    .line 1017
    sget v1, Lorg/telegram/tgnet/ConnectionsManager;->CPU_COUNT:I

    .line 1018
    .line 1019
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1020
    .line 1021
    const-string v4, "activity"

    .line 1022
    .line 1023
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    check-cast v3, Landroid/app/ActivityManager;

    .line 1028
    .line 1029
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    move/from16 p1, v2

    .line 1039
    .line 1040
    move v9, v5

    .line 1041
    move-wide v10, v6

    .line 1042
    move-wide v12, v10

    .line 1043
    move-wide v14, v12

    .line 1044
    move-wide/from16 v16, v14

    .line 1045
    .line 1046
    move-wide/from16 v18, v16

    .line 1047
    .line 1048
    move-wide/from16 v20, v18

    .line 1049
    .line 1050
    move-wide/from16 v22, v20

    .line 1051
    .line 1052
    move-wide/from16 v24, v22

    .line 1053
    .line 1054
    :goto_3
    const-string v2, "\n"

    .line 1055
    .line 1056
    const-wide/16 v26, 0x3e8

    .line 1057
    .line 1058
    move-wide/from16 v28, v6

    .line 1059
    .line 1060
    if-ge v9, v1, :cond_1d

    .line 1061
    .line 1062
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    const-string v7, "/sys/devices/system/cpu/cpu"

    .line 1065
    .line 1066
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    const-string v5, "/cpufreq/cpuinfo_min_freq"

    .line 1073
    .line 1074
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    invoke-static {v5}, Lnl;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 p2, v5

    .line 1094
    .line 1095
    const-string v5, "/cpufreq/cpuinfo_cur_freq"

    .line 1096
    .line 1097
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    invoke-static {v5}, Lnl;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v31, v5

    .line 1117
    .line 1118
    const-string v5, "/cpufreq/cpuinfo_max_freq"

    .line 1119
    .line 1120
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    invoke-static {v5}, Lnl;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    const-string v7, "/cpu_capacity"

    .line 1140
    .line 1141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    invoke-static {v6}, Lnl;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    const-string v7, "#"

    .line 1153
    .line 1154
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    const-string v7, " "

    .line 1161
    .line 1162
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    const-wide/16 v32, 0x1

    .line 1166
    .line 1167
    move-object/from16 v34, v5

    .line 1168
    .line 1169
    if-eqz p2, :cond_19

    .line 1170
    .line 1171
    const-string v5, "min="

    .line 1172
    .line 1173
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v35

    .line 1180
    move v5, v9

    .line 1181
    move-wide/from16 v37, v10

    .line 1182
    .line 1183
    div-long v9, v35, v26

    .line 1184
    .line 1185
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v9

    .line 1195
    div-long v9, v9, v26

    .line 1196
    .line 1197
    add-long v9, v9, v37

    .line 1198
    .line 1199
    add-long v12, v12, v32

    .line 1200
    .line 1201
    move-wide v10, v9

    .line 1202
    goto :goto_4

    .line 1203
    :cond_19
    move v5, v9

    .line 1204
    :goto_4
    if-eqz v31, :cond_1a

    .line 1205
    .line 1206
    const-string v9, "cur="

    .line 1207
    .line 1208
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v35

    .line 1215
    move-wide/from16 v37, v10

    .line 1216
    .line 1217
    div-long v9, v35, v26

    .line 1218
    .line 1219
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v9

    .line 1229
    div-long v9, v9, v26

    .line 1230
    .line 1231
    add-long/2addr v14, v9

    .line 1232
    add-long v16, v16, v32

    .line 1233
    .line 1234
    goto :goto_5

    .line 1235
    :cond_1a
    move-wide/from16 v37, v10

    .line 1236
    .line 1237
    :goto_5
    if-eqz v34, :cond_1b

    .line 1238
    .line 1239
    const-string v9, "max="

    .line 1240
    .line 1241
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Long;->longValue()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v9

    .line 1248
    div-long v9, v9, v26

    .line 1249
    .line 1250
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Long;->longValue()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v9

    .line 1260
    div-long v9, v9, v26

    .line 1261
    .line 1262
    add-long v18, v9, v18

    .line 1263
    .line 1264
    add-long v20, v20, v32

    .line 1265
    .line 1266
    :cond_1b
    if-eqz v6, :cond_1c

    .line 1267
    .line 1268
    const-string v9, "cpc="

    .line 1269
    .line 1270
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v6

    .line 1283
    add-long v22, v6, v22

    .line 1284
    .line 1285
    add-long v24, v24, v32

    .line 1286
    .line 1287
    :cond_1c
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    add-int/lit8 v9, v5, 0x1

    .line 1291
    .line 1292
    move-wide/from16 v6, v28

    .line 1293
    .line 1294
    move-wide/from16 v10, v37

    .line 1295
    .line 1296
    goto/16 :goto_3

    .line 1297
    .line 1298
    :cond_1d
    move-wide/from16 v37, v10

    .line 1299
    .line 1300
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1306
    .line 1307
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    const-string v6, ", "

    .line 1311
    .line 1312
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    const-string v7, " ("

    .line 1321
    .line 1322
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    sget-object v7, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 1326
    .line 1327
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1334
    .line 1335
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    const-string v7, ")  (android "

    .line 1339
    .line 1340
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1344
    .line 1345
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    const-string v9, ")\n"

    .line 1349
    .line 1350
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    const/16 v9, 0x1f

    .line 1354
    .line 1355
    if-lt v7, v9, :cond_1e

    .line 1356
    .line 1357
    const-string v10, "SoC: "

    .line 1358
    .line 1359
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    sget-object v10, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    .line 1363
    .line 1364
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    sget-object v6, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    .line 1371
    .line 1372
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    :cond_1e
    const-string v6, "/sys/kernel/gpu/gpu_model"

    .line 1379
    .line 1380
    invoke-static {v6}, Lnl;->k1(Ljava/lang/String;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v6

    .line 1384
    if-eqz v6, :cond_22

    .line 1385
    .line 1386
    const-string v10, "GPU: "

    .line 1387
    .line 1388
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    const-string v6, "/sys/kernel/gpu/gpu_min_clock"

    .line 1395
    .line 1396
    invoke-static {v6}, Lnl;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    const-string v10, "/sys/kernel/gpu/gpu_mm_min_clock"

    .line 1401
    .line 1402
    invoke-static {v10}, Lnl;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v10

    .line 1406
    const-string v11, "/sys/kernel/gpu/gpu_max_clock"

    .line 1407
    .line 1408
    invoke-static {v11}, Lnl;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v11

    .line 1412
    if-eqz v6, :cond_1f

    .line 1413
    .line 1414
    const-string v9, ", min="

    .line 1415
    .line 1416
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v31

    .line 1423
    move-object v6, v10

    .line 1424
    div-long v9, v31, v26

    .line 1425
    .line 1426
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    goto :goto_6

    .line 1430
    :cond_1f
    move-object v6, v10

    .line 1431
    :goto_6
    if-eqz v6, :cond_20

    .line 1432
    .line 1433
    const-string v9, ", mmin="

    .line 1434
    .line 1435
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v9

    .line 1442
    div-long v9, v9, v26

    .line 1443
    .line 1444
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    :cond_20
    if-eqz v11, :cond_21

    .line 1448
    .line 1449
    const-string v6, ", max="

    .line 1450
    .line 1451
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v9

    .line 1458
    div-long v9, v9, v26

    .line 1459
    .line 1460
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    :cond_21
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    :cond_22
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1467
    .line 1468
    invoke-virtual {v6, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v6

    .line 1472
    check-cast v6, Landroid/app/ActivityManager;

    .line 1473
    .line 1474
    invoke-virtual {v6}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v6

    .line 1478
    const-string v9, "GLES Version: "

    .line 1479
    .line 1480
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v6}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    const-string v6, "\nMemory: class="

    .line 1491
    .line 1492
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    int-to-long v9, v3

    .line 1496
    shl-long v9, v9, p1

    .line 1497
    .line 1498
    const/4 v3, 0x0

    .line 1499
    invoke-static {v9, v10, v3, v3}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v6

    .line 1503
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    .line 1506
    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    .line 1507
    .line 1508
    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 1509
    .line 1510
    .line 1511
    sget-object v9, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1512
    .line 1513
    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v4

    .line 1517
    check-cast v4, Landroid/app/ActivityManager;

    .line 1518
    .line 1519
    invoke-virtual {v4, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 1520
    .line 1521
    .line 1522
    const-string v4, ", total="

    .line 1523
    .line 1524
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    iget-wide v9, v6, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 1528
    .line 1529
    invoke-static {v9, v10, v3, v3}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    const-string v4, ", avail="

    .line 1537
    .line 1538
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    .line 1541
    iget-wide v9, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 1542
    .line 1543
    invoke-static {v9, v10, v3, v3}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v4

    .line 1547
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    .line 1550
    const-string v4, ", low?="

    .line 1551
    .line 1552
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    .line 1555
    iget-boolean v4, v6, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 1556
    .line 1557
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1558
    .line 1559
    .line 1560
    const-string v4, " (threshold="

    .line 1561
    .line 1562
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    iget-wide v9, v6, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 1566
    .line 1567
    invoke-static {v9, v10, v3, v3}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1572
    .line 1573
    .line 1574
    const-string v3, ")\nCurrent class: "

    .line 1575
    .line 1576
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    .line 1579
    invoke-static {}, Lgba;->o()I

    .line 1580
    .line 1581
    .line 1582
    move-result v3

    .line 1583
    invoke-static {v3}, Lgba;->x(I)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    .line 1590
    const-string v3, ", measured: "

    .line 1591
    .line 1592
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    .line 1595
    invoke-static {}, Lgba;->v()I

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    invoke-static {v3}, Lgba;->x(I)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    .line 1606
    const/16 v3, 0x1f

    .line 1607
    .line 1608
    if-lt v7, v3, :cond_23

    .line 1609
    .line 1610
    const-string v3, ", suggest="

    .line 1611
    .line 1612
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    .line 1615
    sget v3, Landroid/os/Build$VERSION;->MEDIA_PERFORMANCE_CLASS:I

    .line 1616
    .line 1617
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    :cond_23
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    const-string v1, " CPUs"

    .line 1627
    .line 1628
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    cmp-long v1, v12, v28

    .line 1632
    .line 1633
    if-lez v1, :cond_24

    .line 1634
    .line 1635
    const-string v1, ", avgMinFreq="

    .line 1636
    .line 1637
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    div-long v10, v37, v12

    .line 1641
    .line 1642
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    :cond_24
    cmp-long v1, v16, v28

    .line 1646
    .line 1647
    if-lez v1, :cond_25

    .line 1648
    .line 1649
    const-string v1, ", avgCurFreq="

    .line 1650
    .line 1651
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    .line 1654
    div-long v14, v14, v16

    .line 1655
    .line 1656
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    :cond_25
    cmp-long v1, v20, v28

    .line 1660
    .line 1661
    if-lez v1, :cond_26

    .line 1662
    .line 1663
    const-string v1, ", avgMaxFreq="

    .line 1664
    .line 1665
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    .line 1668
    div-long v3, v18, v20

    .line 1669
    .line 1670
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    .line 1673
    :cond_26
    cmp-long v1, v24, v28

    .line 1674
    .line 1675
    if-lez v1, :cond_27

    .line 1676
    .line 1677
    const-string v1, ", avgCapacity="

    .line 1678
    .line 1679
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    div-long v3, v22, v24

    .line 1683
    .line 1684
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    :cond_27
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1691
    .line 1692
    .line 1693
    const-string v1, "video/avc"

    .line 1694
    .line 1695
    invoke-static {v1, v5}, Lorg/telegram/ui/ProfileActivity;->W2(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1696
    .line 1697
    .line 1698
    const-string v1, "video/hevc"

    .line 1699
    .line 1700
    invoke-static {v1, v5}, Lorg/telegram/ui/ProfileActivity;->W2(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1701
    .line 1702
    .line 1703
    const-string v1, "video/x-vnd.on2.vp8"

    .line 1704
    .line 1705
    invoke-static {v1, v5}, Lorg/telegram/ui/ProfileActivity;->W2(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1706
    .line 1707
    .line 1708
    const-string v1, "video/x-vnd.on2.vp9"

    .line 1709
    .line 1710
    invoke-static {v1, v5}, Lorg/telegram/ui/ProfileActivity;->W2(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1714
    .line 1715
    new-instance v2, Lon8;

    .line 1716
    .line 1717
    iget-object v3, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1718
    .line 1719
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    invoke-direct {v2, v0, v3, v4}, Lon8;-><init>(Lpn8;Landroid/app/Activity;Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1731
    .line 1732
    .line 1733
    return-void

    .line 1734
    :cond_28
    const/16 v2, 0x15

    .line 1735
    .line 1736
    if-ne v1, v2, :cond_2f

    .line 1737
    .line 1738
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1739
    .line 1740
    iget-object v2, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1741
    .line 1742
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1747
    .line 1748
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 1749
    .line 1750
    const/4 v3, 0x0

    .line 1751
    invoke-direct {v1, v3, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1752
    .line 1753
    .line 1754
    const-string v0, "Force performance class"

    .line 1755
    .line 1756
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1757
    .line 1758
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 1759
    .line 1760
    invoke-static {}, Lgba;->o()I

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    invoke-static {}, Lgba;->v()I

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    if-ne v0, v8, :cond_29

    .line 1769
    .line 1770
    const-string v3, "**HIGH**"

    .line 1771
    .line 1772
    goto :goto_7

    .line 1773
    :cond_29
    const-string v3, "HIGH"

    .line 1774
    .line 1775
    :goto_7
    const-string v5, ""

    .line 1776
    .line 1777
    const-string v6, " (measured)"

    .line 1778
    .line 1779
    if-ne v2, v8, :cond_2a

    .line 1780
    .line 1781
    move-object v7, v6

    .line 1782
    goto :goto_8

    .line 1783
    :cond_2a
    move-object v7, v5

    .line 1784
    :goto_8
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v3

    .line 1788
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    if-ne v0, v4, :cond_2b

    .line 1793
    .line 1794
    const-string v7, "**AVERAGE**"

    .line 1795
    .line 1796
    goto :goto_9

    .line 1797
    :cond_2b
    const-string v7, "AVERAGE"

    .line 1798
    .line 1799
    :goto_9
    if-ne v2, v4, :cond_2c

    .line 1800
    .line 1801
    move-object v10, v6

    .line 1802
    goto :goto_a

    .line 1803
    :cond_2c
    move-object v10, v5

    .line 1804
    :goto_a
    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v7

    .line 1808
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v7

    .line 1812
    if-nez v0, :cond_2d

    .line 1813
    .line 1814
    const-string v0, "**LOW**"

    .line 1815
    .line 1816
    goto :goto_b

    .line 1817
    :cond_2d
    const-string v0, "LOW"

    .line 1818
    .line 1819
    :goto_b
    if-nez v2, :cond_2e

    .line 1820
    .line 1821
    move-object v5, v6

    .line 1822
    :cond_2e
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    new-array v5, v9, [Ljava/lang/CharSequence;

    .line 1831
    .line 1832
    const/16 v30, 0x0

    .line 1833
    .line 1834
    aput-object v3, v5, v30

    .line 1835
    .line 1836
    aput-object v7, v5, v4

    .line 1837
    .line 1838
    aput-object v0, v5, v8

    .line 1839
    .line 1840
    new-instance v0, Ly43;

    .line 1841
    .line 1842
    invoke-direct {v0, v2, v4}, Ly43;-><init>(IB)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v1, v5, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1846
    .line 1847
    .line 1848
    const-string v0, "Cancel"

    .line 1849
    .line 1850
    const v2, 0x7f0ff673

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v0, v2, v1, v12}, Lbi8;->x(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 1854
    .line 1855
    .line 1856
    return-void

    .line 1857
    :cond_2f
    const/16 v2, 0x17

    .line 1858
    .line 1859
    if-ne v1, v2, :cond_31

    .line 1860
    .line 1861
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1862
    .line 1863
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    invoke-static {v1}, Lnn3;->g0(Landroid/content/Context;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v1

    .line 1871
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v2

    .line 1875
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    xor-int/lit8 v3, v1, 0x1

    .line 1880
    .line 1881
    invoke-interface {v2, v11, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1886
    .line 1887
    .line 1888
    :try_start_2
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1889
    .line 1890
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    if-nez v1, :cond_30

    .line 1895
    .line 1896
    const v1, 0x7f0ff2a7

    .line 1897
    .line 1898
    .line 1899
    goto :goto_c

    .line 1900
    :cond_30
    const v1, 0x7f0ff2a9

    .line 1901
    .line 1902
    .line 1903
    :goto_c
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    const/4 v3, 0x0

    .line 1908
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1913
    .line 1914
    .line 1915
    goto/16 :goto_e

    .line 1916
    .line 1917
    :cond_31
    const/16 v2, 0x18

    .line 1918
    .line 1919
    if-ne v1, v2, :cond_32

    .line 1920
    .line 1921
    invoke-static {}, Lgba;->N()V

    .line 1922
    .line 1923
    .line 1924
    const/4 v5, 0x0

    .line 1925
    :goto_d
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1926
    .line 1927
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v1

    .line 1931
    invoke-interface {v1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v1

    .line 1935
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1936
    .line 1937
    .line 1938
    move-result v1

    .line 1939
    if-ge v5, v1, :cond_3d

    .line 1940
    .line 1941
    iget-object v1, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1942
    .line 1943
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v1

    .line 1947
    invoke-interface {v1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v1

    .line 1955
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 1956
    .line 1957
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->clearSheets()V

    .line 1958
    .line 1959
    .line 1960
    add-int/lit8 v5, v5, 0x1

    .line 1961
    .line 1962
    goto :goto_d

    .line 1963
    :cond_32
    const/16 v2, 0x19

    .line 1964
    .line 1965
    if-ne v1, v2, :cond_33

    .line 1966
    .line 1967
    invoke-static {}, Lgba;->M()V

    .line 1968
    .line 1969
    .line 1970
    return-void

    .line 1971
    :cond_33
    const/16 v2, 0x1a

    .line 1972
    .line 1973
    if-ne v1, v2, :cond_34

    .line 1974
    .line 1975
    invoke-static {}, Lgba;->L()V

    .line 1976
    .line 1977
    .line 1978
    return-void

    .line 1979
    :cond_34
    const/16 v2, 0x1b

    .line 1980
    .line 1981
    if-ne v1, v2, :cond_35

    .line 1982
    .line 1983
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1984
    .line 1985
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    const/4 v3, 0x0

    .line 1990
    invoke-virtual {v0, v3, v4, v12}, Lho6;->H0(ZZLls4;)V

    .line 1991
    .line 1992
    .line 1993
    return-void

    .line 1994
    :cond_35
    const/16 v2, 0x1d

    .line 1995
    .line 1996
    if-ne v1, v2, :cond_36

    .line 1997
    .line 1998
    invoke-static {}, Lsl0;->a()V

    .line 1999
    .line 2000
    .line 2001
    invoke-static {}, Lrn0;->b()V

    .line 2002
    .line 2003
    .line 2004
    invoke-static {}, Lkm0;->a()V

    .line 2005
    .line 2006
    .line 2007
    invoke-static {}, Lu8a;->c()V

    .line 2008
    .line 2009
    .line 2010
    return-void

    .line 2011
    :cond_36
    const/16 v2, 0x1e

    .line 2012
    .line 2013
    if-ne v1, v2, :cond_37

    .line 2014
    .line 2015
    invoke-static {}, Lp50;->a()V

    .line 2016
    .line 2017
    .line 2018
    return-void

    .line 2019
    :cond_37
    const/16 v2, 0x20

    .line 2020
    .line 2021
    if-ne v1, v2, :cond_38

    .line 2022
    .line 2023
    invoke-static {}, Lgba;->J()V

    .line 2024
    .line 2025
    .line 2026
    return-void

    .line 2027
    :cond_38
    const/16 v2, 0x21

    .line 2028
    .line 2029
    if-ne v1, v2, :cond_39

    .line 2030
    .line 2031
    sget-boolean v0, Lgba;->M0:Z

    .line 2032
    .line 2033
    xor-int/2addr v0, v4

    .line 2034
    sput-boolean v0, Lgba;->M0:Z

    .line 2035
    .line 2036
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    const-string v1, "debugVideoQualities"

    .line 2045
    .line 2046
    sget-boolean v2, Lgba;->M0:Z

    .line 2047
    .line 2048
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2049
    .line 2050
    .line 2051
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2052
    .line 2053
    .line 2054
    return-void

    .line 2055
    :cond_39
    const/16 v2, 0x22

    .line 2056
    .line 2057
    if-ne v1, v2, :cond_3a

    .line 2058
    .line 2059
    sget-boolean v0, Lgba;->Q0:Z

    .line 2060
    .line 2061
    xor-int/2addr v0, v4

    .line 2062
    sput-boolean v0, Lgba;->Q0:Z

    .line 2063
    .line 2064
    sput-object v12, Lnl;->a:Landroid/graphics/Typeface;

    .line 2065
    .line 2066
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    const-string v1, "useSystemBoldFont"

    .line 2075
    .line 2076
    sget-boolean v2, Lgba;->Q0:Z

    .line 2077
    .line 2078
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2079
    .line 2080
    .line 2081
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2082
    .line 2083
    .line 2084
    return-void

    .line 2085
    :cond_3a
    const/16 v2, 0x23

    .line 2086
    .line 2087
    if-ne v1, v2, :cond_3b

    .line 2088
    .line 2089
    iget-object v0, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 2090
    .line 2091
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->T0(Lorg/telegram/ui/ProfileActivity;)I

    .line 2092
    .line 2093
    .line 2094
    move-result v0

    .line 2095
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    invoke-virtual {v0, v4}, Ld97;->a3(Z)V

    .line 2100
    .line 2101
    .line 2102
    return-void

    .line 2103
    :cond_3b
    const/16 v0, 0x24

    .line 2104
    .line 2105
    if-ne v1, v0, :cond_3c

    .line 2106
    .line 2107
    sget-boolean v0, Lgba;->m:Z

    .line 2108
    .line 2109
    xor-int/2addr v0, v4

    .line 2110
    sput-boolean v0, Lgba;->m:Z

    .line 2111
    .line 2112
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    const-string v1, "forceForumTabs"

    .line 2121
    .line 2122
    sget-boolean v2, Lgba;->m:Z

    .line 2123
    .line 2124
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2125
    .line 2126
    .line 2127
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2128
    .line 2129
    .line 2130
    return-void

    .line 2131
    :cond_3c
    const/16 v0, 0x25

    .line 2132
    .line 2133
    if-ne v1, v0, :cond_3d

    .line 2134
    .line 2135
    invoke-static {}, Lf84;->j()Lf84;

    .line 2136
    .line 2137
    .line 2138
    invoke-static {v4}, Lf84;->c(Z)V

    .line 2139
    .line 2140
    .line 2141
    :catch_1
    :cond_3d
    :goto_e
    return-void
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 8
    .line 9
    iget v4, v3, Lorg/telegram/ui/ProfileActivity;->A3:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-ne v1, v4, :cond_b

    .line 15
    .line 16
    iget v1, v0, Lpn8;->a:I

    .line 17
    .line 18
    add-int/2addr v1, v6

    .line 19
    iput v1, v0, Lpn8;->a:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    sget-boolean v0, Lcy0;->a:Z

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "DebugMenuLongPress"

    .line 31
    .line 32
    const v2, 0x7f0ff29f

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return v6

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return v6

    .line 52
    :cond_0
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 53
    .line 54
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v8, v3, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 59
    .line 60
    invoke-direct {v1, v5, v8, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    const v4, 0x7f0ff2b4

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v8, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 71
    .line 72
    iput-object v4, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 73
    .line 74
    const v4, 0x7f0ff2a3

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const v9, 0x7f0ff29d

    .line 82
    .line 83
    .line 84
    invoke-static {v9, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const v10, 0x7f0ff29c

    .line 89
    .line 90
    .line 91
    invoke-static {v10, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const v11, 0x7f0ff29b

    .line 96
    .line 97
    .line 98
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    sget-boolean v12, Lcy0;->a:Z

    .line 103
    .line 104
    if-eqz v12, :cond_1

    .line 105
    .line 106
    const-string v12, "DebugMenuDisableLogs"

    .line 107
    .line 108
    const v13, 0x7f0ff2ad

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-static {v13, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const-string v12, "DebugMenuEnableLogs"

    .line 117
    .line 118
    const v13, 0x7f0ff2a5

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_1
    sget-boolean v13, Lgba;->u0:Z

    .line 123
    .line 124
    if-eqz v13, :cond_2

    .line 125
    .line 126
    const-string v13, "DebugMenuDisableCamera"

    .line 127
    .line 128
    const v14, 0x7f0ff2ae

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-static {v14, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    const-string v13, "DebugMenuEnableCamera"

    .line 137
    .line 138
    const v14, 0x7f0ff2a6

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    const-string v14, "DebugMenuClearMediaCache"

    .line 143
    .line 144
    const v15, 0x7f0ff2b1

    .line 145
    .line 146
    .line 147
    invoke-static {v15, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    const v15, 0x7f0ff2b3

    .line 152
    .line 153
    .line 154
    invoke-static {v15, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 159
    .line 160
    .line 161
    move/from16 p1, v2

    .line 162
    .line 163
    const-string v2, "DebugMenuCheckAppUpdate"

    .line 164
    .line 165
    move/from16 v16, v5

    .line 166
    .line 167
    const v5, 0x7f0ff2b2

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v5, "DebugMenuReadAllDialogs"

    .line 175
    .line 176
    move/from16 v17, v6

    .line 177
    .line 178
    const v6, 0x7f0ff29e

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const v6, 0x7f0ff2af

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-boolean v18, Lgba;->E0:Z

    .line 193
    .line 194
    if-eqz v18, :cond_3

    .line 195
    .line 196
    const v18, 0x7f0ff2ac

    .line 197
    .line 198
    .line 199
    :goto_4
    move-object/from16 p2, v2

    .line 200
    .line 201
    move/from16 v2, v18

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_3
    const v18, 0x7f0ff2a4

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :goto_5
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {}, Lnl;->S1()Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    invoke-static/range {v18 .. v18}, Lnn3;->g0(Landroid/content/Context;)Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    if-eqz v18, :cond_4

    .line 224
    .line 225
    const-string v18, "DebugMenuDualOff"

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_4
    const-string v18, "DebugMenuDualOn"

    .line 229
    .line 230
    :goto_6
    invoke-static/range {v18 .. v18}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v18

    .line 234
    sget-boolean v19, Lgba;->Z:Z

    .line 235
    .line 236
    if-nez v19, :cond_5

    .line 237
    .line 238
    const-string v19, "Enable Invoice Payment"

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_5
    const-string v19, "Disable Invoice Payment"

    .line 242
    .line 243
    :goto_7
    sget-boolean v20, Lgba;->r0:Z

    .line 244
    .line 245
    if-eqz v20, :cond_6

    .line 246
    .line 247
    const-string v20, "Disabled adaptive browser colors"

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_6
    const-string v20, "Enable adaptive browser colors"

    .line 251
    .line 252
    :goto_8
    sget-boolean v21, Lgba;->M0:Z

    .line 253
    .line 254
    if-eqz v21, :cond_7

    .line 255
    .line 256
    const-string v21, "Disable video qualities debug"

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_7
    const-string v21, "Enable video qualities debug"

    .line 260
    .line 261
    :goto_9
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262
    .line 263
    move-object/from16 v23, v2

    .line 264
    .line 265
    const/16 v2, 0x1c

    .line 266
    .line 267
    if-lt v7, v2, :cond_9

    .line 268
    .line 269
    sget-boolean v7, Lgba;->Q0:Z

    .line 270
    .line 271
    if-eqz v7, :cond_8

    .line 272
    .line 273
    const v7, 0x7f0ff2ab

    .line 274
    .line 275
    .line 276
    :goto_a
    move/from16 v24, v2

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    goto :goto_b

    .line 280
    :cond_8
    const v7, 0x7f0ff29a

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :goto_b
    invoke-static {v7, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    goto :goto_c

    .line 289
    :cond_9
    move/from16 v24, v2

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    :goto_c
    sget-boolean v2, Lgba;->m:Z

    .line 293
    .line 294
    if-nez v2, :cond_a

    .line 295
    .line 296
    const-string v2, "Force Forum Tabs"

    .line 297
    .line 298
    :goto_d
    move-object/from16 v25, v2

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_a
    const-string v2, "Do Not Force Forum Tabs"

    .line 302
    .line 303
    goto :goto_d

    .line 304
    :goto_e
    const/16 v2, 0x26

    .line 305
    .line 306
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 307
    .line 308
    aput-object v4, v2, v16

    .line 309
    .line 310
    aput-object v9, v2, v17

    .line 311
    .line 312
    aput-object v10, v2, p1

    .line 313
    .line 314
    const/4 v4, 0x3

    .line 315
    aput-object v11, v2, v4

    .line 316
    .line 317
    const/4 v4, 0x4

    .line 318
    aput-object v12, v2, v4

    .line 319
    .line 320
    const/4 v4, 0x5

    .line 321
    aput-object v13, v2, v4

    .line 322
    .line 323
    const/4 v4, 0x6

    .line 324
    aput-object v14, v2, v4

    .line 325
    .line 326
    const/4 v4, 0x7

    .line 327
    aput-object v15, v2, v4

    .line 328
    .line 329
    const/16 v4, 0x8

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    aput-object v22, v2, v4

    .line 334
    .line 335
    const/16 v4, 0x9

    .line 336
    .line 337
    aput-object p2, v2, v4

    .line 338
    .line 339
    const/16 v9, 0xa

    .line 340
    .line 341
    aput-object v5, v2, v9

    .line 342
    .line 343
    const/16 v5, 0xb

    .line 344
    .line 345
    aput-object v22, v2, v5

    .line 346
    .line 347
    const/16 v5, 0xc

    .line 348
    .line 349
    aput-object v22, v2, v5

    .line 350
    .line 351
    const/16 v5, 0xd

    .line 352
    .line 353
    aput-object v22, v2, v5

    .line 354
    .line 355
    const/16 v5, 0xe

    .line 356
    .line 357
    aput-object v22, v2, v5

    .line 358
    .line 359
    const/16 v5, 0xf

    .line 360
    .line 361
    aput-object v6, v2, v5

    .line 362
    .line 363
    const/16 v5, 0x10

    .line 364
    .line 365
    aput-object v23, v2, v5

    .line 366
    .line 367
    const/16 v5, 0x11

    .line 368
    .line 369
    aput-object v22, v2, v5

    .line 370
    .line 371
    const/16 v5, 0x12

    .line 372
    .line 373
    aput-object v22, v2, v5

    .line 374
    .line 375
    const/16 v5, 0x13

    .line 376
    .line 377
    aput-object v22, v2, v5

    .line 378
    .line 379
    const/16 v5, 0x14

    .line 380
    .line 381
    aput-object v22, v2, v5

    .line 382
    .line 383
    const/16 v5, 0x15

    .line 384
    .line 385
    aput-object v22, v2, v5

    .line 386
    .line 387
    const/16 v5, 0x16

    .line 388
    .line 389
    aput-object v22, v2, v5

    .line 390
    .line 391
    const/16 v5, 0x17

    .line 392
    .line 393
    aput-object v18, v2, v5

    .line 394
    .line 395
    const/16 v5, 0x18

    .line 396
    .line 397
    aput-object v22, v2, v5

    .line 398
    .line 399
    const/16 v5, 0x19

    .line 400
    .line 401
    aput-object v22, v2, v5

    .line 402
    .line 403
    const/16 v5, 0x1a

    .line 404
    .line 405
    aput-object v19, v2, v5

    .line 406
    .line 407
    const/16 v5, 0x1b

    .line 408
    .line 409
    aput-object v22, v2, v5

    .line 410
    .line 411
    aput-object v22, v2, v24

    .line 412
    .line 413
    const/16 v5, 0x1d

    .line 414
    .line 415
    aput-object v22, v2, v5

    .line 416
    .line 417
    const/16 v5, 0x1e

    .line 418
    .line 419
    aput-object v22, v2, v5

    .line 420
    .line 421
    const/16 v5, 0x1f

    .line 422
    .line 423
    aput-object v22, v2, v5

    .line 424
    .line 425
    const/16 v5, 0x20

    .line 426
    .line 427
    aput-object v20, v2, v5

    .line 428
    .line 429
    const/16 v5, 0x21

    .line 430
    .line 431
    aput-object v21, v2, v5

    .line 432
    .line 433
    const/16 v5, 0x22

    .line 434
    .line 435
    aput-object v7, v2, v5

    .line 436
    .line 437
    const-string v5, "Reload app config"

    .line 438
    .line 439
    const/16 v6, 0x23

    .line 440
    .line 441
    aput-object v5, v2, v6

    .line 442
    .line 443
    const/16 v5, 0x24

    .line 444
    .line 445
    aput-object v25, v2, v5

    .line 446
    .line 447
    const-string v5, "Make Memory Dump"

    .line 448
    .line 449
    const/16 v6, 0x25

    .line 450
    .line 451
    aput-object v5, v2, v6

    .line 452
    .line 453
    new-instance v5, Lyh;

    .line 454
    .line 455
    iget-object v6, v0, Lpn8;->b:Landroid/content/Context;

    .line 456
    .line 457
    invoke-direct {v5, v0, v6, v4}, Lyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    const-string v0, "Cancel"

    .line 464
    .line 465
    const v2, 0x7f0ff673

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const/4 v2, 0x0

    .line 473
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v8}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 477
    .line 478
    .line 479
    return v17

    .line 480
    :cond_b
    move/from16 v16, v5

    .line 481
    .line 482
    move/from16 v17, v6

    .line 483
    .line 484
    iget v0, v3, Lorg/telegram/ui/ProfileActivity;->x4:I

    .line 485
    .line 486
    if-lt v1, v0, :cond_d

    .line 487
    .line 488
    iget v0, v3, Lorg/telegram/ui/ProfileActivity;->y4:I

    .line 489
    .line 490
    if-ge v1, v0, :cond_d

    .line 491
    .line 492
    iget-object v0, v3, Lorg/telegram/ui/ProfileActivity;->D2:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iget-object v4, v3, Lorg/telegram/ui/ProfileActivity;->U4:Ljava/util/ArrayList;

    .line 499
    .line 500
    if-nez v0, :cond_c

    .line 501
    .line 502
    iget-object v0, v3, Lorg/telegram/ui/ProfileActivity;->D2:Ljava/util/ArrayList;

    .line 503
    .line 504
    iget v5, v3, Lorg/telegram/ui/ProfileActivity;->x4:I

    .line 505
    .line 506
    sub-int/2addr v1, v5

    .line 507
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 522
    .line 523
    :goto_f
    move/from16 v4, v16

    .line 524
    .line 525
    move/from16 v1, v17

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_c
    iget v0, v3, Lorg/telegram/ui/ProfileActivity;->x4:I

    .line 529
    .line 530
    sub-int v0, v1, v0

    .line 531
    .line 532
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :goto_10
    invoke-virtual {v3, v0, v1, v4, v2}, Lorg/telegram/ui/ProfileActivity;->g(Lorg/telegram/tgnet/TLRPC$ChatParticipant;ZZLandroid/view/View;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    return v0

    .line 544
    :cond_d
    move/from16 v4, v16

    .line 545
    .line 546
    iget v0, v3, Lorg/telegram/ui/ProfileActivity;->V2:I

    .line 547
    .line 548
    if-ne v1, v0, :cond_10

    .line 549
    .line 550
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/ProfileActivity;->Y1(ILandroid/view/View;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_e

    .line 555
    .line 556
    const/16 v17, 0x1

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_e
    iget-object v0, v3, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 560
    .line 561
    if-nez v0, :cond_f

    .line 562
    .line 563
    return v4

    .line 564
    :cond_f
    :try_start_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 565
    .line 566
    invoke-static {v0}, Lorg/telegram/ui/UserInfoActivity;->d0(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    invoke-static {v3}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const v1, 0x7f0ffae5

    .line 578
    .line 579
    .line 580
    const/4 v2, 0x0

    .line 581
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v0, v1}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Lsz0;->j()Lsz0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 590
    .line 591
    .line 592
    const/16 v17, 0x1

    .line 593
    .line 594
    return v17

    .line 595
    :catch_1
    move-exception v0

    .line 596
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    const/16 v17, 0x1

    .line 600
    .line 601
    return v17

    .line 602
    :cond_10
    const/16 v17, 0x1

    .line 603
    .line 604
    iget v0, v3, Lorg/telegram/ui/ProfileActivity;->I3:I

    .line 605
    .line 606
    if-ne v1, v0, :cond_11

    .line 607
    .line 608
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/ProfileActivity;->X1(ILandroid/view/View;)V

    .line 609
    .line 610
    .line 611
    return v17

    .line 612
    :cond_11
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/ProfileActivity;->Y1(ILandroid/view/View;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_12

    .line 617
    .line 618
    :goto_11
    return v17

    .line 619
    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    int-to-float v0, v0

    .line 624
    const/high16 v4, 0x40000000    # 2.0f

    .line 625
    .line 626
    div-float/2addr v0, v4

    .line 627
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    int-to-float v4, v4

    .line 632
    const/high16 v5, 0x3f400000    # 0.75f

    .line 633
    .line 634
    mul-float/2addr v4, v5

    .line 635
    float-to-int v4, v4

    .line 636
    int-to-float v4, v4

    .line 637
    invoke-virtual {v3, v0, v4, v1, v2}, Lorg/telegram/ui/ProfileActivity;->q3(FFILandroid/view/View;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    return v0
.end method
