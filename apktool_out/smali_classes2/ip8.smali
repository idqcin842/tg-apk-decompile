.class public final Lip8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Le59;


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
    iput-object p1, p0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lip8;->b:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lip8;->a:I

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
    sget v2, Lxm7;->t1:I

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
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-boolean v4, v1, Lsue;->Y:Z

    .line 20
    .line 21
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v5}, Lsue;->u(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 31
    .line 32
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lws2;->l()V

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
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 47
    .line 48
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v6, v7, v5}, Lws2;->A(JZ)V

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
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 62
    .line 63
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lws2;->K()V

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
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lra7;->B0()V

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
    sget-boolean v1, Luy0;->a:Z

    .line 90
    .line 91
    xor-int/2addr v1, v4

    .line 92
    sput-boolean v1, Luy0;->a:Z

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
    sget-boolean v4, Luy0;->a:Z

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
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 118
    .line 119
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->C4()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 125
    .line 126
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->d:Luq8;

    .line 127
    .line 128
    invoke-virtual {v0}, Ls59;->f()V

    .line 129
    .line 130
    .line 131
    sget-boolean v0, Luy0;->a:Z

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
    invoke-static {v1, v2, v0}, Ltj8;->p(JLjava/lang/StringBuilder;)V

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
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V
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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    sget-boolean v0, Lgca;->t0:Z

    .line 192
    .line 193
    xor-int/2addr v0, v4

    .line 194
    sput-boolean v0, Lgca;->t0:Z

    .line 195
    .line 196
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    sget-boolean v2, Lgca;->t0:Z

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
    const/16 v10, 0xf

    .line 217
    .line 218
    const-string v11, "dual_available"

    .line 219
    .line 220
    if-ne v1, v3, :cond_b

    .line 221
    .line 222
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 223
    .line 224
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v3, v1, Lhd7;->a:Lwl3;

    .line 229
    .line 230
    new-instance v4, Lwa7;

    .line 231
    .line 232
    invoke-direct {v4, v1, v10}, Lwa7;-><init>(Lhd7;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->b()V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lqfh;->a()V

    .line 242
    .line 243
    .line 244
    invoke-static {v5}, Lgca;->F(Z)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    invoke-static {v1, v12, v13, v4, v10}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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
    invoke-static {v1, v12, v13, v4, v10}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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
    invoke-static {v1, v12, v13, v4, v10}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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
    invoke-static {v1, v12, v13, v4, v10}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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
    invoke-static {v1, v4, v10, v11, v3}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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
    invoke-static {v1, v10, v11, v3, v4}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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
    invoke-static {v1, v10, v11, v3, v4}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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
    invoke-static {v1, v10, v11, v3, v4}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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
    invoke-static {v1, v10, v11, v3, v4}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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
    invoke-static {}, Lp9h;->a()V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 390
    .line 391
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->V0(Lorg/telegram/ui/ProfileActivity;)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v1, v1, Lra7;->e4:Landroid/content/SharedPreferences;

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
    sput v5, Lgca;->H:I

    .line 421
    .line 422
    sput v5, Lgca;->M:I

    .line 423
    .line 424
    sput-boolean v5, Lgca;->P:Z

    .line 425
    .line 426
    sput-boolean v5, Lgca;->N:Z

    .line 427
    .line 428
    sput-boolean v5, Lgca;->O:Z

    .line 429
    .line 430
    sput v9, Lgca;->Y0:I

    .line 431
    .line 432
    sput v9, Lgca;->Z0:I

    .line 433
    .line 434
    sput v9, Lgca;->a1:I

    .line 435
    .line 436
    sput v9, Lgca;->r1:I

    .line 437
    .line 438
    sput v8, Lgca;->Z:I

    .line 439
    .line 440
    invoke-static {v8}, Lgca;->S(I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v5}, Lgca;->J(Z)V

    .line 444
    .line 445
    .line 446
    invoke-static {v5}, Lgca;->I(Z)V

    .line 447
    .line 448
    .line 449
    invoke-static {v5}, Lgca;->E(Z)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 453
    .line 454
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->W0(Lorg/telegram/ui/ProfileActivity;)I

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
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 482
    .line 483
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-array v3, v5, [Ljava/lang/Object;

    .line 488
    .line 489
    invoke-virtual {v1, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lec9;->h0()V

    .line 493
    .line 494
    .line 495
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 496
    .line 497
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->X0(Lorg/telegram/ui/ProfileActivity;)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-static {v1}, Lp68;->e(I)Lp68;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v1}, Lp68;->a()V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 509
    .line 510
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-object v1, v1, Lra7;->d4:Landroid/content/SharedPreferences;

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
    invoke-static {v2, v5, v6, v3, v4}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 609
    .line 610
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->Z0(Lorg/telegram/ui/ProfileActivity;)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iget-object v1, v1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 619
    .line 620
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 625
    .line 626
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->a1(Lorg/telegram/ui/ProfileActivity;)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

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
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 680
    .line 681
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0}, Lj6f;->h(Landroid/app/Activity;)V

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
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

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
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 710
    .line 711
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iget-object v1, v0, Lhd7;->a:Lwl3;

    .line 716
    .line 717
    new-instance v2, Lya7;

    .line 718
    .line 719
    const/4 v3, -0x1

    .line 720
    invoke-direct {v2, v0, v3, v8}, Lya7;-><init>(Lhd7;IB)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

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
    sget-boolean v0, Lgca;->T:Z

    .line 732
    .line 733
    xor-int/2addr v0, v4

    .line 734
    sput-boolean v0, Lgca;->T:Z

    .line 735
    .line 736
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    sget-boolean v2, Lgca;->T:Z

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
    sput-object v12, Lgca;->f1:Lgxc;

    .line 761
    .line 762
    invoke-static {}, Lgca;->A()V

    .line 763
    .line 764
    .line 765
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    sget v1, Lxm7;->Z4:I

    .line 770
    .line 771
    new-array v2, v5, [Ljava/lang/Object;

    .line 772
    .line 773
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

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
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 784
    .line 785
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    iget-object v1, v1, Lra7;->A3:Ljava/util/Set;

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
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 800
    .line 801
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    new-array v1, v5, [Ljava/lang/Object;

    .line 806
    .line 807
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :cond_11
    const/16 v2, 0xe

    .line 812
    .line 813
    if-ne v1, v2, :cond_12

    .line 814
    .line 815
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 816
    .line 817
    const-string v1, "webview.db"

    .line 818
    .line 819
    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 820
    .line 821
    .line 822
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 823
    .line 824
    const-string v1, "webviewCache.db"

    .line 825
    .line 826
    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 827
    .line 828
    .line 829
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 834
    .line 835
    .line 836
    :try_start_1
    new-instance v0, Landroid/webkit/WebView;

    .line 837
    .line 838
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 839
    .line 840
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :cond_12
    if-ne v1, v10, :cond_13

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
    invoke-static {}, Lgca;->M()V

    .line 868
    .line 869
    .line 870
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 871
    .line 872
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    sget-boolean v1, Lgca;->F0:Z

    .line 877
    .line 878
    if-eqz v1, :cond_14

    .line 879
    .line 880
    const v1, 0x7f0ff275

    .line 881
    .line 882
    .line 883
    goto :goto_2

    .line 884
    :cond_14
    const v1, 0x7f0ff276

    .line 885
    .line 886
    .line 887
    :goto_2
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    sget-boolean v0, Lgca;->U:Z

    .line 904
    .line 905
    xor-int/2addr v0, v4

    .line 906
    sput-boolean v0, Lgca;->U:Z

    .line 907
    .line 908
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    sget-boolean v2, Lgca;->U:Z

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
    invoke-static/range {p1 .. p1}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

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
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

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
    sget-boolean v1, Lgca;->t1:Z

    .line 965
    .line 966
    xor-int/2addr v1, v4

    .line 967
    invoke-static {v0, v1, v4}, Lp7h;->a(Lorg/telegram/ui/LaunchActivity;ZZ)V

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
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 976
    .line 977
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-virtual {v1, v4}, Lra7;->e3(Z)V

    .line 982
    .line 983
    .line 984
    new-instance v1, Lnjd;

    .line 985
    .line 986
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 987
    .line 988
    .line 989
    iput-object v13, v1, Lnjd;->suggestion:Ljava/lang/String;

    .line 990
    .line 991
    new-instance v2, Loub;

    .line 992
    .line 993
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 994
    .line 995
    .line 996
    iput-object v2, v1, Lnjd;->peer:Lgub;

    .line 997
    .line 998
    iget-object v2, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 999
    .line 1000
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    new-instance v3, Lgp8;

    .line 1005
    .line 1006
    invoke-direct {v3, v0, v5}, Lgp8;-><init>(Lip8;B)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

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
    invoke-static {v5}, Lgm;->l1(Ljava/lang/String;)Ljava/lang/Long;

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
    invoke-static {v5}, Lgm;->l1(Ljava/lang/String;)Ljava/lang/Long;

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
    invoke-static {v5}, Lgm;->l1(Ljava/lang/String;)Ljava/lang/Long;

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
    invoke-static {v6}, Lgm;->l1(Ljava/lang/String;)Ljava/lang/Long;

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
    invoke-static {v6}, Lgm;->m1(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v6}, Lgm;->l1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    const-string v10, "/sys/kernel/gpu/gpu_mm_min_clock"

    .line 1401
    .line 1402
    invoke-static {v10}, Lgm;->l1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v10

    .line 1406
    const-string v11, "/sys/kernel/gpu/gpu_max_clock"

    .line 1407
    .line 1408
    invoke-static {v11}, Lgm;->l1(Ljava/lang/String;)Ljava/lang/Long;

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
    invoke-static {v9, v10, v3, v3}, Lgm;->j0(JZZ)Ljava/lang/String;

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
    invoke-static {v9, v10, v3, v3}, Lgm;->j0(JZZ)Ljava/lang/String;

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
    invoke-static {v9, v10, v3, v3}, Lgm;->j0(JZZ)Ljava/lang/String;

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
    invoke-static {v9, v10, v3, v3}, Lgm;->j0(JZZ)Ljava/lang/String;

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
    invoke-static {}, Lgca;->o()I

    .line 1580
    .line 1581
    .line 1582
    move-result v3

    .line 1583
    invoke-static {v3}, Lgca;->x(I)Ljava/lang/String;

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
    invoke-static {}, Lgca;->v()I

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    invoke-static {v3}, Lgca;->x(I)Ljava/lang/String;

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
    invoke-static {v1, v5}, Lorg/telegram/ui/ProfileActivity;->i3(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1696
    .line 1697
    .line 1698
    const-string v1, "video/hevc"

    .line 1699
    .line 1700
    invoke-static {v1, v5}, Lorg/telegram/ui/ProfileActivity;->i3(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1701
    .line 1702
    .line 1703
    const-string v1, "video/x-vnd.on2.vp8"

    .line 1704
    .line 1705
    invoke-static {v1, v5}, Lorg/telegram/ui/ProfileActivity;->i3(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1706
    .line 1707
    .line 1708
    const-string v1, "video/x-vnd.on2.vp9"

    .line 1709
    .line 1710
    invoke-static {v1, v5}, Lorg/telegram/ui/ProfileActivity;->i3(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1714
    .line 1715
    new-instance v2, Lhp8;

    .line 1716
    .line 1717
    iget-object v3, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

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
    invoke-direct {v2, v0, v3, v4}, Lhp8;-><init>(Lip8;Landroid/app/Activity;Ljava/lang/String;)V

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
    iget-object v2, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1741
    .line 1742
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1747
    .line 1748
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 1749
    .line 1750
    const/4 v3, 0x0

    .line 1751
    invoke-direct {v1, v3, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1752
    .line 1753
    .line 1754
    const-string v0, "Force performance class"

    .line 1755
    .line 1756
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1757
    .line 1758
    iput-object v0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 1759
    .line 1760
    invoke-static {}, Lgca;->o()I

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    invoke-static {}, Lgca;->v()I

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
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v7}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    new-instance v0, Lz43;

    .line 1841
    .line 1842
    invoke-direct {v0, v2, v4}, Lz43;-><init>(IB)V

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
    const v2, 0x7f0ff654

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v0, v2, v1, v12}, Ltj8;->y(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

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
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1862
    .line 1863
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    invoke-static {v1}, Lap3;->g0(Landroid/content/Context;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v1

    .line 1871
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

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
    const v1, 0x7f0ff284

    .line 1897
    .line 1898
    .line 1899
    goto :goto_c

    .line 1900
    :cond_30
    const v1, 0x7f0ff286

    .line 1901
    .line 1902
    .line 1903
    :goto_c
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lgca;->P()V

    .line 1922
    .line 1923
    .line 1924
    const/4 v5, 0x0

    .line 1925
    :goto_d
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1926
    .line 1927
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v1

    .line 1931
    invoke-interface {v1}, Lrj5;->getFragmentStack()Ljava/util/List;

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
    iget-object v1, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1942
    .line 1943
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v1

    .line 1947
    invoke-interface {v1}, Lrj5;->getFragmentStack()Ljava/util/List;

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
    invoke-static {}, Lgca;->O()V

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
    invoke-static {}, Lgca;->N()V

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
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1984
    .line 1985
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    const/4 v3, 0x0

    .line 1990
    invoke-virtual {v0, v3, v4, v12}, Ldq6;->I0(ZZLg54;)V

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
    invoke-static {}, Lom0;->a()V

    .line 1999
    .line 2000
    .line 2001
    invoke-static {}, Lno0;->b()V

    .line 2002
    .line 2003
    .line 2004
    invoke-static {}, Lgn0;->a()V

    .line 2005
    .line 2006
    .line 2007
    invoke-static {}, Lu9a;->c()V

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
    invoke-static {}, Lydg;->a()V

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
    invoke-static {}, Lgca;->L()V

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
    sget-boolean v0, Lgca;->N0:Z

    .line 2032
    .line 2033
    xor-int/2addr v0, v4

    .line 2034
    sput-boolean v0, Lgca;->N0:Z

    .line 2035
    .line 2036
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    sget-boolean v2, Lgca;->N0:Z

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
    sget-boolean v0, Lgca;->R0:Z

    .line 2060
    .line 2061
    xor-int/2addr v0, v4

    .line 2062
    sput-boolean v0, Lgca;->R0:Z

    .line 2063
    .line 2064
    sput-object v12, Lgm;->a:Landroid/graphics/Typeface;

    .line 2065
    .line 2066
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    sget-boolean v2, Lgca;->R0:Z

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
    iget-object v0, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 2090
    .line 2091
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->b1(Lorg/telegram/ui/ProfileActivity;)I

    .line 2092
    .line 2093
    .line 2094
    move-result v0

    .line 2095
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    invoke-virtual {v0, v4}, Lra7;->e3(Z)V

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
    sget-boolean v0, Lgca;->m:Z

    .line 2108
    .line 2109
    xor-int/2addr v0, v4

    .line 2110
    sput-boolean v0, Lgca;->m:Z

    .line 2111
    .line 2112
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    sget-boolean v2, Lgca;->m:Z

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
    invoke-static {}, Lu94;->j()Lu94;

    .line 2136
    .line 2137
    .line 2138
    invoke-static {v4}, Lu94;->c(Z)V

    .line 2139
    .line 2140
    .line 2141
    :catch_1
    :cond_3d
    :goto_e
    return-void
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 27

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
    iget-object v3, v0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 8
    .line 9
    iget v4, v3, Lorg/telegram/ui/ProfileActivity;->q4:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-lt v1, v4, :cond_1

    .line 16
    .line 17
    iget v9, v3, Lorg/telegram/ui/ProfileActivity;->r4:I

    .line 18
    .line 19
    if-ge v1, v9, :cond_1

    .line 20
    .line 21
    sub-int v0, v1, v4

    .line 22
    .line 23
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lra7;->E0()Ljc;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v4, v1, Ljc;->d:Lxtc;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    iget-object v4, v4, Lxtc;->keys:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v0, v4, :cond_0

    .line 44
    .line 45
    iget-object v4, v1, Ljc;->d:Lxtc;

    .line 46
    .line 47
    iget-object v4, v4, Lxtc;->keys:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lttc;

    .line 54
    .line 55
    iget-object v0, v0, Lttc;->provider:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3, v2}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v3, v3, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v6}, Lo59;->c1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v4, v2}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v6, v4, Lht5;->w:Z

    .line 71
    .line 72
    iput-byte v5, v4, Lht5;->i:B

    .line 73
    .line 74
    const/16 v2, 0xd2

    .line 75
    .line 76
    iput v2, v4, Lht5;->j0:I

    .line 77
    .line 78
    const v2, 0x7f0ff261

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lco8;

    .line 86
    .line 87
    invoke-direct {v3, v1, v0, v7}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    const v0, 0x7f08056b

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0, v2, v3, v7}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lht5;->c0()V

    .line 97
    .line 98
    .line 99
    return v7

    .line 100
    :cond_0
    move/from16 v17, v6

    .line 101
    .line 102
    goto/16 :goto_11

    .line 103
    .line 104
    :cond_1
    iget v4, v3, Lorg/telegram/ui/ProfileActivity;->D3:I

    .line 105
    .line 106
    if-ne v1, v4, :cond_d

    .line 107
    .line 108
    iget v1, v0, Lip8;->a:I

    .line 109
    .line 110
    add-int/2addr v1, v7

    .line 111
    iput v1, v0, Lip8;->a:I

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    if-ge v1, v2, :cond_2

    .line 115
    .line 116
    sget-boolean v0, Luy0;->a:Z

    .line 117
    .line 118
    :try_start_0
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "DebugMenuLongPress"

    .line 123
    .line 124
    const v2, 0x7f0ff27c

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    return v7

    .line 139
    :catch_0
    move-exception v0

    .line 140
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    return v7

    .line 144
    :cond_2
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 145
    .line 146
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v9, v3, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 151
    .line 152
    invoke-direct {v1, v6, v9, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    const v4, 0x7f0ff291

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v9, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 163
    .line 164
    iput-object v4, v9, Lve;->V:Ljava/lang/CharSequence;

    .line 165
    .line 166
    const v4, 0x7f0ff280

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const v10, 0x7f0ff27a

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const v11, 0x7f0ff279

    .line 181
    .line 182
    .line 183
    invoke-static {v11, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const v12, 0x7f0ff278

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    sget-boolean v13, Luy0;->a:Z

    .line 195
    .line 196
    if-eqz v13, :cond_3

    .line 197
    .line 198
    const-string v13, "DebugMenuDisableLogs"

    .line 199
    .line 200
    const v14, 0x7f0ff28a

    .line 201
    .line 202
    .line 203
    :goto_0
    invoke-static {v14, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    goto :goto_1

    .line 208
    :cond_3
    const-string v13, "DebugMenuEnableLogs"

    .line 209
    .line 210
    const v14, 0x7f0ff282

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :goto_1
    sget-boolean v14, Lgca;->t0:Z

    .line 215
    .line 216
    if-eqz v14, :cond_4

    .line 217
    .line 218
    const-string v14, "DebugMenuDisableCamera"

    .line 219
    .line 220
    const v15, 0x7f0ff28b

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-static {v15, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    goto :goto_3

    .line 228
    :cond_4
    const-string v14, "DebugMenuEnableCamera"

    .line 229
    .line 230
    const v15, 0x7f0ff283

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :goto_3
    const-string v15, "DebugMenuClearMediaCache"

    .line 235
    .line 236
    move/from16 p1, v2

    .line 237
    .line 238
    const v2, 0x7f0ff28e

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const v15, 0x7f0ff290

    .line 246
    .line 247
    .line 248
    invoke-static {v15, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 253
    .line 254
    .line 255
    move/from16 v16, v5

    .line 256
    .line 257
    const-string v5, "DebugMenuCheckAppUpdate"

    .line 258
    .line 259
    move/from16 v17, v6

    .line 260
    .line 261
    const v6, 0x7f0ff28f

    .line 262
    .line 263
    .line 264
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const-string v6, "DebugMenuReadAllDialogs"

    .line 269
    .line 270
    move/from16 v18, v7

    .line 271
    .line 272
    const v7, 0x7f0ff27b

    .line 273
    .line 274
    .line 275
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const v7, 0x7f0ff28c

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    sget-boolean v19, Lgca;->F0:Z

    .line 287
    .line 288
    if-eqz v19, :cond_5

    .line 289
    .line 290
    const v19, 0x7f0ff289

    .line 291
    .line 292
    .line 293
    :goto_4
    move-object/from16 p2, v2

    .line 294
    .line 295
    move/from16 v2, v19

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_5
    const v19, 0x7f0ff281

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :goto_5
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {}, Lgm;->U1()Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 310
    .line 311
    .line 312
    move-result-object v19

    .line 313
    invoke-static/range {v19 .. v19}, Lap3;->g0(Landroid/content/Context;)Z

    .line 314
    .line 315
    .line 316
    move-result v19

    .line 317
    if-eqz v19, :cond_6

    .line 318
    .line 319
    const-string v19, "DebugMenuDualOff"

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_6
    const-string v19, "DebugMenuDualOn"

    .line 323
    .line 324
    :goto_6
    invoke-static/range {v19 .. v19}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    sget-boolean v20, Lgca;->Y:Z

    .line 329
    .line 330
    if-nez v20, :cond_7

    .line 331
    .line 332
    const-string v20, "Enable Invoice Payment"

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_7
    const-string v20, "Disable Invoice Payment"

    .line 336
    .line 337
    :goto_7
    sget-boolean v21, Lgca;->q0:Z

    .line 338
    .line 339
    if-eqz v21, :cond_8

    .line 340
    .line 341
    const-string v21, "Disabled adaptive browser colors"

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_8
    const-string v21, "Enable adaptive browser colors"

    .line 345
    .line 346
    :goto_8
    sget-boolean v22, Lgca;->N0:Z

    .line 347
    .line 348
    if-eqz v22, :cond_9

    .line 349
    .line 350
    const-string v22, "Disable video qualities debug"

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_9
    const-string v22, "Enable video qualities debug"

    .line 354
    .line 355
    :goto_9
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 356
    .line 357
    move-object/from16 v24, v2

    .line 358
    .line 359
    const/16 v2, 0x1c

    .line 360
    .line 361
    if-lt v8, v2, :cond_b

    .line 362
    .line 363
    sget-boolean v8, Lgca;->R0:Z

    .line 364
    .line 365
    if-eqz v8, :cond_a

    .line 366
    .line 367
    const v8, 0x7f0ff288

    .line 368
    .line 369
    .line 370
    :goto_a
    move/from16 v25, v2

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    goto :goto_b

    .line 374
    :cond_a
    const v8, 0x7f0ff277

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :goto_b
    invoke-static {v8, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    goto :goto_c

    .line 383
    :cond_b
    move/from16 v25, v2

    .line 384
    .line 385
    const/4 v8, 0x0

    .line 386
    :goto_c
    sget-boolean v2, Lgca;->m:Z

    .line 387
    .line 388
    if-nez v2, :cond_c

    .line 389
    .line 390
    const-string v2, "Force Forum Tabs"

    .line 391
    .line 392
    :goto_d
    move-object/from16 v26, v2

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_c
    const-string v2, "Do Not Force Forum Tabs"

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :goto_e
    const/16 v2, 0x26

    .line 399
    .line 400
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 401
    .line 402
    aput-object v4, v2, v17

    .line 403
    .line 404
    aput-object v10, v2, v18

    .line 405
    .line 406
    aput-object v11, v2, p1

    .line 407
    .line 408
    aput-object v12, v2, v16

    .line 409
    .line 410
    const/4 v4, 0x4

    .line 411
    aput-object v13, v2, v4

    .line 412
    .line 413
    const/4 v4, 0x5

    .line 414
    aput-object v14, v2, v4

    .line 415
    .line 416
    const/4 v4, 0x6

    .line 417
    aput-object p2, v2, v4

    .line 418
    .line 419
    const/4 v4, 0x7

    .line 420
    aput-object v15, v2, v4

    .line 421
    .line 422
    const/16 v4, 0x8

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    aput-object v23, v2, v4

    .line 427
    .line 428
    const/16 v4, 0x9

    .line 429
    .line 430
    aput-object v5, v2, v4

    .line 431
    .line 432
    const/16 v5, 0xa

    .line 433
    .line 434
    aput-object v6, v2, v5

    .line 435
    .line 436
    const/16 v5, 0xb

    .line 437
    .line 438
    aput-object v23, v2, v5

    .line 439
    .line 440
    const/16 v5, 0xc

    .line 441
    .line 442
    aput-object v23, v2, v5

    .line 443
    .line 444
    const/16 v5, 0xd

    .line 445
    .line 446
    aput-object v23, v2, v5

    .line 447
    .line 448
    const/16 v5, 0xe

    .line 449
    .line 450
    aput-object v23, v2, v5

    .line 451
    .line 452
    const/16 v5, 0xf

    .line 453
    .line 454
    aput-object v7, v2, v5

    .line 455
    .line 456
    const/16 v5, 0x10

    .line 457
    .line 458
    aput-object v24, v2, v5

    .line 459
    .line 460
    const/16 v5, 0x11

    .line 461
    .line 462
    aput-object v23, v2, v5

    .line 463
    .line 464
    const/16 v5, 0x12

    .line 465
    .line 466
    aput-object v23, v2, v5

    .line 467
    .line 468
    const/16 v5, 0x13

    .line 469
    .line 470
    aput-object v23, v2, v5

    .line 471
    .line 472
    const/16 v5, 0x14

    .line 473
    .line 474
    aput-object v23, v2, v5

    .line 475
    .line 476
    const/16 v5, 0x15

    .line 477
    .line 478
    aput-object v23, v2, v5

    .line 479
    .line 480
    const/16 v5, 0x16

    .line 481
    .line 482
    aput-object v23, v2, v5

    .line 483
    .line 484
    const/16 v5, 0x17

    .line 485
    .line 486
    aput-object v19, v2, v5

    .line 487
    .line 488
    const/16 v5, 0x18

    .line 489
    .line 490
    aput-object v23, v2, v5

    .line 491
    .line 492
    const/16 v5, 0x19

    .line 493
    .line 494
    aput-object v23, v2, v5

    .line 495
    .line 496
    const/16 v5, 0x1a

    .line 497
    .line 498
    aput-object v20, v2, v5

    .line 499
    .line 500
    const/16 v5, 0x1b

    .line 501
    .line 502
    aput-object v23, v2, v5

    .line 503
    .line 504
    aput-object v23, v2, v25

    .line 505
    .line 506
    const/16 v5, 0x1d

    .line 507
    .line 508
    aput-object v23, v2, v5

    .line 509
    .line 510
    const/16 v5, 0x1e

    .line 511
    .line 512
    aput-object v23, v2, v5

    .line 513
    .line 514
    const/16 v5, 0x1f

    .line 515
    .line 516
    aput-object v23, v2, v5

    .line 517
    .line 518
    const/16 v5, 0x20

    .line 519
    .line 520
    aput-object v21, v2, v5

    .line 521
    .line 522
    const/16 v5, 0x21

    .line 523
    .line 524
    aput-object v22, v2, v5

    .line 525
    .line 526
    const/16 v5, 0x22

    .line 527
    .line 528
    aput-object v8, v2, v5

    .line 529
    .line 530
    const-string v5, "Reload app config"

    .line 531
    .line 532
    const/16 v6, 0x23

    .line 533
    .line 534
    aput-object v5, v2, v6

    .line 535
    .line 536
    const/16 v5, 0x24

    .line 537
    .line 538
    aput-object v26, v2, v5

    .line 539
    .line 540
    const-string v5, "Make Memory Dump"

    .line 541
    .line 542
    const/16 v6, 0x25

    .line 543
    .line 544
    aput-object v5, v2, v6

    .line 545
    .line 546
    new-instance v5, Lvi;

    .line 547
    .line 548
    iget-object v6, v0, Lip8;->b:Landroid/content/Context;

    .line 549
    .line 550
    invoke-direct {v5, v0, v6, v4}, Lvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 554
    .line 555
    .line 556
    const-string v0, "Cancel"

    .line 557
    .line 558
    const v2, 0x7f0ff654

    .line 559
    .line 560
    .line 561
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const/4 v2, 0x0

    .line 566
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v9}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 570
    .line 571
    .line 572
    return v18

    .line 573
    :cond_d
    move/from16 v17, v6

    .line 574
    .line 575
    move/from16 v18, v7

    .line 576
    .line 577
    iget v0, v3, Lorg/telegram/ui/ProfileActivity;->F4:I

    .line 578
    .line 579
    if-lt v1, v0, :cond_f

    .line 580
    .line 581
    iget v0, v3, Lorg/telegram/ui/ProfileActivity;->G4:I

    .line 582
    .line 583
    if-ge v1, v0, :cond_f

    .line 584
    .line 585
    iget-object v0, v3, Lorg/telegram/ui/ProfileActivity;->G2:Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    iget-object v4, v3, Lorg/telegram/ui/ProfileActivity;->c5:Ljava/util/ArrayList;

    .line 592
    .line 593
    if-nez v0, :cond_e

    .line 594
    .line 595
    iget-object v0, v3, Lorg/telegram/ui/ProfileActivity;->G2:Ljava/util/ArrayList;

    .line 596
    .line 597
    iget v5, v3, Lorg/telegram/ui/ProfileActivity;->F4:I

    .line 598
    .line 599
    sub-int/2addr v1, v5

    .line 600
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 615
    .line 616
    :goto_f
    move/from16 v1, v17

    .line 617
    .line 618
    move/from16 v4, v18

    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_e
    iget v0, v3, Lorg/telegram/ui/ProfileActivity;->F4:I

    .line 622
    .line 623
    sub-int v0, v1, v0

    .line 624
    .line 625
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :goto_10
    invoke-virtual {v3, v0, v4, v1, v2}, Lorg/telegram/ui/ProfileActivity;->h(Lorg/telegram/tgnet/TLRPC$ChatParticipant;ZZLandroid/view/View;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    return v0

    .line 637
    :cond_f
    iget v0, v3, Lorg/telegram/ui/ProfileActivity;->Y2:I

    .line 638
    .line 639
    if-ne v1, v0, :cond_12

    .line 640
    .line 641
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/ProfileActivity;->f2(ILandroid/view/View;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_10

    .line 646
    .line 647
    const/16 v18, 0x1

    .line 648
    .line 649
    goto :goto_12

    .line 650
    :cond_10
    iget-object v0, v3, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 651
    .line 652
    if-nez v0, :cond_11

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    :goto_11
    return v17

    .line 657
    :cond_11
    :try_start_1
    iget-object v0, v0, Ljoc;->birthday:Lxeb;

    .line 658
    .line 659
    invoke-static {v0}, Lorg/telegram/ui/UserInfoActivity;->k0(Lxeb;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    invoke-static {v3}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const v1, 0x7f0ffac6

    .line 671
    .line 672
    .line 673
    const/4 v2, 0x0

    .line 674
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v0, v1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0}, Lj01;->j()Lj01;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 683
    .line 684
    .line 685
    const/16 v18, 0x1

    .line 686
    .line 687
    return v18

    .line 688
    :catch_1
    move-exception v0

    .line 689
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    const/16 v18, 0x1

    .line 693
    .line 694
    return v18

    .line 695
    :cond_12
    const/16 v18, 0x1

    .line 696
    .line 697
    iget v0, v3, Lorg/telegram/ui/ProfileActivity;->L3:I

    .line 698
    .line 699
    if-ne v1, v0, :cond_13

    .line 700
    .line 701
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/ProfileActivity;->e2(ILandroid/view/View;)V

    .line 702
    .line 703
    .line 704
    return v18

    .line 705
    :cond_13
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/ProfileActivity;->f2(ILandroid/view/View;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_14

    .line 710
    .line 711
    :goto_12
    return v18

    .line 712
    :cond_14
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    int-to-float v0, v0

    .line 717
    const/high16 v4, 0x40000000    # 2.0f

    .line 718
    .line 719
    div-float/2addr v0, v4

    .line 720
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    int-to-float v4, v4

    .line 725
    const/high16 v5, 0x3f400000    # 0.75f

    .line 726
    .line 727
    mul-float/2addr v4, v5

    .line 728
    float-to-int v4, v4

    .line 729
    int-to-float v4, v4

    .line 730
    invoke-virtual {v3, v0, v4, v1, v2}, Lorg/telegram/ui/ProfileActivity;->D3(FFILandroid/view/View;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    return v0
.end method
