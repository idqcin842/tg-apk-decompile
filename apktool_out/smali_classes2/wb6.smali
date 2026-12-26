.class public final synthetic Lwb6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lwb6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lwb6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnl8;Ljava/lang/Long;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Lwb6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte p0, p0, Lwb6;->a:B

    .line 2
    .line 3
    const v0, 0x7f0ff097

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0fdafe

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Telegram"

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    const-string v1, "Telegram Images"

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    const-string v2, "Telegram Video"

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 44
    .line 45
    .line 46
    sget-boolean p0, Lcy0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    const-string v2, ".nomedia"

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    new-instance p0, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {p0, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    new-instance p0, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    new-instance p0, Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {p0, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lnl;->H(Ljava/io/File;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    new-instance p0, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lnl;->H(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void

    .line 115
    :pswitch_0
    invoke-static {}, Lgba;->y()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    new-instance v0, Lnd0;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-boolean v2, v0, Lnd0;->a:Z

    .line 131
    .line 132
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 133
    .line 134
    const-string v2, "noncontacts"

    .line 135
    .line 136
    invoke-direct {v1, v4, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 140
    .line 141
    .line 142
    :cond_4
    :pswitch_2
    return-void

    .line 143
    :pswitch_3
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    new-instance v0, Lnd0;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-boolean v2, v0, Lnd0;->a:Z

    .line 155
    .line 156
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 157
    .line 158
    const-string v2, "sms"

    .line 159
    .line 160
    invoke-direct {v1, v4, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void

    .line 167
    :pswitch_4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const/16 v0, 0xb1

    .line 172
    .line 173
    new-array v1, v4, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_5
    invoke-static {}, Lgo9;->o()V

    .line 180
    .line 181
    .line 182
    :pswitch_6
    return-void

    .line 183
    :pswitch_7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_6

    .line 194
    .line 195
    const v0, 0x7f0fdc67

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const v1, 0x7f0fdc42

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const v2, 0x7f0e009c

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v2, v0, v1}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const/16 v0, 0x1388

    .line 217
    .line 218
    iput v0, p0, Lsz0;->j:I

    .line 219
    .line 220
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 221
    .line 222
    .line 223
    :cond_6
    return-void

    .line 224
    :pswitch_8
    invoke-static {v4, v3}, Lct4;->a1(ZLug0;)Lct4;

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_9
    invoke-static {}, La01;->Y()La01;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p0, v1, v0}, La01;->N(Ljava/lang/String;Ljava/lang/String;)Lsz0;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_a
    throw v3

    .line 249
    :pswitch_b
    throw v3

    .line 250
    :pswitch_c
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    :pswitch_d
    return-void

    .line 253
    :pswitch_e
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-eqz p0, :cond_7

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 260
    .line 261
    .line 262
    :cond_7
    return-void

    .line 263
    :pswitch_f
    invoke-static {}, Lit7;->c()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_10
    invoke-static {}, Lorg/telegram/messenger/voip/OpusDred;->a()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_11
    invoke-static {}, Liq7;->h()La01;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const v0, 0x7f0fea8b

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p0, v0, v3}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    iput-boolean v2, p0, Lsz0;->u:Z

    .line 287
    .line 288
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_12
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    const/16 v0, 0x104

    .line 297
    .line 298
    new-array v1, v4, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_13
    invoke-static {}, La01;->Y()La01;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p0, v1, v0}, La01;->N(Ljava/lang/String;Ljava/lang/String;)Lsz0;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_14
    invoke-static {}, La01;->Y()La01;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p0, v1, v0}, La01;->N(Ljava/lang/String;Ljava/lang/String;)Lsz0;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_15
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    const/16 v0, 0x13e

    .line 349
    .line 350
    new-array v1, v4, [Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_16
    invoke-static {v4}, Lgkb;->E(Z)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_17
    :try_start_2
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 361
    .line 362
    invoke-static {p0}, Lpga;->n(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :catch_0
    move-exception p0

    .line 367
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :goto_1
    return-void

    .line 371
    :pswitch_18
    sget-object p0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 372
    .line 373
    invoke-static {}, Lbq4;->a()Lbq4;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0, v4}, Lbq4;->b(I)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    if-eqz p0, :cond_8

    .line 386
    .line 387
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 388
    .line 389
    .line 390
    :cond_8
    return-void

    .line 391
    :pswitch_1a
    invoke-static {}, Lorg/telegram/messenger/CallReceiver;->a()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_1b
    invoke-static {}, Lorg/telegram/messenger/CallReceiver;->a()V

    .line 396
    .line 397
    .line 398
    :pswitch_1c
    return-void

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
