.class public final Ld11;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld07;
.implements Lv1g;


# static fields
.field public static final f:Lkz0;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkz0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld11;->f:Lkz0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lil5;)V
    .locals 3

    .line 1087
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld11;->b:Ljava/lang/Object;

    new-instance v0, Lgch;

    .line 1088
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1089
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 v1, -0x1

    .line 1090
    iget p2, p2, Lil5;->a:F

    const/4 v2, 0x1

    .line 1091
    invoke-direct {v0, v2, v1, p2, v2}, Lgch;-><init>(IIFI)V

    iput-object v0, p0, Ld11;->c:Ljava/lang/Object;

    .line 1092
    sget-object p2, Ld05;->b:Ld05;

    .line 1093
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    invoke-static {p1}, Lw05;->a(Landroid/content/Context;)I

    move-result p1

    const p2, 0xbf1dc80

    if-lt p1, p2, :cond_0

    .line 1095
    const-string p1, "com.google.android.gms.vision.ica"

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.vision.dynamite"

    :goto_0
    iput-object p1, p0, Ld11;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkn7;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Ld11;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v1, v0, Ld11;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, v1, Lkn7;->a:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v3, v1, Lkn7;->G:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v4, v1, Lkn7;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v5, v1, Lkn7;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object v2, v0, Ld11;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v7, 0x1a

    .line 32
    .line 33
    if-lt v6, v7, :cond_0

    .line 34
    .line 35
    iget-object v6, v1, Lkn7;->y:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v6}, Lmp5;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iput-object v6, v0, Ld11;->c:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v6, Landroid/app/Notification$Builder;

    .line 45
    .line 46
    invoke-direct {v6, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v6, v0, Ld11;->c:Ljava/lang/Object;

    .line 50
    .line 51
    :goto_0
    iget-object v8, v1, Lkn7;->F:Landroid/app/Notification;

    .line 52
    .line 53
    iget-wide v9, v8, Landroid/app/Notification;->when:J

    .line 54
    .line 55
    invoke-virtual {v6, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget v10, v8, Landroid/app/Notification;->icon:I

    .line 60
    .line 61
    iget v11, v8, Landroid/app/Notification;->iconLevel:I

    .line 62
    .line 63
    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget-object v10, v8, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 68
    .line 69
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget-object v10, v8, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-object v10, v8, Landroid/app/Notification;->vibrate:[J

    .line 81
    .line 82
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget v10, v8, Landroid/app/Notification;->ledARGB:I

    .line 87
    .line 88
    iget v12, v8, Landroid/app/Notification;->ledOnMS:I

    .line 89
    .line 90
    iget v13, v8, Landroid/app/Notification;->ledOffMS:I

    .line 91
    .line 92
    invoke-virtual {v9, v10, v12, v13}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget v10, v8, Landroid/app/Notification;->flags:I

    .line 97
    .line 98
    and-int/lit8 v10, v10, 0x2

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    if-eqz v10, :cond_1

    .line 102
    .line 103
    const/4 v10, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v10, v13

    .line 106
    :goto_1
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iget v10, v8, Landroid/app/Notification;->flags:I

    .line 111
    .line 112
    and-int/lit8 v10, v10, 0x8

    .line 113
    .line 114
    if-eqz v10, :cond_2

    .line 115
    .line 116
    const/4 v10, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move v10, v13

    .line 119
    :goto_2
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iget v10, v8, Landroid/app/Notification;->flags:I

    .line 124
    .line 125
    and-int/lit8 v10, v10, 0x10

    .line 126
    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v10, v13

    .line 132
    :goto_3
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget v10, v8, Landroid/app/Notification;->defaults:I

    .line 137
    .line 138
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-object v10, v1, Lkn7;->e:Ljava/lang/CharSequence;

    .line 143
    .line 144
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-object v10, v1, Lkn7;->f:Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iget-object v10, v1, Lkn7;->g:Landroid/app/PendingIntent;

    .line 159
    .line 160
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iget-object v10, v8, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 165
    .line 166
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget v10, v8, Landroid/app/Notification;->flags:I

    .line 171
    .line 172
    and-int/lit16 v10, v10, 0x80

    .line 173
    .line 174
    if-eqz v10, :cond_4

    .line 175
    .line 176
    const/4 v10, 0x1

    .line 177
    goto :goto_4

    .line 178
    :cond_4
    move v10, v13

    .line 179
    :goto_4
    invoke-virtual {v9, v11, v10}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    iget v10, v1, Lkn7;->i:I

    .line 184
    .line 185
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget v10, v1, Lkn7;->n:I

    .line 190
    .line 191
    iget v14, v1, Lkn7;->o:I

    .line 192
    .line 193
    iget-boolean v15, v1, Lkn7;->p:Z

    .line 194
    .line 195
    invoke-virtual {v9, v10, v14, v15}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 196
    .line 197
    .line 198
    iget-object v9, v1, Lkn7;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 199
    .line 200
    if-nez v9, :cond_5

    .line 201
    .line 202
    move-object v2, v11

    .line 203
    goto :goto_5

    .line 204
    :cond_5
    invoke-static {v9, v2}, Lrah;->a(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :goto_5
    invoke-virtual {v6, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 209
    .line 210
    .line 211
    iget-object v2, v1, Lkn7;->m:Ljava/lang/CharSequence;

    .line 212
    .line 213
    invoke-virtual {v6, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2, v13}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget v6, v1, Lkn7;->j:I

    .line 222
    .line 223
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 224
    .line 225
    .line 226
    iget-object v2, v1, Lkn7;->b:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    move v9, v13

    .line 233
    :goto_6
    const-string v14, "android.support.allowGeneratedReplies"

    .line 234
    .line 235
    if-ge v9, v6, :cond_c

    .line 236
    .line 237
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    add-int/lit8 v9, v9, 0x1

    .line 242
    .line 243
    move-object/from16 v7, v16

    .line 244
    .line 245
    check-cast v7, Lzm7;

    .line 246
    .line 247
    invoke-virtual {v7}, Lzm7;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    iget-byte v15, v7, Lzm7;->f:B

    .line 252
    .line 253
    iget-boolean v13, v7, Lzm7;->d:Z

    .line 254
    .line 255
    iget-object v10, v7, Lzm7;->a:Landroid/os/Bundle;

    .line 256
    .line 257
    if-eqz v12, :cond_6

    .line 258
    .line 259
    invoke-static {v12, v11}, Lrah;->a(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    goto :goto_7

    .line 264
    :cond_6
    move-object v12, v11

    .line 265
    :goto_7
    iget-object v11, v7, Lzm7;->h:Ljava/lang/CharSequence;

    .line 266
    .line 267
    move-object/from16 v17, v2

    .line 268
    .line 269
    iget-object v2, v7, Lzm7;->i:Landroid/app/PendingIntent;

    .line 270
    .line 271
    move/from16 v18, v6

    .line 272
    .line 273
    new-instance v6, Landroid/app/Notification$Action$Builder;

    .line 274
    .line 275
    invoke-direct {v6, v12, v11, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v7, Lzm7;->c:[Lc89;

    .line 279
    .line 280
    if-eqz v2, :cond_7

    .line 281
    .line 282
    invoke-static {v2}, Lc89;->a([Lc89;)[Landroid/app/RemoteInput;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    array-length v11, v2

    .line 287
    const/4 v12, 0x0

    .line 288
    :goto_8
    if-ge v12, v11, :cond_7

    .line 289
    .line 290
    move-object/from16 v19, v2

    .line 291
    .line 292
    aget-object v2, v19, v12

    .line 293
    .line 294
    invoke-virtual {v6, v2}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 295
    .line 296
    .line 297
    add-int/lit8 v12, v12, 0x1

    .line 298
    .line 299
    move-object/from16 v2, v19

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_7
    new-instance v2, Landroid/os/Bundle;

    .line 303
    .line 304
    invoke-direct {v2, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v14, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 308
    .line 309
    .line 310
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 311
    .line 312
    const/16 v11, 0x18

    .line 313
    .line 314
    if-lt v10, v11, :cond_8

    .line 315
    .line 316
    invoke-static {v6, v13}, Ltf0;->n(Landroid/app/Notification$Action$Builder;Z)V

    .line 317
    .line 318
    .line 319
    :cond_8
    const-string v11, "android.support.action.semanticAction"

    .line 320
    .line 321
    invoke-virtual {v2, v11, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    const/16 v11, 0x1c

    .line 325
    .line 326
    if-lt v10, v11, :cond_9

    .line 327
    .line 328
    invoke-static {v6, v15}, Llp;->A(Landroid/app/Notification$Action$Builder;I)V

    .line 329
    .line 330
    .line 331
    :cond_9
    const/16 v11, 0x1d

    .line 332
    .line 333
    if-lt v10, v11, :cond_a

    .line 334
    .line 335
    invoke-static {v6}, Lle;->A(Landroid/app/Notification$Action$Builder;)V

    .line 336
    .line 337
    .line 338
    :cond_a
    const/16 v11, 0x1f

    .line 339
    .line 340
    if-lt v10, v11, :cond_b

    .line 341
    .line 342
    invoke-static {v6}, Lrz;->v(Landroid/app/Notification$Action$Builder;)V

    .line 343
    .line 344
    .line 345
    :cond_b
    const-string v10, "android.support.action.showsUserInterface"

    .line 346
    .line 347
    iget-boolean v7, v7, Lzm7;->e:Z

    .line 348
    .line 349
    invoke-virtual {v2, v10, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v2}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Ld11;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Landroid/app/Notification$Builder;

    .line 358
    .line 359
    invoke-virtual {v6}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 364
    .line 365
    .line 366
    move-object/from16 v2, v17

    .line 367
    .line 368
    move/from16 v6, v18

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    goto/16 :goto_6

    .line 372
    .line 373
    :cond_c
    iget-object v2, v1, Lkn7;->v:Landroid/os/Bundle;

    .line 374
    .line 375
    if-eqz v2, :cond_d

    .line 376
    .line 377
    iget-object v6, v0, Ld11;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v6, Landroid/os/Bundle;

    .line 380
    .line 381
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    iget-object v2, v0, Ld11;->c:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Landroid/app/Notification$Builder;

    .line 387
    .line 388
    iget-boolean v6, v1, Lkn7;->k:Z

    .line 389
    .line 390
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 391
    .line 392
    .line 393
    iget-object v2, v0, Ld11;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Landroid/app/Notification$Builder;

    .line 396
    .line 397
    iget-boolean v6, v1, Lkn7;->t:Z

    .line 398
    .line 399
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 400
    .line 401
    .line 402
    iget-object v2, v0, Ld11;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Landroid/app/Notification$Builder;

    .line 405
    .line 406
    iget-object v6, v1, Lkn7;->q:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 409
    .line 410
    .line 411
    iget-object v2, v0, Ld11;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Landroid/app/Notification$Builder;

    .line 414
    .line 415
    iget-object v6, v1, Lkn7;->s:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 418
    .line 419
    .line 420
    iget-object v2, v0, Ld11;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Landroid/app/Notification$Builder;

    .line 423
    .line 424
    iget-boolean v6, v1, Lkn7;->r:Z

    .line 425
    .line 426
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 427
    .line 428
    .line 429
    iget-boolean v2, v1, Lkn7;->C:Z

    .line 430
    .line 431
    iput-boolean v2, v0, Ld11;->a:Z

    .line 432
    .line 433
    iget-object v2, v0, Ld11;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v2, Landroid/app/Notification$Builder;

    .line 436
    .line 437
    iget-object v6, v1, Lkn7;->u:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 440
    .line 441
    .line 442
    iget-object v2, v0, Ld11;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Landroid/app/Notification$Builder;

    .line 445
    .line 446
    iget v6, v1, Lkn7;->w:I

    .line 447
    .line 448
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 449
    .line 450
    .line 451
    iget-object v2, v0, Ld11;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Landroid/app/Notification$Builder;

    .line 454
    .line 455
    iget v6, v1, Lkn7;->x:I

    .line 456
    .line 457
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 458
    .line 459
    .line 460
    iget-object v2, v0, Ld11;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Landroid/app/Notification$Builder;

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 466
    .line 467
    .line 468
    iget-object v2, v0, Ld11;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Landroid/app/Notification$Builder;

    .line 471
    .line 472
    iget-object v6, v8, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 473
    .line 474
    iget-object v7, v8, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 475
    .line 476
    invoke-virtual {v2, v6, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 477
    .line 478
    .line 479
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 480
    .line 481
    const/16 v11, 0x1c

    .line 482
    .line 483
    if-ge v2, v11, :cond_13

    .line 484
    .line 485
    if-nez v4, :cond_e

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    goto :goto_b

    .line 489
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    const/4 v7, 0x0

    .line 503
    :goto_9
    if-ge v7, v6, :cond_11

    .line 504
    .line 505
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    add-int/lit8 v7, v7, 0x1

    .line 510
    .line 511
    check-cast v8, Lq68;

    .line 512
    .line 513
    iget-object v9, v8, Lq68;->a:Ljava/lang/CharSequence;

    .line 514
    .line 515
    iget-object v8, v8, Lq68;->c:Ljava/lang/String;

    .line 516
    .line 517
    if-nez v8, :cond_10

    .line 518
    .line 519
    if-eqz v9, :cond_f

    .line 520
    .line 521
    new-instance v8, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const-string v10, "name:"

    .line 524
    .line 525
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    goto :goto_a

    .line 536
    :cond_f
    const-string v8, ""

    .line 537
    .line 538
    :cond_10
    :goto_a
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_11
    :goto_b
    if-eqz v2, :cond_13

    .line 543
    .line 544
    if-nez v3, :cond_12

    .line 545
    .line 546
    move-object v3, v2

    .line 547
    goto :goto_c

    .line 548
    :cond_12
    new-instance v6, Lyt;

    .line 549
    .line 550
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    add-int/2addr v8, v7

    .line 559
    invoke-direct {v6, v8}, Lyt;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v2}, Lyt;->addAll(Ljava/util/Collection;)Z

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6, v3}, Lyt;->addAll(Ljava/util/Collection;)Z

    .line 566
    .line 567
    .line 568
    new-instance v3, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 571
    .line 572
    .line 573
    :cond_13
    :goto_c
    if-eqz v3, :cond_14

    .line 574
    .line 575
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-nez v2, :cond_14

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    const/4 v6, 0x0

    .line 586
    :goto_d
    if-ge v6, v2, :cond_14

    .line 587
    .line 588
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    add-int/lit8 v6, v6, 0x1

    .line 593
    .line 594
    check-cast v7, Ljava/lang/String;

    .line 595
    .line 596
    iget-object v8, v0, Ld11;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v8, Landroid/app/Notification$Builder;

    .line 599
    .line 600
    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 601
    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-lez v2, :cond_1e

    .line 609
    .line 610
    iget-object v2, v1, Lkn7;->v:Landroid/os/Bundle;

    .line 611
    .line 612
    if-nez v2, :cond_15

    .line 613
    .line 614
    new-instance v2, Landroid/os/Bundle;

    .line 615
    .line 616
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 617
    .line 618
    .line 619
    iput-object v2, v1, Lkn7;->v:Landroid/os/Bundle;

    .line 620
    .line 621
    :cond_15
    const-string v3, "android.car.EXTENSIONS"

    .line 622
    .line 623
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-nez v2, :cond_16

    .line 628
    .line 629
    new-instance v2, Landroid/os/Bundle;

    .line 630
    .line 631
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 632
    .line 633
    .line 634
    :cond_16
    new-instance v6, Landroid/os/Bundle;

    .line 635
    .line 636
    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 637
    .line 638
    .line 639
    new-instance v7, Landroid/os/Bundle;

    .line 640
    .line 641
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 642
    .line 643
    .line 644
    const/4 v8, 0x0

    .line 645
    :goto_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    if-ge v8, v9, :cond_1c

    .line 650
    .line 651
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    check-cast v10, Lzm7;

    .line 660
    .line 661
    new-instance v11, Landroid/os/Bundle;

    .line 662
    .line 663
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v10}, Lzm7;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    iget-object v13, v10, Lzm7;->a:Landroid/os/Bundle;

    .line 671
    .line 672
    if-eqz v12, :cond_17

    .line 673
    .line 674
    invoke-virtual {v12}, Landroidx/core/graphics/drawable/IconCompat;->g()I

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    goto :goto_f

    .line 679
    :cond_17
    const/4 v12, 0x0

    .line 680
    :goto_f
    const-string v15, "icon"

    .line 681
    .line 682
    invoke-virtual {v11, v15, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 683
    .line 684
    .line 685
    const-string v12, "title"

    .line 686
    .line 687
    iget-object v15, v10, Lzm7;->h:Ljava/lang/CharSequence;

    .line 688
    .line 689
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 690
    .line 691
    .line 692
    const-string v12, "actionIntent"

    .line 693
    .line 694
    iget-object v15, v10, Lzm7;->i:Landroid/app/PendingIntent;

    .line 695
    .line 696
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 697
    .line 698
    .line 699
    new-instance v12, Landroid/os/Bundle;

    .line 700
    .line 701
    invoke-direct {v12, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 702
    .line 703
    .line 704
    iget-boolean v13, v10, Lzm7;->d:Z

    .line 705
    .line 706
    invoke-virtual {v12, v14, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 707
    .line 708
    .line 709
    const-string v13, "extras"

    .line 710
    .line 711
    invoke-virtual {v11, v13, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 712
    .line 713
    .line 714
    iget-object v12, v10, Lzm7;->c:[Lc89;

    .line 715
    .line 716
    if-nez v12, :cond_19

    .line 717
    .line 718
    move-object/from16 v17, v5

    .line 719
    .line 720
    move/from16 v18, v8

    .line 721
    .line 722
    const/4 v15, 0x0

    .line 723
    :cond_18
    move-object/from16 v21, v14

    .line 724
    .line 725
    goto :goto_12

    .line 726
    :cond_19
    array-length v15, v12

    .line 727
    new-array v15, v15, [Landroid/os/Bundle;

    .line 728
    .line 729
    move-object/from16 v17, v5

    .line 730
    .line 731
    move/from16 v18, v8

    .line 732
    .line 733
    const/4 v5, 0x0

    .line 734
    :goto_10
    array-length v8, v12

    .line 735
    if-ge v5, v8, :cond_18

    .line 736
    .line 737
    aget-object v8, v12, v5

    .line 738
    .line 739
    move/from16 v19, v5

    .line 740
    .line 741
    new-instance v5, Landroid/os/Bundle;

    .line 742
    .line 743
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    move-object/from16 v20, v12

    .line 750
    .line 751
    const-string v12, "extra_voice_reply"

    .line 752
    .line 753
    move-object/from16 v21, v14

    .line 754
    .line 755
    const-string v14, "resultKey"

    .line 756
    .line 757
    invoke-virtual {v5, v14, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const-string v12, "label"

    .line 761
    .line 762
    iget-object v14, v8, Lc89;->a:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v5, v12, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 765
    .line 766
    .line 767
    const-string v12, "choices"

    .line 768
    .line 769
    const/4 v14, 0x0

    .line 770
    invoke-virtual {v5, v12, v14}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 771
    .line 772
    .line 773
    const-string v12, "allowFreeFormInput"

    .line 774
    .line 775
    const/4 v14, 0x1

    .line 776
    invoke-virtual {v5, v12, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 777
    .line 778
    .line 779
    iget-object v12, v8, Lc89;->b:Landroid/os/Bundle;

    .line 780
    .line 781
    invoke-virtual {v5, v13, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 782
    .line 783
    .line 784
    iget-object v8, v8, Lc89;->c:Ljava/util/HashSet;

    .line 785
    .line 786
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v12

    .line 790
    if-nez v12, :cond_1b

    .line 791
    .line 792
    new-instance v12, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 795
    .line 796
    .line 797
    move-result v14

    .line 798
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v14

    .line 809
    if-eqz v14, :cond_1a

    .line 810
    .line 811
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v14

    .line 815
    check-cast v14, Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    goto :goto_11

    .line 821
    :cond_1a
    const-string v8, "allowedDataTypes"

    .line 822
    .line 823
    invoke-virtual {v5, v8, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 824
    .line 825
    .line 826
    :cond_1b
    aput-object v5, v15, v19

    .line 827
    .line 828
    add-int/lit8 v5, v19, 0x1

    .line 829
    .line 830
    move-object/from16 v12, v20

    .line 831
    .line 832
    move-object/from16 v14, v21

    .line 833
    .line 834
    goto :goto_10

    .line 835
    :goto_12
    const-string v5, "remoteInputs"

    .line 836
    .line 837
    invoke-virtual {v11, v5, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 838
    .line 839
    .line 840
    const-string v5, "showsUserInterface"

    .line 841
    .line 842
    iget-boolean v8, v10, Lzm7;->e:Z

    .line 843
    .line 844
    invoke-virtual {v11, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 845
    .line 846
    .line 847
    const-string v5, "semanticAction"

    .line 848
    .line 849
    iget-byte v8, v10, Lzm7;->f:B

    .line 850
    .line 851
    invoke-virtual {v11, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v7, v9, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 855
    .line 856
    .line 857
    add-int/lit8 v8, v18, 0x1

    .line 858
    .line 859
    move-object/from16 v5, v17

    .line 860
    .line 861
    move-object/from16 v14, v21

    .line 862
    .line 863
    goto/16 :goto_e

    .line 864
    .line 865
    :cond_1c
    const-string v5, "invisible_actions"

    .line 866
    .line 867
    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 871
    .line 872
    .line 873
    iget-object v5, v1, Lkn7;->v:Landroid/os/Bundle;

    .line 874
    .line 875
    if-nez v5, :cond_1d

    .line 876
    .line 877
    new-instance v5, Landroid/os/Bundle;

    .line 878
    .line 879
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 880
    .line 881
    .line 882
    iput-object v5, v1, Lkn7;->v:Landroid/os/Bundle;

    .line 883
    .line 884
    :cond_1d
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 885
    .line 886
    .line 887
    iget-object v2, v0, Ld11;->e:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v2, Landroid/os/Bundle;

    .line 890
    .line 891
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 892
    .line 893
    .line 894
    :cond_1e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 895
    .line 896
    const/16 v11, 0x18

    .line 897
    .line 898
    if-lt v2, v11, :cond_1f

    .line 899
    .line 900
    iget-object v3, v0, Ld11;->c:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v3, Landroid/app/Notification$Builder;

    .line 903
    .line 904
    iget-object v5, v1, Lkn7;->v:Landroid/os/Bundle;

    .line 905
    .line 906
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 907
    .line 908
    .line 909
    iget-object v3, v0, Ld11;->c:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v3, Landroid/app/Notification$Builder;

    .line 912
    .line 913
    invoke-static {v3}, Ltf0;->o(Landroid/app/Notification$Builder;)V

    .line 914
    .line 915
    .line 916
    :cond_1f
    const/16 v3, 0x1a

    .line 917
    .line 918
    if-lt v2, v3, :cond_20

    .line 919
    .line 920
    iget-object v3, v0, Ld11;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v3, Landroid/app/Notification$Builder;

    .line 923
    .line 924
    invoke-static {v3}, Lmp5;->h(Landroid/app/Notification$Builder;)V

    .line 925
    .line 926
    .line 927
    iget-object v3, v0, Ld11;->c:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v3, Landroid/app/Notification$Builder;

    .line 930
    .line 931
    invoke-static {v3}, Lmp5;->j(Landroid/app/Notification$Builder;)V

    .line 932
    .line 933
    .line 934
    iget-object v3, v0, Ld11;->c:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v3, Landroid/app/Notification$Builder;

    .line 937
    .line 938
    iget-object v5, v1, Lkn7;->z:Ljava/lang/String;

    .line 939
    .line 940
    invoke-static {v3, v5}, Lmp5;->k(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    iget-object v3, v0, Ld11;->c:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v3, Landroid/app/Notification$Builder;

    .line 946
    .line 947
    iget-wide v5, v1, Lkn7;->B:J

    .line 948
    .line 949
    invoke-static {v3, v5, v6}, Lmp5;->l(Landroid/app/Notification$Builder;J)V

    .line 950
    .line 951
    .line 952
    iget-object v3, v0, Ld11;->c:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v3, Landroid/app/Notification$Builder;

    .line 955
    .line 956
    iget-boolean v5, v1, Lkn7;->C:Z

    .line 957
    .line 958
    invoke-static {v3, v5}, Lmp5;->i(Landroid/app/Notification$Builder;I)V

    .line 959
    .line 960
    .line 961
    iget-object v3, v1, Lkn7;->y:Ljava/lang/String;

    .line 962
    .line 963
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-nez v3, :cond_20

    .line 968
    .line 969
    iget-object v3, v0, Ld11;->c:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v3, Landroid/app/Notification$Builder;

    .line 972
    .line 973
    const/4 v14, 0x0

    .line 974
    invoke-virtual {v3, v14}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    const/4 v5, 0x0

    .line 979
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    invoke-virtual {v3, v5, v5, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v3, v14}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 988
    .line 989
    .line 990
    :goto_13
    const/16 v11, 0x1c

    .line 991
    .line 992
    goto :goto_14

    .line 993
    :cond_20
    const/4 v5, 0x0

    .line 994
    const/4 v14, 0x0

    .line 995
    goto :goto_13

    .line 996
    :goto_14
    if-lt v2, v11, :cond_21

    .line 997
    .line 998
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    move v13, v5

    .line 1003
    :goto_15
    if-ge v13, v2, :cond_21

    .line 1004
    .line 1005
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    add-int/lit8 v13, v13, 0x1

    .line 1010
    .line 1011
    check-cast v3, Lq68;

    .line 1012
    .line 1013
    iget-object v5, v0, Ld11;->c:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v5, Landroid/app/Notification$Builder;

    .line 1016
    .line 1017
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v3}, Llp;->G(Lq68;)Landroid/app/Person;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    invoke-static {v5, v3}, Llp;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :cond_21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1029
    .line 1030
    const/16 v11, 0x1d

    .line 1031
    .line 1032
    if-lt v2, v11, :cond_24

    .line 1033
    .line 1034
    iget-object v3, v0, Ld11;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v3, Landroid/app/Notification$Builder;

    .line 1037
    .line 1038
    iget-boolean v4, v1, Lkn7;->D:Z

    .line 1039
    .line 1040
    invoke-static {v3, v4}, Lle;->x(Landroid/app/Notification$Builder;Z)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v3, v0, Ld11;->c:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v3, Landroid/app/Notification$Builder;

    .line 1046
    .line 1047
    iget-object v4, v1, Lkn7;->E:Lin7;

    .line 1048
    .line 1049
    if-eqz v4, :cond_23

    .line 1050
    .line 1051
    const/16 v5, 0x1e

    .line 1052
    .line 1053
    if-lt v2, v5, :cond_22

    .line 1054
    .line 1055
    invoke-static {v4}, Lhn7;->a(Lin7;)Landroid/app/Notification$BubbleMetadata;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v11

    .line 1059
    goto :goto_16

    .line 1060
    :cond_22
    const/16 v11, 0x1d

    .line 1061
    .line 1062
    if-ne v2, v11, :cond_23

    .line 1063
    .line 1064
    invoke-static {v4}, Lgn7;->a(Lin7;)Landroid/app/Notification$BubbleMetadata;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    goto :goto_16

    .line 1069
    :cond_23
    move-object v11, v14

    .line 1070
    :goto_16
    invoke-static {v3, v11}, Lle;->z(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v1, v1, Lkn7;->A:Lic6;

    .line 1074
    .line 1075
    if-eqz v1, :cond_24

    .line 1076
    .line 1077
    iget-object v0, v0, Ld11;->c:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1080
    .line 1081
    iget-object v1, v1, Lic6;->b:Landroid/content/LocusId;

    .line 1082
    .line 1083
    invoke-static {v0, v1}, Lle;->E(Landroid/app/Notification$Builder;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_24
    return-void
.end method

.method public constructor <init>(Lvu4;Landroid/widget/LinearLayout;Lpia;)V
    .locals 1

    .line 1102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld11;->e:Ljava/lang/Object;

    .line 1103
    new-instance v0, Luu4;

    iget-object p1, p1, Lvu4;->d:Ls7e;

    invoke-static {p1}, Lqfg;->m(Ls7e;)Lsj0;

    move-result-object p1

    invoke-direct {v0, p1}, Luu4;-><init>(Lsj0;)V

    .line 1104
    iput-object v0, p0, Ld11;->d:Ljava/lang/Object;

    .line 1105
    iput-object p2, p0, Ld11;->b:Ljava/lang/Object;

    .line 1106
    iput-object p3, p0, Ld11;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly44;Lnl4;Lsce;Lme7;Z)V
    .locals 0

    .line 1096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1097
    iput-object p1, p0, Ld11;->b:Ljava/lang/Object;

    .line 1098
    iput-object p2, p0, Ld11;->c:Ljava/lang/Object;

    .line 1099
    iput-object p3, p0, Ld11;->d:Ljava/lang/Object;

    .line 1100
    iput-object p4, p0, Ld11;->e:Ljava/lang/Object;

    .line 1101
    iput-boolean p5, p0, Ld11;->a:Z

    return-void
.end method

.method public static o(Landroid/app/Notification;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 3
    .line 4
    iput-object v0, p0, Landroid/app/Notification;->vibrate:[J

    .line 5
    .line 6
    iget v0, p0, Landroid/app/Notification;->defaults:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, -0x4

    .line 9
    .line 10
    iput v0, p0, Landroid/app/Notification;->defaults:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lpia;Lp7;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Ld11;->a:Z

    .line 7
    .line 8
    return-void
.end method

.method public final c(Lp7;Landroid/graphics/RectF;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld11;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p0, p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, v0, v0, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Lgp5;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Ld11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbdg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ld11;->zzb()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ld11;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lbdg;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v1, p1, Lgp5;->a:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-static {v1}, Lchh;->h(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v0, p1, Lgp5;->d:I

    .line 22
    .line 23
    iget v4, p1, Lgp5;->b:I

    .line 24
    .line 25
    iget v5, p1, Lgp5;->c:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v1, p1, p1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v6, Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 38
    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    :try_start_0
    iget-object p0, p0, Ld11;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lbdg;

    .line 54
    .line 55
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Llq7;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Llq7;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v2, La7g;->a:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x4f45

    .line 77
    .line 78
    invoke-static {v0, v2}, Lkjh;->r(Landroid/os/Parcel;I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x2

    .line 83
    const/4 v4, 0x4

    .line 84
    invoke-static {v0, v3, v4}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 85
    .line 86
    .line 87
    const/4 v3, -0x1

    .line 88
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2}, Lkjh;->s(Landroid/os/Parcel;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Lvpf;->T(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object v0, Lu1h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, [Lu1h;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 107
    .line 108
    .line 109
    new-instance p0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    array-length v1, v0

    .line 115
    :goto_1
    if-ge p1, v1, :cond_2

    .line 116
    .line 117
    aget-object v2, v0, p1

    .line 118
    .line 119
    new-instance v3, Lfl5;

    .line 120
    .line 121
    iget-object v4, v2, Lu1h;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget v5, v2, Lu1h;->c:F

    .line 124
    .line 125
    iget v6, v2, Lu1h;->d:I

    .line 126
    .line 127
    iget-object v2, v2, Lu1h;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {v3, v5, v6, v4, v2}, Lfl5;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    add-int/lit8 p1, p1, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    return-object p0

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    new-instance p1, Lfe7;

    .line 142
    .line 143
    const-string v0, "Failed to run legacy image labeler."

    .line 144
    .line 145
    invoke-direct {p1, v0, p0}, Lfe7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_3
    new-instance p0, Lfe7;

    .line 150
    .line 151
    const-string p1, "Waiting for the image labeling module to be downloaded. Please wait."

    .line 152
    .line 153
    const/16 v0, 0xe

    .line 154
    .line 155
    invoke-direct {p0, p1, v0}, Lfe7;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(Lp7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getButtonsGlassBackgroundColor()I
    .locals 1

    .line 1
    iget-object p0, p0, Ld11;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luu4;

    .line 4
    .line 5
    iget-object p0, p0, Luu4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lsj0;

    .line 8
    .line 9
    iget-object v0, p0, Lsj0;->e:Lrj0;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lsj0;->a(Lrj0;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getButtonsGlassColorProvider()Lfj0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld11;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luu4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getMenuAnchorTint()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuDimAlpha()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final getMenuExtraBelow()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuGlassColorProvider()Lfj0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld11;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luu4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getMenuHostView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ld11;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getMenuLiftedClipTop()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuLiftedView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getMenuMaxHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuResourcesProvider()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvu4;

    .line 4
    .line 5
    iget-object p0, p0, Lvu4;->d:Ls7e;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getMenuRise()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuShiftX()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuShiftY()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getOpenMenuOverlay()Lpia;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld11;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ld11;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpia;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic j(Landroid/graphics/RectF;)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfk6;->a(Ld07;Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Lp7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m(Lpia;)Lnj0;
    .locals 3

    .line 1
    iget-object v0, p0, Ld11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvu4;

    .line 4
    .line 5
    iget-object v0, v0, Lvu4;->c:Lme0;

    .line 6
    .line 7
    iget-object v0, v0, Lme0;->e:Lpj0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Ld11;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Luu4;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lnj0;->q(Lfj0;)V

    .line 20
    .line 21
    .line 22
    const/high16 p0, 0x41600000    # 14.0f

    .line 23
    .line 24
    invoke-static {p0}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-float p0, p0

    .line 29
    const/high16 v0, 0x40c00000    # 6.0f

    .line 30
    .line 31
    invoke-static {p1, p0, v0}, Ltj8;->q(Lnj0;FF)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final setMenuGlassFrostedProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvu4;

    .line 4
    .line 5
    iget-object v0, v0, Lvu4;->c:Lme0;

    .line 6
    .line 7
    iget-object v0, v0, Lme0;->f:Liz4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Liz4;->l(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ld11;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Luu4;

    .line 17
    .line 18
    iput p1, p0, Luu4;->a:F

    .line 19
    .line 20
    return-void
.end method

.method public final zzb()V
    .locals 9

    .line 1
    const-string v0, "Request ICA optional module download."

    .line 2
    .line 3
    iget-object v1, p0, Ld11;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ld11;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    const-string v3, "Try to load legacy label module."

    .line 12
    .line 13
    const-string v4, "LegacyLabelDelegate"

    .line 14
    .line 15
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Ld11;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lbdg;

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    :try_start_0
    sget-object v5, Lsp3;->b:Ldzf;

    .line 26
    .line 27
    invoke-static {v2, v5, v1}, Lsp3;->c(Landroid/content/Context;Lrp3;Ljava/lang/String;)Lsp3;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "com.google.android.gms.vision.label.ChimeraNativeImageLabelerCreator"

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Lsp3;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget v6, Liog;->b:I

    .line 38
    .line 39
    const-string v6, "com.google.android.gms.vision.label.internal.client.INativeImageLabelerCreator"

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v5, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    instance-of v8, v7, Lsvg;

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    move-object v5, v7

    .line 54
    check-cast v5, Lsvg;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v7, Lcjg;

    .line 58
    .line 59
    const/4 v8, 0x7

    .line 60
    invoke-direct {v7, v5, v6, v8}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 61
    .line 62
    .line 63
    move-object v5, v7

    .line 64
    :goto_0
    new-instance v6, Llq7;

    .line 65
    .line 66
    invoke-direct {v6, v2}, Llq7;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v7, p0, Ld11;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Lgch;

    .line 72
    .line 73
    check-cast v5, Lcjg;

    .line 74
    .line 75
    invoke-virtual {v5, v6, v7}, Lcjg;->X(Llq7;Lgch;)Lbdg;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, p0, Ld11;->e:Ljava/lang/Object;

    .line 80
    .line 81
    if-nez v5, :cond_2

    .line 82
    .line 83
    iget-boolean v5, p0, Ld11;->a:Z

    .line 84
    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lst7;->a(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v3, p0, Ld11;->a:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpp3; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception v5

    .line 97
    const-string v6, "com.google.android.gms.vision.dynamite"

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    iget-boolean v1, p0, Ld11;->a:Z

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lst7;->a(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v3, p0, Ld11;->a:Z

    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    :cond_3
    new-instance p0, Lfe7;

    .line 119
    .line 120
    const-string v0, "Failed to load deprecated vision dynamite module."

    .line 121
    .line 122
    invoke-direct {p0, v0, v5}, Lfe7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :catch_1
    move-exception p0

    .line 127
    new-instance v0, Lfe7;

    .line 128
    .line 129
    const-string v1, "Failed to create legacy image labeler."

    .line 130
    .line 131
    invoke-direct {v0, v1, p0}, Lfe7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method public final zzc()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbdg;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Lvpf;->R()Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "LegacyLabelDelegate"

    .line 18
    .line 19
    const-string v2, "Failed to release legacy image labeler."

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ld11;->e:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    return-void
.end method
