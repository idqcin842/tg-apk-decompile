.class public final synthetic Lpm;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lpm;->a:B

    iput-object p1, p0, Lpm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lpm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lpm;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lpm;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x19

    .line 5
    .line 6
    const/16 v3, 0xd

    .line 7
    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    const/16 v5, 0x1d

    .line 11
    .line 12
    const-string v6, ""

    .line 13
    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lpm;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lxs3;

    .line 24
    .line 25
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lh27;

    .line 28
    .line 29
    new-instance v0, Ly83;

    .line 30
    .line 31
    invoke-direct {v0, p2, p1, p0, v7}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object p2, p0, Lpm;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lws2;

    .line 41
    .line 42
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    instance-of v0, p1, Lorg/telegram/tgnet/Vector;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance v0, Lcm1;

    .line 51
    .line 52
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 53
    .line 54
    const/16 v1, 0x1c

    .line 55
    .line 56
    invoke-direct {v0, p2, p0, p1, v1}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Lpm;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lws2;

    .line 66
    .line 67
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lioc;

    .line 70
    .line 71
    if-nez p2, :cond_5

    .line 72
    .line 73
    check-cast p1, Lwnc;

    .line 74
    .line 75
    iget-object p2, p0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->personal:Z

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    move p2, v9

    .line 84
    :goto_0
    iget-object v1, p1, Lwnc;->users:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ge p2, v1, :cond_2

    .line 91
    .line 92
    iget-object v1, p1, Lwnc;->users:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lioc;

    .line 99
    .line 100
    iget-wide v1, v1, Lioc;->id:J

    .line 101
    .line 102
    iget-wide v3, p0, Lioc;->id:J

    .line 103
    .line 104
    cmp-long v1, v1, v3

    .line 105
    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    iget-object v1, p1, Lwnc;->users:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lioc;

    .line 115
    .line 116
    iget-object v2, p0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 117
    .line 118
    iput-object v2, v1, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 119
    .line 120
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2, p1, v9}, Lra7;->f4(Lwnc;Z)V

    .line 128
    .line 129
    .line 130
    move p2, v9

    .line 131
    :goto_1
    iget-object v1, p1, Lwnc;->users:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-ge p2, v1, :cond_4

    .line 138
    .line 139
    iget-object v1, p1, Lwnc;->users:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lioc;

    .line 146
    .line 147
    iget-wide v2, v1, Lioc;->id:J

    .line 148
    .line 149
    iget-wide v4, p0, Lioc;->id:J

    .line 150
    .line 151
    cmp-long v2, v2, v4

    .line 152
    .line 153
    if-nez v2, :cond_3

    .line 154
    .line 155
    sget-object v2, Lorg/telegram/messenger/Utilities;->h:Lwl3;

    .line 156
    .line 157
    new-instance v3, Lns2;

    .line 158
    .line 159
    invoke-direct {v3, v0, v1, v9}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Limb;

    .line 166
    .line 167
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-wide v3, v1, Lioc;->id:J

    .line 171
    .line 172
    iput-wide v3, v2, Limb;->user_id:J

    .line 173
    .line 174
    new-instance v3, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2, v3, v9}, Lhd7;->h1(Ljava/util/ArrayList;Z)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v1, Lioc;->phone:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_3

    .line 196
    .line 197
    iget-object v2, v1, Lioc;->first_name:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v3, v1, Lioc;->last_name:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v9, v2, v3}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v3, v1, Lioc;->phone:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2, v3, v6}, Lhd7;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Lws2;->d0:Ljava/util/HashMap;

    .line 214
    .line 215
    iget-object v3, v1, Lioc;->phone:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lts2;

    .line 222
    .line 223
    if-eqz v2, :cond_3

    .line 224
    .line 225
    iget-object v3, v2, Lts2;->g:Ljava/util/ArrayList;

    .line 226
    .line 227
    iget-object v1, v1, Lioc;->phone:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const/4 v3, -0x1

    .line 234
    if-eq v1, v3, :cond_3

    .line 235
    .line 236
    iget-object v2, v2, Lts2;->h:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_4
    new-instance p2, Lcm1;

    .line 249
    .line 250
    const/16 v1, 0x1b

    .line 251
    .line 252
    invoke-direct {p2, v0, p1, p0, v1}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    return-void

    .line 259
    :pswitch_2
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Lws2;

    .line 262
    .line 263
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lan8;

    .line 266
    .line 267
    if-nez p2, :cond_6

    .line 268
    .line 269
    iget-object p2, p1, Lws2;->d0:Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 272
    .line 273
    .line 274
    iget-object p2, p1, Lws2;->c0:Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 277
    .line 278
    .line 279
    iput v9, p1, Lws2;->q0:I

    .line 280
    .line 281
    iput-boolean v9, p1, Lws2;->s:Z

    .line 282
    .line 283
    iput-boolean v9, p1, Lws2;->e:Z

    .line 284
    .line 285
    iput-boolean v9, p1, Lws2;->h:Z

    .line 286
    .line 287
    iput-boolean v9, p1, Lws2;->b:Z

    .line 288
    .line 289
    iput-boolean v9, p1, Lws2;->r:Z

    .line 290
    .line 291
    iput-object v6, p1, Lws2;->w:Ljava/lang/String;

    .line 292
    .line 293
    new-instance p2, Lr72;

    .line 294
    .line 295
    invoke-direct {p2, p1, p0, v5}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_6
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    :goto_2
    return-void

    .line 306
    :pswitch_3
    iget-object v0, p0, Lpm;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 309
    .line 310
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lmwe;

    .line 313
    .line 314
    invoke-static {v0, p0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->h(Ljava/util/concurrent/Executor;Lmwe;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_4
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p1, Lrd2;

    .line 321
    .line 322
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Ldc7;

    .line 325
    .line 326
    new-instance p2, Lr72;

    .line 327
    .line 328
    invoke-direct {p2, p1, p0, v4}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_5
    iget-object p2, p0, Lpm;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p2, Lyb2;

    .line 338
    .line 339
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lv7e;

    .line 342
    .line 343
    new-instance v0, Lcm1;

    .line 344
    .line 345
    const/16 v1, 0x12

    .line 346
    .line 347
    invoke-direct {v0, p2, p1, p0, v1}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_6
    iget-object v0, p0, Lpm;->b:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v2, v0

    .line 357
    check-cast v2, Leb2;

    .line 358
    .line 359
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v5, p0

    .line 362
    check-cast v5, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance v1, Lel1;

    .line 368
    .line 369
    const/16 v6, 0x9

    .line 370
    .line 371
    move-object v4, p1

    .line 372
    move-object v3, p2

    .line 373
    invoke-direct/range {v1 .. v6}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_7
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p1, Lv72;

    .line 383
    .line 384
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, [Lve;

    .line 387
    .line 388
    new-instance p2, Lru1;

    .line 389
    .line 390
    invoke-direct {p2, p1, p0, v5}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_8
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p1, Ls62;

    .line 400
    .line 401
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lped;

    .line 404
    .line 405
    iget-object p2, p1, Ls62;->I0:Ljoc;

    .line 406
    .line 407
    if-eqz p2, :cond_7

    .line 408
    .line 409
    iget-object p0, p0, Lped;->about:Ljava/lang/String;

    .line 410
    .line 411
    iput-object p0, p2, Ljoc;->about:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    iget-object p2, p1, Ls62;->I0:Ljoc;

    .line 418
    .line 419
    invoke-virtual {p0, p2, v9}, Lhd7;->q2(Ljoc;Z)V

    .line 420
    .line 421
    .line 422
    :cond_7
    new-instance p0, Ll62;

    .line 423
    .line 424
    invoke-direct {p0, p1, v8}, Ll62;-><init>(Ls62;B)V

    .line 425
    .line 426
    .line 427
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_9
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p1, Lny1;

    .line 434
    .line 435
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Lgeb;

    .line 438
    .line 439
    new-instance p2, Lru1;

    .line 440
    .line 441
    const/16 v0, 0x9

    .line 442
    .line 443
    invoke-direct {p2, p1, p0, v0}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 444
    .line 445
    .line 446
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_a
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p1, Lny1;

    .line 453
    .line 454
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Lcy1;

    .line 457
    .line 458
    new-instance p2, Lru1;

    .line 459
    .line 460
    const/16 v0, 0x8

    .line 461
    .line 462
    invoke-direct {p2, p1, p0, v0}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 463
    .line 464
    .line 465
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_b
    move-object v4, p1

    .line 470
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p1, Lvp1;

    .line 473
    .line 474
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Lh27;

    .line 477
    .line 478
    new-instance p2, Lcm1;

    .line 479
    .line 480
    invoke-direct {p2, p1, v4, p0, v8}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 481
    .line 482
    .line 483
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_c
    move-object v4, p1

    .line 488
    move-object v5, p2

    .line 489
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p1, Lpr1;

    .line 492
    .line 493
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p0, Lxrd;

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    if-nez v5, :cond_8

    .line 501
    .line 502
    move-object p2, v4

    .line 503
    check-cast p2, Lwnc;

    .line 504
    .line 505
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0, p2, v9}, Lra7;->f4(Lwnc;Z)V

    .line 510
    .line 511
    .line 512
    new-instance p2, Lkf1;

    .line 513
    .line 514
    const/16 v0, 0xc

    .line 515
    .line 516
    invoke-direct {p2, p1, p0, v0}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 517
    .line 518
    .line 519
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 520
    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_8
    iget-object p0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz p0, :cond_9

    .line 526
    .line 527
    new-instance p0, Lkf1;

    .line 528
    .line 529
    invoke-direct {p0, p1, v5, v3}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 530
    .line 531
    .line 532
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 533
    .line 534
    .line 535
    :cond_9
    :goto_3
    return-void

    .line 536
    :pswitch_d
    move-object v4, p1

    .line 537
    move-object v5, p2

    .line 538
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v2, p1

    .line 541
    check-cast v2, Lpr1;

    .line 542
    .line 543
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast p0, Lhd7;

    .line 546
    .line 547
    new-instance v1, Ln67;

    .line 548
    .line 549
    const/16 v6, 0x1d

    .line 550
    .line 551
    move-object v3, v4

    .line 552
    move-object v4, v5

    .line 553
    move-object v5, p0

    .line 554
    invoke-direct/range {v1 .. v6}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_e
    move-object v3, p1

    .line 562
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p1, Lpr1;

    .line 565
    .line 566
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Lioc;

    .line 569
    .line 570
    new-instance p2, Leu0;

    .line 571
    .line 572
    invoke-direct {p2, p1, v3, p0, v2}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_f
    move-object v3, p1

    .line 580
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p1, Lpr1;

    .line 583
    .line 584
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 587
    .line 588
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    instance-of p2, v3, Lh1d;

    .line 592
    .line 593
    if-eqz p2, :cond_b

    .line 594
    .line 595
    move-object p2, v3

    .line 596
    check-cast p2, Lh1d;

    .line 597
    .line 598
    iget-object v0, p2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_a

    .line 605
    .line 606
    check-cast p0, Lh1d;

    .line 607
    .line 608
    iget p0, p0, Lh1d;->offset_id_offset:I

    .line 609
    .line 610
    iget p2, p2, Lh1d;->offset_id_offset:I

    .line 611
    .line 612
    sub-int/2addr p0, p2

    .line 613
    goto :goto_4

    .line 614
    :cond_a
    check-cast p0, Lh1d;

    .line 615
    .line 616
    iget p0, p0, Lh1d;->offset_id_offset:I

    .line 617
    .line 618
    :goto_4
    new-instance p2, Lyi1;

    .line 619
    .line 620
    invoke-direct {p2, p1, p0, v1}, Lyi1;-><init>(Lpr1;IB)V

    .line 621
    .line 622
    .line 623
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 624
    .line 625
    .line 626
    :cond_b
    return-void

    .line 627
    :pswitch_10
    move-object v3, p1

    .line 628
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p1, Lvg1;

    .line 631
    .line 632
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast p0, Landroid/app/Activity;

    .line 635
    .line 636
    new-instance p2, Leu0;

    .line 637
    .line 638
    const/16 v0, 0x14

    .line 639
    .line 640
    invoke-direct {p2, p1, v3, p0, v0}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 641
    .line 642
    .line 643
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_11
    move-object v3, p1

    .line 648
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p1, Lef1;

    .line 651
    .line 652
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p0, Lv7e;

    .line 655
    .line 656
    new-instance p2, Leu0;

    .line 657
    .line 658
    invoke-direct {p2, p1, v3, p0, v4}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 659
    .line 660
    .line 661
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :pswitch_12
    move-object v3, p1

    .line 666
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p1, Lxd1;

    .line 669
    .line 670
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p0, Lve;

    .line 673
    .line 674
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    new-instance p2, Leu0;

    .line 678
    .line 679
    invoke-direct {p2, p1, v3, p0, v7}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 680
    .line 681
    .line 682
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :pswitch_13
    move-object v3, p1

    .line 687
    move-object v5, p2

    .line 688
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 689
    .line 690
    move-object v2, p1

    .line 691
    check-cast v2, Lz51;

    .line 692
    .line 693
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast p0, Ljava/util/Calendar;

    .line 696
    .line 697
    new-instance v1, Ln67;

    .line 698
    .line 699
    const/16 v6, 0x13

    .line 700
    .line 701
    move-object v4, v3

    .line 702
    move-object v3, v5

    .line 703
    move-object v5, p0

    .line 704
    invoke-direct/range {v1 .. v6}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 705
    .line 706
    .line 707
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_14
    move-object v3, p1

    .line 712
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p1, Lf21;

    .line 715
    .line 716
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast p0, Lngb;

    .line 719
    .line 720
    new-instance p2, Leu0;

    .line 721
    .line 722
    invoke-direct {p2, p1, v3, p0, v1}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 723
    .line 724
    .line 725
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :pswitch_15
    move-object v3, p1

    .line 730
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast p1, [Z

    .line 733
    .line 734
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast p0, Lfr0;

    .line 737
    .line 738
    new-instance p2, Lup6;

    .line 739
    .line 740
    invoke-direct {p2, p1, v3, p0, v2}, Lup6;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V

    .line 741
    .line 742
    .line 743
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_16
    move-object v3, p1

    .line 748
    move-object v5, p2

    .line 749
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 750
    .line 751
    move-object v2, p1

    .line 752
    check-cast v2, Loq0;

    .line 753
    .line 754
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 755
    .line 756
    move-object v4, p0

    .line 757
    check-cast v4, Ljava/lang/String;

    .line 758
    .line 759
    new-instance v1, Ln67;

    .line 760
    .line 761
    const/16 v6, 0xd

    .line 762
    .line 763
    invoke-direct/range {v1 .. v6}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 764
    .line 765
    .line 766
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_17
    move-object v3, p1

    .line 771
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast p1, Lpq0;

    .line 774
    .line 775
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast p0, Landroid/content/Context;

    .line 778
    .line 779
    new-instance p2, Lup6;

    .line 780
    .line 781
    const/16 v0, 0x18

    .line 782
    .line 783
    invoke-direct {p2, p1, v3, p0, v0}, Lup6;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V

    .line 784
    .line 785
    .line 786
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_18
    move-object v3, p1

    .line 791
    move-object v5, p2

    .line 792
    iget-object p1, p0, Lpm;->c:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast p1, Ljava/util/ArrayList;

    .line 795
    .line 796
    iget-object p0, p0, Lpm;->b:Ljava/lang/Object;

    .line 797
    .line 798
    move-object v4, p0

    .line 799
    check-cast v4, Ljava/lang/String;

    .line 800
    .line 801
    new-instance v1, Ln67;

    .line 802
    .line 803
    const/16 v6, 0xc

    .line 804
    .line 805
    move-object v2, v3

    .line 806
    move-object v3, p1

    .line 807
    invoke-direct/range {v1 .. v6}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 808
    .line 809
    .line 810
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_19
    move-object v4, p1

    .line 815
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast p1, Lra7;

    .line 818
    .line 819
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast p0, Lk25;

    .line 822
    .line 823
    instance-of p2, v4, Lbwc;

    .line 824
    .line 825
    if-eqz p2, :cond_e

    .line 826
    .line 827
    move-object p2, v4

    .line 828
    check-cast p2, Lbwc;

    .line 829
    .line 830
    iget-object v0, p2, Lbwc;->users:Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-virtual {p1, v0, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 833
    .line 834
    .line 835
    new-instance p1, Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 838
    .line 839
    .line 840
    :goto_5
    iget-object v0, p2, Lbwc;->users:Ljava/util/ArrayList;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-ge v9, v0, :cond_d

    .line 847
    .line 848
    iget-object v0, p2, Lbwc;->users:Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Lioc;

    .line 855
    .line 856
    iget-boolean v1, v0, Lioc;->self:Z

    .line 857
    .line 858
    if-nez v1, :cond_c

    .line 859
    .line 860
    invoke-static {v0}, Leve;->z(Lioc;)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-nez v1, :cond_c

    .line 865
    .line 866
    iget-wide v1, v0, Lioc;->id:J

    .line 867
    .line 868
    invoke-static {v1, v2}, Leve;->C(J)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-nez v1, :cond_c

    .line 873
    .line 874
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 878
    .line 879
    goto :goto_5

    .line 880
    :cond_d
    new-instance p2, Lg20;

    .line 881
    .line 882
    invoke-direct {p2, p0, p1, v3}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 883
    .line 884
    .line 885
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 886
    .line 887
    .line 888
    :cond_e
    return-void

    .line 889
    :pswitch_1a
    move-object v4, p1

    .line 890
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast p1, Lra7;

    .line 893
    .line 894
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast p0, Le1a;

    .line 897
    .line 898
    new-instance p2, Lup6;

    .line 899
    .line 900
    invoke-direct {p2, v4, p1, p0}, Lup6;-><init>(Lorg/telegram/tgnet/TLObject;Lra7;Le1a;)V

    .line 901
    .line 902
    .line 903
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_1b
    move-object v4, p1

    .line 908
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast p1, Lg40;

    .line 911
    .line 912
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast p0, Lve;

    .line 915
    .line 916
    new-instance p2, Lup6;

    .line 917
    .line 918
    const/16 v0, 0xa

    .line 919
    .line 920
    invoke-direct {p2, p1, p0, v4, v0}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 921
    .line 922
    .line 923
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :pswitch_1c
    move-object v4, p1

    .line 928
    iget-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast p1, Lrm;

    .line 931
    .line 932
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast p0, Ljava/util/ArrayList;

    .line 935
    .line 936
    iget p2, p1, Lrm;->e:I

    .line 937
    .line 938
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 939
    .line 940
    .line 941
    move-result-object p2

    .line 942
    new-instance v0, Lqm;

    .line 943
    .line 944
    invoke-direct {v0, p1, p0, v4, v9}, Lqm;-><init>(Lrm;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;B)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {p2, v0}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 948
    .line 949
    .line 950
    return-void

    .line 951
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
