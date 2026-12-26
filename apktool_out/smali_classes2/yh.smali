.class public final synthetic Lyh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/ArrayList;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lyh;->a:B

    iput-object p1, p0, Lyh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lyh;->a:B

    .line 6
    .line 7
    const v3, 0x7f0fd3ea

    .line 8
    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lyh;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lorg/telegram/ui/f0;

    .line 24
    .line 25
    iget-object v0, v0, Lyh;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lfkb;

    .line 29
    .line 30
    const-string v7, ".attheme"

    .line 31
    .line 32
    const-string v12, "android.intent.extra.STREAM"

    .line 33
    .line 34
    iget-object v13, v2, Lorg/telegram/ui/f0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 35
    .line 36
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_c

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v0, v3, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v3, v10}, Ld97;->L4(Lfkb;Lekb;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-array v1, v6, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v3, v1, v9

    .line 62
    .line 63
    aput-object v10, v1, v11

    .line 64
    .line 65
    const/16 v2, 0x113

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "https://"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Ld97;->P2:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, "/addtheme/"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, v3, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 94
    .line 95
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v2, Lsaa;

    .line 105
    .line 106
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    move-object v7, v5

    .line 115
    invoke-direct/range {v2 .. v9}, Lsaa;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLckb;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 119
    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_1
    if-ne v1, v11, :cond_9

    .line 124
    .line 125
    iget-object v0, v3, Lfkb;->b:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    iget-object v0, v3, Lfkb;->d:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lgkb;->fm:[I

    .line 139
    .line 140
    :goto_0
    array-length v2, v1

    .line 141
    if-ge v9, v2, :cond_2

    .line 142
    .line 143
    invoke-static {v9}, Ldve;->c(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v2, "="

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    aget v2, v1, v9

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, "\n"

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    add-int/lit8 v9, v9, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 169
    .line 170
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v4, "default_theme.attheme"

    .line 175
    .line 176
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 180
    .line 181
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 182
    .line 183
    .line 184
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lnl;->i1(Ljava/lang/String;)[B

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    .line 195
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object v1, v0

    .line 201
    move-object v10, v2

    .line 202
    goto :goto_2

    .line 203
    :catch_0
    move-exception v0

    .line 204
    move-object v10, v2

    .line 205
    goto :goto_1

    .line 206
    :catch_1
    move-exception v0

    .line 207
    :goto_1
    :try_start_3
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 208
    .line 209
    .line 210
    if-eqz v10, :cond_6

    .line 211
    .line 212
    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catch_2
    move-exception v0

    .line 217
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    move-object v1, v0

    .line 223
    :goto_2
    if-eqz v10, :cond_3

    .line 224
    .line 225
    :try_start_5
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catch_3
    move-exception v0

    .line 230
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_3
    :goto_3
    throw v1

    .line 234
    :cond_4
    iget-object v0, v3, Lfkb;->d:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    invoke-static {v0}, Lgkb;->p0(Ljava/lang/String;)Ljava/io/File;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    goto :goto_4

    .line 243
    :cond_5
    new-instance v1, Ljava/io/File;

    .line 244
    .line 245
    iget-object v0, v3, Lfkb;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    :goto_4
    iget-object v0, v3, Lfkb;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_7

    .line 257
    .line 258
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :cond_7
    new-instance v2, Ljava/io/File;

    .line 263
    .line 264
    invoke-static {v8}, Lb84;->A(I)Ljava/io/File;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v0}, Lb84;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :try_start_6
    invoke-static {v1, v2}, Lnl;->E(Ljava/io/File;Ljava/io/File;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    new-instance v0, Landroid/content/Intent;

    .line 282
    .line 283
    const-string v1, "android.intent.action.SEND"

    .line 284
    .line 285
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v1, "text/xml"

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 294
    .line 295
    const/16 v3, 0x18

    .line 296
    .line 297
    if-lt v1, v3, :cond_8

    .line 298
    .line 299
    :try_start_7
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 309
    .line 310
    .line 311
    const-string v4, "org.telegram.messenger.web"

    .line 312
    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v4, ".provider"

    .line 317
    .line 318
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v1, v3, v2}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v11}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :catch_4
    :try_start_8
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_8
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    :goto_5
    const-string v1, "ShareFile"

    .line 352
    .line 353
    const v2, 0x7f0fd96c

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const/16 v1, 0x1f4

    .line 365
    .line 366
    invoke-virtual {v13, v0, v1}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 367
    .line 368
    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :catch_5
    move-exception v0

    .line 372
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_6

    .line 376
    .line 377
    :cond_9
    if-ne v1, v6, :cond_a

    .line 378
    .line 379
    invoke-static {v13}, Lorg/telegram/ui/ThemeActivity;->s0(Lorg/telegram/ui/ThemeActivity;)Ljh5;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_c

    .line 384
    .line 385
    invoke-static {v3, v11, v9}, Lgkb;->t(Lfkb;ZZ)V

    .line 386
    .line 387
    .line 388
    invoke-static {v13}, Lorg/telegram/ui/ThemeActivity;->t0(Lorg/telegram/ui/ThemeActivity;)Ljh5;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 393
    .line 394
    invoke-virtual {v0, v11, v11}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Lorg/telegram/ui/Components/ThemeEditorView;

    .line 398
    .line 399
    invoke-direct {v0}, Lorg/telegram/ui/Components/ThemeEditorView;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/ThemeEditorView;->d(Landroid/app/Activity;Lfkb;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_a
    if-ne v1, v5, :cond_b

    .line 411
    .line 412
    new-instance v0, Lfnb;

    .line 413
    .line 414
    invoke-direct {v0, v3, v10, v9}, Lfnb;-><init>(Lfkb;Lekb;Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_b
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_c

    .line 426
    .line 427
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 428
    .line 429
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    const-string v1, "DeleteThemeTitle"

    .line 437
    .line 438
    const v5, 0x7f0ff212

    .line 439
    .line 440
    .line 441
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 446
    .line 447
    iput-object v1, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 448
    .line 449
    const-string v1, "DeleteThemeAlert"

    .line 450
    .line 451
    const v5, 0x7f0ff213

    .line 452
    .line 453
    .line 454
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 459
    .line 460
    iput-object v1, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 461
    .line 462
    const-string v1, "Delete"

    .line 463
    .line 464
    const v5, 0x7f0ff284

    .line 465
    .line 466
    .line 467
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    new-instance v5, Lhz9;

    .line 472
    .line 473
    const/16 v6, 0xa

    .line 474
    .line 475
    invoke-direct {v5, v2, v3, v6}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 479
    .line 480
    .line 481
    const-string v1, "Cancel"

    .line 482
    .line 483
    const v2, 0x7f0ff673

    .line 484
    .line 485
    .line 486
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v0, v1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 494
    .line 495
    invoke-virtual {v13, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v4}, Lsd;->f(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Landroid/widget/TextView;

    .line 503
    .line 504
    if-eqz v0, :cond_c

    .line 505
    .line 506
    sget v1, Lgkb;->q7:I

    .line 507
    .line 508
    invoke-static {v0, v1, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 509
    .line 510
    .line 511
    :cond_c
    :goto_6
    return-void

    .line 512
    :pswitch_0
    iget-object v2, v0, Lyh;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v2, Lqda;

    .line 515
    .line 516
    iget-object v0, v0, Lyh;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Ljava/lang/String;

    .line 519
    .line 520
    if-nez v1, :cond_d

    .line 521
    .line 522
    iget-object v1, v2, Lqda;->a:Lnfa;

    .line 523
    .line 524
    invoke-virtual {v1, v0}, Lnfa;->c1(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_d
    if-ne v1, v11, :cond_10

    .line 529
    .line 530
    const-string v1, "mailto:"

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_e

    .line 537
    .line 538
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_7

    .line 543
    :cond_e
    const-string v1, "tel:"

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_f

    .line 550
    .line 551
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    :cond_f
    :goto_7
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    :cond_10
    :goto_8
    return-void

    .line 559
    :pswitch_1
    iget-object v2, v0, Lyh;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v2, Lf9a;

    .line 562
    .line 563
    iget-object v0, v0, Lyh;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Ljava/util/ArrayList;

    .line 566
    .line 567
    const-string v3, "moretemplates"

    .line 568
    .line 569
    iget-object v4, v2, Lf9a;->g:Landroid/content/SharedPreferences;

    .line 570
    .line 571
    const-string v5, "["

    .line 572
    .line 573
    iget-object v6, v2, Lf9a;->c:Ljava/util/ArrayList;

    .line 574
    .line 575
    const-string v7, ","

    .line 576
    .line 577
    if-nez v1, :cond_15

    .line 578
    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    move v1, v9

    .line 585
    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-ge v1, v3, :cond_14

    .line 590
    .line 591
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Le9a;

    .line 596
    .line 597
    if-lez v1, :cond_11

    .line 598
    .line 599
    const-string v4, ",\n"

    .line 600
    .line 601
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    :cond_11
    const-string v4, "\t{\n\t\t\"shape\": "

    .line 605
    .line 606
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    iget v4, v3, Le9a;->a:I

    .line 610
    .line 611
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v4, ",\n\t\t\"points\": ["

    .line 615
    .line 616
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    move v4, v9

    .line 620
    :goto_a
    iget-object v8, v3, Le9a;->b:Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-ge v4, v8, :cond_13

    .line 627
    .line 628
    if-lez v4, :cond_12

    .line 629
    .line 630
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    :cond_12
    iget-object v8, v3, Le9a;->b:Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    check-cast v8, Ld9a;

    .line 640
    .line 641
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    iget-wide v10, v8, Ld9a;->a:D

    .line 645
    .line 646
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 647
    .line 648
    .line 649
    move-result-wide v10

    .line 650
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    iget-wide v10, v8, Ld9a;->b:D

    .line 657
    .line 658
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 659
    .line 660
    .line 661
    move-result-wide v10

    .line 662
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v8, "]"

    .line 666
    .line 667
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    add-int/lit8 v4, v4, 0x1

    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_13
    const-string v4, "],\n\t\t\"freq\": "

    .line 674
    .line 675
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    iget v3, v3, Le9a;->c:I

    .line 679
    .line 680
    int-to-float v3, v3

    .line 681
    iget v4, v2, Lf9a;->a:I

    .line 682
    .line 683
    int-to-float v4, v4

    .line 684
    div-float/2addr v3, v4

    .line 685
    const/high16 v4, 0x42c80000    # 100.0f

    .line 686
    .line 687
    mul-float/2addr v3, v4

    .line 688
    mul-float/2addr v3, v4

    .line 689
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    int-to-float v3, v3

    .line 694
    div-float/2addr v3, v4

    .line 695
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v3, "\n\t}"

    .line 699
    .line 700
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    add-int/lit8 v1, v1, 0x1

    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_14
    const-string v1, "\n]"

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v1, "shapedetector"

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    goto :goto_c

    .line 721
    :cond_15
    new-instance v2, Le9a;

    .line 722
    .line 723
    invoke-direct {v2}, Le9a;-><init>()V

    .line 724
    .line 725
    .line 726
    sub-int/2addr v1, v11

    .line 727
    iput v1, v2, Le9a;->a:I

    .line 728
    .line 729
    iput-object v0, v2, Le9a;->b:Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    invoke-interface {v4, v3, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    if-nez v1, :cond_16

    .line 739
    .line 740
    iget v1, v2, Le9a;->a:I

    .line 741
    .line 742
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    goto :goto_b

    .line 747
    :cond_16
    const-string v5, "|"

    .line 748
    .line 749
    invoke-static {v1, v5}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    iget v2, v2, Le9a;->a:I

    .line 754
    .line 755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-ge v9, v2, :cond_17

    .line 767
    .line 768
    invoke-static {v1, v7}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Ld9a;

    .line 777
    .line 778
    iget-wide v5, v2, Ld9a;->a:D

    .line 779
    .line 780
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 781
    .line 782
    .line 783
    move-result-wide v5

    .line 784
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Ld9a;

    .line 795
    .line 796
    iget-wide v5, v2, Ld9a;->b:D

    .line 797
    .line 798
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 799
    .line 800
    .line 801
    move-result-wide v5

    .line 802
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    add-int/lit8 v9, v9, 0x1

    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_17
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 821
    .line 822
    .line 823
    :goto_c
    return-void

    .line 824
    :pswitch_2
    iget-object v1, v0, Lyh;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v1, Lr6a;

    .line 827
    .line 828
    iget-object v0, v0, Lyh;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Ljava/lang/String;

    .line 831
    .line 832
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 833
    .line 834
    const-string v4, "clipboard"

    .line 835
    .line 836
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    check-cast v2, Landroid/content/ClipboardManager;

    .line 841
    .line 842
    const-string v4, "label"

    .line 843
    .line 844
    invoke-static {v4, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 849
    .line 850
    .line 851
    iget-object v0, v1, Llu0;->c:Lcu0;

    .line 852
    .line 853
    new-instance v1, La01;

    .line 854
    .line 855
    invoke-direct {v1, v0, v10}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v1, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :pswitch_3
    iget-object v2, v0, Lyh;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v2, Ljm9;

    .line 873
    .line 874
    iget-object v0, v0, Lyh;->c:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lsw8;

    .line 877
    .line 878
    iget-byte v0, v0, Lsw8;->a:B

    .line 879
    .line 880
    packed-switch v0, :pswitch_data_1

    .line 881
    .line 882
    .line 883
    sget-object v3, Ltdd;->f:Ltn5;

    .line 884
    .line 885
    sget-object v0, Ljm9;->d:[I

    .line 886
    .line 887
    aget v0, v0, v1

    .line 888
    .line 889
    monitor-enter v3

    .line 890
    :try_start_9
    iput v0, v3, Ltn5;->b:I

    .line 891
    .line 892
    iput-boolean v11, v3, Ltn5;->a:Z

    .line 893
    .line 894
    sget-object v1, Lh8a;->a:Landroid/content/SharedPreferences;

    .line 895
    .line 896
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    const-string v4, "round_video_video_bitrate"

    .line 901
    .line 902
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 907
    .line 908
    .line 909
    monitor-exit v3

    .line 910
    goto :goto_10

    .line 911
    :goto_d
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 912
    throw v0

    .line 913
    :catchall_2
    move-exception v0

    .line 914
    goto :goto_d

    .line 915
    :pswitch_4
    sget-object v0, Ltdd;->e:Lrz3;

    .line 916
    .line 917
    if-nez v1, :cond_18

    .line 918
    .line 919
    sget-object v1, Ldm9;->b:Ldm9;

    .line 920
    .line 921
    goto :goto_e

    .line 922
    :cond_18
    sget-object v1, Ldm9;->c:Ldm9;

    .line 923
    .line 924
    :goto_e
    invoke-virtual {v0, v1}, Lrz3;->b(Ljava/lang/Enum;)V

    .line 925
    .line 926
    .line 927
    goto :goto_10

    .line 928
    :pswitch_5
    sget-object v0, Ltdd;->d:Lrz3;

    .line 929
    .line 930
    invoke-static {}, Lcm9;->values()[Lcm9;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    aget-object v1, v3, v1

    .line 935
    .line 936
    invoke-virtual {v0, v1}, Lrz3;->b(Ljava/lang/Enum;)V

    .line 937
    .line 938
    .line 939
    goto :goto_10

    .line 940
    :pswitch_6
    sget-object v0, Ltdd;->c:Lrz3;

    .line 941
    .line 942
    if-nez v1, :cond_19

    .line 943
    .line 944
    sget-object v1, Lgm9;->b:Lgm9;

    .line 945
    .line 946
    goto :goto_f

    .line 947
    :cond_19
    sget-object v1, Lgm9;->c:Lgm9;

    .line 948
    .line 949
    :goto_f
    invoke-virtual {v0, v1}, Lrz3;->b(Ljava/lang/Enum;)V

    .line 950
    .line 951
    .line 952
    :goto_10
    iget-object v0, v2, Ljm9;->c:Lg49;

    .line 953
    .line 954
    check-cast v0, Lmu0;

    .line 955
    .line 956
    invoke-virtual {v0}, Lm49;->f()V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :pswitch_7
    iget-object v2, v0, Lyh;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v2, Lpn8;

    .line 963
    .line 964
    iget-object v0, v0, Lyh;->c:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Landroid/content/Context;

    .line 967
    .line 968
    invoke-virtual {v2, v0, v1}, Lpn8;->a(Landroid/content/Context;I)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :pswitch_8
    iget-object v2, v0, Lyh;->b:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v2, Lh58;

    .line 975
    .line 976
    iget-object v0, v0, Lyh;->c:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lml;

    .line 979
    .line 980
    if-nez v1, :cond_1a

    .line 981
    .line 982
    :try_start_b
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 983
    .line 984
    const-string v4, "clipboard"

    .line 985
    .line 986
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    check-cast v1, Landroid/content/ClipboardManager;

    .line 991
    .line 992
    const-string v4, "label"

    .line 993
    .line 994
    invoke-virtual {v0, v9}, Lml;->c(Z)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-static {v4, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {}, Lnl;->E3()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-eqz v0, :cond_1a

    .line 1010
    .line 1011
    iget-object v0, v2, Lh58;->o1:Lorg/telegram/ui/ActionBar/e;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 1026
    .line 1027
    .line 1028
    goto :goto_11

    .line 1029
    :catch_6
    move-exception v0

    .line 1030
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_1a
    :goto_11
    return-void

    .line 1034
    :pswitch_9
    iget-object v2, v0, Lyh;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v2, Lsy7;

    .line 1037
    .line 1038
    iget-object v0, v0, Lyh;->b:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    :try_start_c
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1046
    .line 1047
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 1048
    .line 1049
    .line 1050
    :try_start_d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    check-cast v0, Ljava/lang/Class;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    check-cast v0, Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 1061
    .line 1062
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 1063
    .line 1064
    goto :goto_12

    .line 1065
    :catch_7
    move-object v3, v10

    .line 1066
    :catch_8
    :goto_12
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 1067
    .line 1068
    invoke-static {v0}, Lsy7;->o1(Lorg/telegram/tgnet/TLRPC$SecureValueType;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-eqz v0, :cond_1b

    .line 1073
    .line 1074
    iput-boolean v11, v3, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->selfie_required:Z

    .line 1075
    .line 1076
    iput-boolean v11, v3, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->translation_required:Z

    .line 1077
    .line 1078
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1079
    .line 1080
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypePersonalDetails;

    .line 1084
    .line 1085
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypePersonalDetails;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 1089
    .line 1090
    :goto_13
    move-object v10, v3

    .line 1091
    move-object v3, v0

    .line 1092
    goto :goto_14

    .line 1093
    :cond_1b
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 1094
    .line 1095
    invoke-static {v0}, Lsy7;->n1(Lorg/telegram/tgnet/TLRPC$SecureValueType;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-eqz v0, :cond_1c

    .line 1100
    .line 1101
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1102
    .line 1103
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeAddress;

    .line 1107
    .line 1108
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeAddress;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 1112
    .line 1113
    goto :goto_13

    .line 1114
    :cond_1c
    :goto_14
    new-instance v0, Ljava/util/ArrayList;

    .line 1115
    .line 1116
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    if-eqz v10, :cond_1d

    .line 1120
    .line 1121
    move v9, v11

    .line 1122
    :cond_1d
    invoke-virtual {v2, v3, v10, v0, v9}, Lsy7;->H1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/util/ArrayList;Z)V

    .line 1123
    .line 1124
    .line 1125
    return-void

    .line 1126
    :pswitch_a
    iget-object v2, v0, Lyh;->c:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v2, Ly45;

    .line 1129
    .line 1130
    iget-object v0, v0, Lyh;->b:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Ljava/util/ArrayList;

    .line 1133
    .line 1134
    iget-object v3, v2, Ly45;->b:Lw55;

    .line 1135
    .line 1136
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    if-eqz v4, :cond_1e

    .line 1141
    .line 1142
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    check-cast v0, Ljava/lang/Integer;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    iput-object v0, v3, Lw55;->j5:Ljava/lang/Integer;

    .line 1153
    .line 1154
    invoke-virtual {v3, v11, v11}, Lw55;->G1(ZZ)V

    .line 1155
    .line 1156
    .line 1157
    iput-object v10, v3, Lw55;->j5:Ljava/lang/Integer;

    .line 1158
    .line 1159
    new-instance v0, Ltg3;

    .line 1160
    .line 1161
    const/16 v3, 0xf

    .line 1162
    .line 1163
    invoke-direct {v0, v2, v1, v3}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_1e
    return-void

    .line 1170
    :pswitch_b
    iget-object v2, v0, Lyh;->b:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v2, Lwc4;

    .line 1173
    .line 1174
    iget-object v0, v0, Lyh;->c:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Ljava/lang/String;

    .line 1177
    .line 1178
    if-nez v1, :cond_1f

    .line 1179
    .line 1180
    iget-object v1, v2, Lwc4;->a:Lxc4;

    .line 1181
    .line 1182
    iget-object v1, v1, Lxc4;->w:Lad4;

    .line 1183
    .line 1184
    sget-object v2, Lad4;->t0:[Landroid/text/SpannableStringBuilder;

    .line 1185
    .line 1186
    invoke-virtual {v1, v0}, Lad4;->g(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_16

    .line 1190
    :cond_1f
    if-ne v1, v11, :cond_22

    .line 1191
    .line 1192
    const-string v1, "mailto:"

    .line 1193
    .line 1194
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    if-eqz v1, :cond_20

    .line 1199
    .line 1200
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    goto :goto_15

    .line 1205
    :cond_20
    const-string v1, "tel:"

    .line 1206
    .line 1207
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    if-eqz v1, :cond_21

    .line 1212
    .line 1213
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    :cond_21
    :goto_15
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 1218
    .line 1219
    .line 1220
    :cond_22
    :goto_16
    return-void

    .line 1221
    :pswitch_c
    iget-object v2, v0, Lyh;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v2, Luz2;

    .line 1224
    .line 1225
    iget-object v0, v0, Lyh;->c:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, [[Ljava/lang/Integer;

    .line 1228
    .line 1229
    invoke-virtual {v2, v0, v1}, Luz2;->h([[Ljava/lang/Integer;I)V

    .line 1230
    .line 1231
    .line 1232
    return-void

    .line 1233
    :pswitch_d
    iget-object v1, v0, Lyh;->b:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v1, Lvr1;

    .line 1236
    .line 1237
    iget-object v0, v0, Lyh;->c:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v0, Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    new-array v2, v11, [Ljava/lang/Object;

    .line 1249
    .line 1250
    aput-object v0, v2, v9

    .line 1251
    .line 1252
    const v0, 0x7f0fefba

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v10, v10, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-virtual {v1, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1264
    .line 1265
    .line 1266
    return-void

    .line 1267
    :pswitch_e
    iget-object v2, v0, Lyh;->b:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v2, Lpc1;

    .line 1270
    .line 1271
    iget-object v0, v0, Lyh;->c:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v0, Ljava/lang/String;

    .line 1274
    .line 1275
    if-nez v1, :cond_23

    .line 1276
    .line 1277
    iget-object v1, v2, Lpc1;->a:Luc1;

    .line 1278
    .line 1279
    iget-object v1, v1, Luc1;->n:Lxc1;

    .line 1280
    .line 1281
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    invoke-static {v1, v0, v11}, Lkx0;->q(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_18

    .line 1289
    :cond_23
    if-ne v1, v11, :cond_26

    .line 1290
    .line 1291
    const-string v1, "mailto:"

    .line 1292
    .line 1293
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    if-eqz v1, :cond_24

    .line 1298
    .line 1299
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    goto :goto_17

    .line 1304
    :cond_24
    const-string v1, "tel:"

    .line 1305
    .line 1306
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    if-eqz v1, :cond_25

    .line 1311
    .line 1312
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    :cond_25
    :goto_17
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 1317
    .line 1318
    .line 1319
    :cond_26
    :goto_18
    return-void

    .line 1320
    :pswitch_f
    iget-object v2, v0, Lyh;->b:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v2, Lorg/telegram/ui/o;

    .line 1323
    .line 1324
    iget-object v0, v0, Lyh;->c:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Ljava/lang/String;

    .line 1327
    .line 1328
    iget-object v3, v2, Lorg/telegram/ui/o;->L:Lgx;

    .line 1329
    .line 1330
    iget-object v5, v2, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 1331
    .line 1332
    if-eqz v5, :cond_2e

    .line 1333
    .line 1334
    iget-object v5, v2, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 1335
    .line 1336
    aget-object v5, v5, v9

    .line 1337
    .line 1338
    iget-object v5, v5, Lorg/telegram/ui/m;->c:Lrx;

    .line 1339
    .line 1340
    iget-object v5, v5, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1341
    .line 1342
    if-eqz v5, :cond_2e

    .line 1343
    .line 1344
    if-nez v1, :cond_2b

    .line 1345
    .line 1346
    const/16 v1, 0x23

    .line 1347
    .line 1348
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    if-eq v1, v4, :cond_2a

    .line 1353
    .line 1354
    iget-object v4, v2, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 1355
    .line 1356
    aget-object v4, v4, v9

    .line 1357
    .line 1358
    iget-object v4, v4, Lorg/telegram/ui/m;->c:Lrx;

    .line 1359
    .line 1360
    iget-object v4, v4, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1361
    .line 1362
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 1363
    .line 1364
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$Page;->url:Ljava/lang/String;

    .line 1365
    .line 1366
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v4

    .line 1370
    iget-object v5, v2, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 1371
    .line 1372
    if-nez v4, :cond_27

    .line 1373
    .line 1374
    aget-object v4, v5, v9

    .line 1375
    .line 1376
    iget-object v4, v4, Lorg/telegram/ui/m;->c:Lrx;

    .line 1377
    .line 1378
    iget-object v4, v4, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1379
    .line 1380
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 1381
    .line 1382
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$Page;->url:Ljava/lang/String;

    .line 1383
    .line 1384
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    goto :goto_19

    .line 1389
    :cond_27
    aget-object v4, v5, v9

    .line 1390
    .line 1391
    iget-object v4, v4, Lorg/telegram/ui/m;->c:Lrx;

    .line 1392
    .line 1393
    iget-object v4, v4, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1394
    .line 1395
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 1396
    .line 1397
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v4

    .line 1401
    :goto_19
    add-int/2addr v1, v11

    .line 1402
    :try_start_e
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    const-string v5, "UTF-8"

    .line 1407
    .line 1408
    invoke-static {v1, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    .line 1412
    goto :goto_1a

    .line 1413
    :catch_9
    const-string v1, ""

    .line 1414
    .line 1415
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    if-eqz v4, :cond_2a

    .line 1424
    .line 1425
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    if-eqz v0, :cond_29

    .line 1430
    .line 1431
    iget-object v0, v2, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 1432
    .line 1433
    aget-object v0, v0, v9

    .line 1434
    .line 1435
    iget-object v0, v0, Lorg/telegram/ui/m;->d:Lc16;

    .line 1436
    .line 1437
    if-eqz v3, :cond_28

    .line 1438
    .line 1439
    const/high16 v1, 0x42000000    # 32.0f

    .line 1440
    .line 1441
    invoke-static {v1}, Lnl;->M(F)I

    .line 1442
    .line 1443
    .line 1444
    move-result v9

    .line 1445
    goto :goto_1b

    .line 1446
    :cond_28
    move v11, v9

    .line 1447
    :goto_1b
    invoke-virtual {v0, v11, v9}, Lc16;->g1(II)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v2, v10}, Lorg/telegram/ui/o;->j(Lqt;)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_1d

    .line 1454
    :cond_29
    invoke-virtual {v2, v1, v11}, Lorg/telegram/ui/o;->T(Ljava/lang/String;Z)Z

    .line 1455
    .line 1456
    .line 1457
    goto :goto_1d

    .line 1458
    :cond_2a
    iget-object v1, v2, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 1459
    .line 1460
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_1d

    .line 1464
    :cond_2b
    if-ne v1, v11, :cond_2e

    .line 1465
    .line 1466
    if-eqz v0, :cond_2e

    .line 1467
    .line 1468
    const-string v1, "mailto:"

    .line 1469
    .line 1470
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    if-eqz v1, :cond_2c

    .line 1475
    .line 1476
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    goto :goto_1c

    .line 1481
    :cond_2c
    const-string v1, "tel:"

    .line 1482
    .line 1483
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    if-eqz v1, :cond_2d

    .line 1488
    .line 1489
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    :cond_2d
    :goto_1c
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 1494
    .line 1495
    .line 1496
    :cond_2e
    :goto_1d
    return-void

    .line 1497
    :pswitch_10
    iget-object v2, v0, Lyh;->b:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v2, Ljava/util/ArrayList;

    .line 1500
    .line 1501
    iget-object v0, v0, Lyh;->c:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, Lgf3;

    .line 1504
    .line 1505
    if-nez v1, :cond_2f

    .line 1506
    .line 1507
    move v15, v9

    .line 1508
    goto :goto_1e

    .line 1509
    :cond_2f
    if-ne v1, v11, :cond_30

    .line 1510
    .line 1511
    move v15, v11

    .line 1512
    goto :goto_1e

    .line 1513
    :cond_30
    if-ne v1, v6, :cond_31

    .line 1514
    .line 1515
    move v15, v6

    .line 1516
    goto :goto_1e

    .line 1517
    :cond_31
    move v15, v5

    .line 1518
    :goto_1e
    move v1, v9

    .line 1519
    :goto_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1520
    .line 1521
    .line 1522
    move-result v3

    .line 1523
    if-ge v1, v3, :cond_32

    .line 1524
    .line 1525
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    check-cast v3, Ljava/lang/Long;

    .line 1530
    .line 1531
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v13

    .line 1535
    sget v3, Le7c;->t0:I

    .line 1536
    .line 1537
    invoke-static {v3}, Lxm7;->n(I)Lxm7;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v12

    .line 1541
    const-wide/16 v16, 0x0

    .line 1542
    .line 1543
    invoke-virtual/range {v12 .. v17}, Lxm7;->T(JIJ)V

    .line 1544
    .line 1545
    .line 1546
    add-int/lit8 v1, v1, 0x1

    .line 1547
    .line 1548
    goto :goto_1f

    .line 1549
    :cond_32
    invoke-static {v0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    if-eqz v1, :cond_33

    .line 1554
    .line 1555
    invoke-static {v0, v15, v9, v10}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1560
    .line 1561
    .line 1562
    :cond_33
    return-void

    .line 1563
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
