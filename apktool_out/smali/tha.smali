.class public final synthetic Ltha;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyha;


# direct methods
.method public synthetic constructor <init>(Lyha;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltha;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltha;->b:Lyha;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ltha;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ltha;->b:Lyha;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyha;->U:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    const-string v3, "%016x"

    .line 18
    .line 19
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v4, v2, v1

    .line 32
    .line 33
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lyha;->U:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "recovery"

    .line 40
    .line 41
    const-string v2, "verify_shown"

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2, v0}, Lyha;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lyha;->D()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    invoke-virtual {p0}, Lyd0;->getUserConfig()Lsue;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lsue;->o()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lyha;->r()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string v0, "push"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v2}, Lyha;->d(Ljava/lang/String;Z)J

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0, v3}, Lyha;->u(Ltha;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void

    .line 76
    :pswitch_1
    invoke-virtual {p0, v3}, Lyha;->u(Ltha;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    const-string v0, "background"

    .line 81
    .line 82
    invoke-virtual {p0, v0, v3, v3}, Lyha;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    iget-boolean v0, p0, Lyha;->a:Z

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget-boolean v0, p0, Lyha;->b:Z

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    iput-boolean v2, p0, Lyha;->b:Z

    .line 95
    .line 96
    const-string v0, "401 while unfrozen, reading the state"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lyha;->v(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ltha;

    .line 102
    .line 103
    invoke-direct {v0, p0, v2}, Ltha;-><init>(Lyha;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lyha;->u(Ltha;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void

    .line 110
    :pswitch_4
    invoke-virtual {p0}, Lyha;->y()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    iput-object v3, p0, Lyha;->W:Ltha;

    .line 115
    .line 116
    const-string v0, "subscription_changed"

    .line 117
    .line 118
    invoke-virtual {p0, v0, v3, v3}, Lyha;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_6
    iget p0, p0, Lyd0;->currentAccount:I

    .line 123
    .line 124
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/16 v0, 0xce

    .line 129
    .line 130
    new-array v1, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_7
    iget p0, p0, Lyd0;->currentAccount:I

    .line 137
    .line 138
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const/16 v0, 0xcc

    .line 143
    .line 144
    new-array v1, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_8
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lra7;->Z0()V

    .line 155
    .line 156
    .line 157
    iget p0, p0, Lyd0;->currentAccount:I

    .line 158
    .line 159
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const/16 v0, 0xcd

    .line 164
    .line 165
    new-array v1, v1, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_9
    iget-object v0, p0, Lyha;->R:Laia;

    .line 172
    .line 173
    iget-boolean v1, v0, Laia;->g:Z

    .line 174
    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    invoke-virtual {v0}, Laia;->f()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    iget-object v1, v0, Laia;->i:Lewb;

    .line 184
    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Laia;->d(Lewb;)V

    .line 188
    .line 189
    .line 190
    iput-object v3, v0, Laia;->i:Lewb;

    .line 191
    .line 192
    :cond_4
    invoke-virtual {v0}, Laia;->l()V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    iput-object v3, v0, Laia;->i:Lewb;

    .line 197
    .line 198
    invoke-virtual {v0}, Laia;->e()V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Laia;->b:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    invoke-virtual {v0}, Laia;->b()V

    .line 210
    .line 211
    .line 212
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 217
    .line 218
    iget-object v0, v0, Lks;->B:Lkp2;

    .line 219
    .line 220
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    new-instance v0, Lcf6;

    .line 225
    .line 226
    const/16 v1, 0x1d

    .line 227
    .line 228
    invoke-direct {v0, v1}, Lcf6;-><init>(B)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    iget-boolean v0, p0, Lyha;->x:Z

    .line 235
    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    iget-object v0, p0, Lyha;->c:Ldtc;

    .line 239
    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    iget-boolean v0, p0, Lyha;->H:Z

    .line 243
    .line 244
    if-nez v0, :cond_7

    .line 245
    .line 246
    invoke-virtual {p0, v3}, Lyha;->u(Ltha;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    invoke-virtual {p0}, Lyha;->y()V

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_2
    return-void

    .line 254
    :pswitch_a
    const-string v0, "frozen by server"

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Lyha;->v(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v2}, Lyha;->F(Z)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_b
    iget-boolean v0, p0, Lyha;->a:Z

    .line 264
    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    iget v0, p0, Lyd0;->currentAccount:I

    .line 268
    .line 269
    invoke-static {v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->native_setSimBindFrozen(IZ)V

    .line 270
    .line 271
    .line 272
    :cond_9
    iput-boolean v1, p0, Lyha;->a:Z

    .line 273
    .line 274
    iput-object v3, p0, Lyha;->c:Ldtc;

    .line 275
    .line 276
    const/4 v0, -0x1

    .line 277
    iput v0, p0, Lyha;->Q:I

    .line 278
    .line 279
    iput v0, p0, Lyha;->d:I

    .line 280
    .line 281
    monitor-enter p0

    .line 282
    const-wide/16 v4, 0x0

    .line 283
    .line 284
    :try_start_0
    iput-wide v4, p0, Lyha;->e:J

    .line 285
    .line 286
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    iget-object v0, p0, Lyha;->f:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 290
    .line 291
    .line 292
    iput v1, p0, Lyha;->w:I

    .line 293
    .line 294
    iput v1, p0, Lyha;->s:I

    .line 295
    .line 296
    iput v1, p0, Lyha;->r:I

    .line 297
    .line 298
    iput v1, p0, Lyha;->h:I

    .line 299
    .line 300
    iput-object v3, p0, Lyha;->n:Ljava/lang/String;

    .line 301
    .line 302
    iput-boolean v1, p0, Lyha;->b:Z

    .line 303
    .line 304
    iput-boolean v1, p0, Lyha;->M:Z

    .line 305
    .line 306
    iput-boolean v1, p0, Lyha;->V:Z

    .line 307
    .line 308
    iput-boolean v1, p0, Lyha;->H:Z

    .line 309
    .line 310
    iput-boolean v1, p0, Lyha;->y:Z

    .line 311
    .line 312
    iput-boolean v1, p0, Lyha;->x:Z

    .line 313
    .line 314
    iput-wide v4, p0, Lyha;->K:J

    .line 315
    .line 316
    iput-object v3, p0, Lyha;->L:Ltwe;

    .line 317
    .line 318
    iput-object v3, p0, Lyha;->U:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v3, p0, Lyha;->S:Ljava/lang/String;

    .line 321
    .line 322
    iput v1, p0, Lyha;->T:I

    .line 323
    .line 324
    iget-object v0, p0, Lyha;->W:Ltha;

    .line 325
    .line 326
    if-eqz v0, :cond_a

    .line 327
    .line 328
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 329
    .line 330
    iget-object v2, p0, Lyha;->W:Ltha;

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 333
    .line 334
    .line 335
    iput-object v3, p0, Lyha;->W:Ltha;

    .line 336
    .line 337
    :cond_a
    iget-object v0, p0, Lyha;->J:Ltp6;

    .line 338
    .line 339
    if-eqz v0, :cond_b

    .line 340
    .line 341
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 342
    .line 343
    iget-object v2, p0, Lyha;->J:Ltp6;

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    iput-object v3, p0, Lyha;->J:Ltp6;

    .line 349
    .line 350
    :cond_b
    iget-object v0, p0, Lyha;->R:Laia;

    .line 351
    .line 352
    iput-object v3, v0, Laia;->i:Lewb;

    .line 353
    .line 354
    iput v1, v0, Laia;->f:I

    .line 355
    .line 356
    iput v1, v0, Laia;->e:I

    .line 357
    .line 358
    iget-boolean v1, v0, Laia;->g:Z

    .line 359
    .line 360
    if-nez v1, :cond_c

    .line 361
    .line 362
    invoke-virtual {v0}, Laia;->b()V

    .line 363
    .line 364
    .line 365
    :cond_c
    invoke-virtual {p0}, Lyha;->z()Landroid/content/SharedPreferences;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-string v1, "simb_frozen"

    .line 374
    .line 375
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-string v1, "simb_state"

    .line 380
    .line 381
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v1, "simb_anchor"

    .line 386
    .line 387
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v1, "simb_seq"

    .line 392
    .line 393
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v1, "simb_outbox"

    .line 398
    .line 399
    const-string v2, "simb_last_report"

    .line 400
    .line 401
    const-string v3, "simb_next_check_done"

    .line 402
    .line 403
    const-string v4, "simb_prompted"

    .line 404
    .line 405
    invoke-static {v0, v1, v2, v3, v4}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v1, "simb_outcome"

    .line 410
    .line 411
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v1, "simb_state_time"

    .line 416
    .line 417
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string v1, "simb_corr"

    .line 422
    .line 423
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 428
    .line 429
    .line 430
    new-instance v0, Ltha;

    .line 431
    .line 432
    const/4 v1, 0x4

    .line 433
    invoke-direct {v0, p0, v1}, Ltha;-><init>(Lyha;B)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 441
    throw v0

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    goto :goto_3

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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
