.class public final synthetic Lwl;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p3, p0, Lwl;->a:B

    iput-object p1, p0, Lwl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lwl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwl;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lwl;->a:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lwl;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lvs2;

    .line 18
    .line 19
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    instance-of v0, p1, Lorg/telegram/tgnet/Vector;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lkk1;

    .line 28
    .line 29
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 30
    .line 31
    invoke-direct {v0, p2, p0, p1, v3}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lwl;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lvs2;

    .line 41
    .line 42
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    .line 46
    if-nez p2, :cond_5

    .line 47
    .line 48
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 49
    .line 50
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->personal:Z

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    move p2, v5

    .line 59
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ge p2, v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 74
    .line 75
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 76
    .line 77
    iget-wide v8, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 78
    .line 79
    cmp-long v1, v6, v8

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 90
    .line 91
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 92
    .line 93
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 94
    .line 95
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, p1, v5}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 103
    .line 104
    .line 105
    move p2, v5

    .line 106
    :goto_1
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-ge p2, v1, :cond_4

    .line 113
    .line 114
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 121
    .line 122
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 123
    .line 124
    iget-wide v8, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 125
    .line 126
    cmp-long v6, v6, v8

    .line 127
    .line 128
    if-nez v6, :cond_3

    .line 129
    .line 130
    sget-object v6, Lorg/telegram/messenger/Utilities;->h:Lhk3;

    .line 131
    .line 132
    new-instance v7, Ls72;

    .line 133
    .line 134
    invoke-direct {v7, v0, v1, v3}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 141
    .line 142
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_contact;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 146
    .line 147
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 148
    .line 149
    new-instance v7, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6, v7, v5}, Lsb7;->e1(Ljava/util/ArrayList;Z)V

    .line 162
    .line 163
    .line 164
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_3

    .line 171
    .line 172
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v5, v6, v7}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v6, v7, v2}, Lsb7;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v0, Lvs2;->a0:Ljava/util/HashMap;

    .line 189
    .line 190
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lss2;

    .line 197
    .line 198
    if-eqz v6, :cond_3

    .line 199
    .line 200
    iget-object v7, v6, Lss2;->g:Ljava/util/ArrayList;

    .line 201
    .line 202
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/4 v7, -0x1

    .line 209
    if-eq v1, v7, :cond_3

    .line 210
    .line 211
    iget-object v6, v6, Lss2;->h:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v6, v1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_4
    new-instance p2, Lkk1;

    .line 224
    .line 225
    invoke-direct {p2, v0, p1, p0, v4}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    return-void

    .line 232
    :pswitch_1
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Lvs2;

    .line 235
    .line 236
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lhl8;

    .line 239
    .line 240
    if-nez p2, :cond_6

    .line 241
    .line 242
    iget-object p2, p1, Lvs2;->a0:Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 245
    .line 246
    .line 247
    iget-object p2, p1, Lvs2;->Z:Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 250
    .line 251
    .line 252
    iput v5, p1, Lvs2;->n0:I

    .line 253
    .line 254
    iput-boolean v5, p1, Lvs2;->s:Z

    .line 255
    .line 256
    iput-boolean v5, p1, Lvs2;->e:Z

    .line 257
    .line 258
    iput-boolean v5, p1, Lvs2;->h:Z

    .line 259
    .line 260
    iput-boolean v5, p1, Lvs2;->b:Z

    .line 261
    .line 262
    iput-boolean v5, p1, Lvs2;->r:Z

    .line 263
    .line 264
    iput-object v2, p1, Lvs2;->w:Ljava/lang/String;

    .line 265
    .line 266
    new-instance p2, Ls72;

    .line 267
    .line 268
    invoke-direct {p2, p1, p0, v4}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    :goto_2
    return-void

    .line 279
    :pswitch_2
    iget-object v0, p0, Lwl;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 282
    .line 283
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lo8c;

    .line 286
    .line 287
    invoke-static {v0, p0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->f(Ljava/util/concurrent/Executor;Lo8c;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_3
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Lod2;

    .line 294
    .line 295
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lqa7;

    .line 298
    .line 299
    new-instance p2, Ls72;

    .line 300
    .line 301
    const/16 v0, 0x10

    .line 302
    .line 303
    invoke-direct {p2, p1, p0, v0}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_4
    iget-object p2, p0, Lwl;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p2, Lxb2;

    .line 313
    .line 314
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lfkb;

    .line 317
    .line 318
    new-instance v0, Lkk1;

    .line 319
    .line 320
    const/16 v1, 0x14

    .line 321
    .line 322
    invoke-direct {v0, p2, p1, p0, v1}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_5
    iget-object v0, p0, Lwl;->b:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v2, v0

    .line 332
    check-cast v2, Lab2;

    .line 333
    .line 334
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v5, p0

    .line 337
    check-cast v5, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v1, Lyk1;

    .line 343
    .line 344
    const/16 v7, 0x9

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    move-object v4, p1

    .line 348
    move-object v3, p2

    .line 349
    invoke-direct/range {v1 .. v7}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_6
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p1, Lx72;

    .line 359
    .line 360
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, [Lsd;

    .line 363
    .line 364
    new-instance p2, Lyu1;

    .line 365
    .line 366
    invoke-direct {p2, p1, p0, v4}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_7
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p1, Lp62;

    .line 376
    .line 377
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;

    .line 380
    .line 381
    iget-object p2, p1, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 382
    .line 383
    if-eqz p2, :cond_7

    .line 384
    .line 385
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->about:Ljava/lang/String;

    .line 386
    .line 387
    iput-object p0, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    iget-object p2, p1, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 394
    .line 395
    invoke-virtual {p0, p2, v5}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 396
    .line 397
    .line 398
    :cond_7
    new-instance p0, Lj62;

    .line 399
    .line 400
    const/4 p2, 0x2

    .line 401
    invoke-direct {p0, p1, p2}, Lj62;-><init>(Lp62;B)V

    .line 402
    .line 403
    .line 404
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_8
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p1, Lqy1;

    .line 411
    .line 412
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 415
    .line 416
    new-instance p2, Lyu1;

    .line 417
    .line 418
    const/16 v0, 0x8

    .line 419
    .line 420
    invoke-direct {p2, p1, p0, v0}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 421
    .line 422
    .line 423
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_9
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p1, Lqy1;

    .line 430
    .line 431
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Lfy1;

    .line 434
    .line 435
    new-instance p2, Lyu1;

    .line 436
    .line 437
    const/4 v0, 0x7

    .line 438
    invoke-direct {p2, p1, p0, v0}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 439
    .line 440
    .line 441
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_a
    move-object v3, p1

    .line 446
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p1, Lyp1;

    .line 449
    .line 450
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lw07;

    .line 453
    .line 454
    new-instance p2, Lkk1;

    .line 455
    .line 456
    const/4 v0, 0x4

    .line 457
    invoke-direct {p2, p1, v3, p0, v0}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_b
    move-object v3, p1

    .line 465
    move-object v5, p2

    .line 466
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v2, p1

    .line 469
    check-cast v2, Lvr1;

    .line 470
    .line 471
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Lsb7;

    .line 474
    .line 475
    new-instance v1, Lyk1;

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    move-object v4, v5

    .line 479
    move-object v5, p0

    .line 480
    invoke-direct/range {v1 .. v6}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_c
    move-object v3, p1

    .line 488
    move-object v4, p2

    .line 489
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p1, Lvr1;

    .line 492
    .line 493
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendScheduledMessages;

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    if-nez v4, :cond_8

    .line 501
    .line 502
    move-object p2, v3

    .line 503
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 504
    .line 505
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0, p2, v5}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 510
    .line 511
    .line 512
    new-instance p2, Lkg1;

    .line 513
    .line 514
    const/16 v0, 0xb

    .line 515
    .line 516
    invoke-direct {p2, p1, p0, v0}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 517
    .line 518
    .line 519
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 520
    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_8
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz p0, :cond_9

    .line 526
    .line 527
    new-instance p0, Lkg1;

    .line 528
    .line 529
    const/16 p2, 0xc

    .line 530
    .line 531
    invoke-direct {p0, p1, v4, p2}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 532
    .line 533
    .line 534
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 535
    .line 536
    .line 537
    :cond_9
    :goto_3
    return-void

    .line 538
    :pswitch_d
    move-object v3, p1

    .line 539
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p1, Lvr1;

    .line 542
    .line 543
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 546
    .line 547
    new-instance p2, Lkk1;

    .line 548
    .line 549
    const/4 v0, 0x1

    .line 550
    invoke-direct {p2, p1, v3, p0, v0}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 551
    .line 552
    .line 553
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_e
    move-object v3, p1

    .line 558
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p1, Lvr1;

    .line 561
    .line 562
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    instance-of p2, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 570
    .line 571
    if-eqz p2, :cond_b

    .line 572
    .line 573
    move-object p2, v3

    .line 574
    check-cast p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 575
    .line 576
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_a

    .line 583
    .line 584
    check-cast p0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 585
    .line 586
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->offset_id_offset:I

    .line 587
    .line 588
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->offset_id_offset:I

    .line 589
    .line 590
    sub-int/2addr p0, p2

    .line 591
    goto :goto_4

    .line 592
    :cond_a
    check-cast p0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 593
    .line 594
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->offset_id_offset:I

    .line 595
    .line 596
    :goto_4
    new-instance p2, Lsi1;

    .line 597
    .line 598
    const/4 v0, 0x5

    .line 599
    invoke-direct {p2, p1, p0, v0}, Lsi1;-><init>(Lvr1;IB)V

    .line 600
    .line 601
    .line 602
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 603
    .line 604
    .line 605
    :cond_b
    return-void

    .line 606
    :pswitch_f
    move-object v3, p1

    .line 607
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast p1, Ljg1;

    .line 610
    .line 611
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast p0, Landroid/app/Activity;

    .line 614
    .line 615
    new-instance p2, Lns0;

    .line 616
    .line 617
    const/16 v0, 0x15

    .line 618
    .line 619
    invoke-direct {p2, p1, v3, p0, v0}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 620
    .line 621
    .line 622
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :pswitch_10
    move-object v3, p1

    .line 627
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p1, Lve1;

    .line 630
    .line 631
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p0, Lfkb;

    .line 634
    .line 635
    new-instance p2, Lns0;

    .line 636
    .line 637
    const/16 v0, 0x12

    .line 638
    .line 639
    invoke-direct {p2, p1, v3, p0, v0}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 640
    .line 641
    .line 642
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_11
    move-object v3, p1

    .line 647
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p1, Lod1;

    .line 650
    .line 651
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Lsd;

    .line 654
    .line 655
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    new-instance p2, Lns0;

    .line 659
    .line 660
    const/16 v0, 0x11

    .line 661
    .line 662
    invoke-direct {p2, p1, v3, p0, v0}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 663
    .line 664
    .line 665
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :pswitch_12
    move-object v3, p1

    .line 670
    move-object v4, p2

    .line 671
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 672
    .line 673
    move-object v2, p1

    .line 674
    check-cast v2, Li51;

    .line 675
    .line 676
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 677
    .line 678
    move-object v5, p0

    .line 679
    check-cast v5, Ljava/util/Calendar;

    .line 680
    .line 681
    new-instance v1, Lt57;

    .line 682
    .line 683
    const/16 v6, 0x13

    .line 684
    .line 685
    move-object v10, v4

    .line 686
    move-object v4, v3

    .line 687
    move-object v3, v10

    .line 688
    invoke-direct/range {v1 .. v6}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 689
    .line 690
    .line 691
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_13
    move-object v3, p1

    .line 696
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p1, Lp11;

    .line 699
    .line 700
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p0, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 703
    .line 704
    new-instance p2, Lns0;

    .line 705
    .line 706
    const/4 v0, 0x6

    .line 707
    invoke-direct {p2, p1, v3, p0, v0}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 708
    .line 709
    .line 710
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :pswitch_14
    move-object v3, p1

    .line 715
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast p1, [Z

    .line 718
    .line 719
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p0, Loq0;

    .line 722
    .line 723
    new-instance p2, Lao6;

    .line 724
    .line 725
    const/16 v0, 0x1a

    .line 726
    .line 727
    invoke-direct {p2, v0, p1, p0, v3}, Lao6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V

    .line 728
    .line 729
    .line 730
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_15
    move-object v3, p1

    .line 735
    move-object v5, p2

    .line 736
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 737
    .line 738
    move-object v2, p1

    .line 739
    check-cast v2, Lxp0;

    .line 740
    .line 741
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 742
    .line 743
    move-object v4, p0

    .line 744
    check-cast v4, Ljava/lang/String;

    .line 745
    .line 746
    new-instance v1, Lt57;

    .line 747
    .line 748
    const/16 v6, 0xd

    .line 749
    .line 750
    invoke-direct/range {v1 .. v6}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 751
    .line 752
    .line 753
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :pswitch_16
    move-object v3, p1

    .line 758
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p1, Lyp0;

    .line 761
    .line 762
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p0, Landroid/content/Context;

    .line 765
    .line 766
    new-instance p2, Lao6;

    .line 767
    .line 768
    const/16 v0, 0x19

    .line 769
    .line 770
    invoke-direct {p2, v0, p1, p0, v3}, Lao6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V

    .line 771
    .line 772
    .line 773
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_17
    move-object v3, p1

    .line 778
    move-object v5, p2

    .line 779
    iget-object p1, p0, Lwl;->c:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p1, Ljava/util/ArrayList;

    .line 782
    .line 783
    iget-object p0, p0, Lwl;->b:Ljava/lang/Object;

    .line 784
    .line 785
    move-object v4, p0

    .line 786
    check-cast v4, Ljava/lang/String;

    .line 787
    .line 788
    new-instance v1, Lt57;

    .line 789
    .line 790
    const/16 v6, 0xc

    .line 791
    .line 792
    move-object v2, v3

    .line 793
    move-object v3, p1

    .line 794
    invoke-direct/range {v1 .. v6}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 795
    .line 796
    .line 797
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :pswitch_18
    move-object v3, p1

    .line 802
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast p1, Ld97;

    .line 805
    .line 806
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast p0, Lh05;

    .line 809
    .line 810
    instance-of p2, v3, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;

    .line 811
    .line 812
    if-eqz p2, :cond_e

    .line 813
    .line 814
    move-object p2, v3

    .line 815
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;

    .line 816
    .line 817
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->users:Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-virtual {p1, v0, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 820
    .line 821
    .line 822
    new-instance p1, Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 825
    .line 826
    .line 827
    :goto_5
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->users:Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-ge v5, v0, :cond_d

    .line 834
    .line 835
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->users:Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 842
    .line 843
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 844
    .line 845
    if-nez v2, :cond_c

    .line 846
    .line 847
    invoke-static {v0}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-nez v2, :cond_c

    .line 852
    .line 853
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 854
    .line 855
    invoke-static {v2, v3}, Lr7c;->C(J)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-nez v2, :cond_c

    .line 860
    .line 861
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 865
    .line 866
    goto :goto_5

    .line 867
    :cond_d
    new-instance p2, Ly30;

    .line 868
    .line 869
    invoke-direct {p2, p0, p1, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 870
    .line 871
    .line 872
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 873
    .line 874
    .line 875
    :cond_e
    return-void

    .line 876
    :pswitch_19
    move-object v3, p1

    .line 877
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast p1, Ld97;

    .line 880
    .line 881
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast p0, Lg0a;

    .line 884
    .line 885
    new-instance p2, Lao6;

    .line 886
    .line 887
    invoke-direct {p2, v3, p1, p0}, Lao6;-><init>(Lorg/telegram/tgnet/TLObject;Ld97;Lg0a;)V

    .line 888
    .line 889
    .line 890
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_1a
    move-object v3, p1

    .line 895
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast p1, Lh30;

    .line 898
    .line 899
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast p0, Lsd;

    .line 902
    .line 903
    new-instance p2, Lao6;

    .line 904
    .line 905
    invoke-direct {p2, p1, p0, v3, v1}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 906
    .line 907
    .line 908
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :pswitch_1b
    move-object v3, p1

    .line 913
    iget-object p1, p0, Lwl;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast p1, Lyl;

    .line 916
    .line 917
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast p0, Ljava/util/ArrayList;

    .line 920
    .line 921
    iget p2, p1, Lyl;->e:I

    .line 922
    .line 923
    invoke-static {p2}, Lzk7;->f(I)Lzk7;

    .line 924
    .line 925
    .line 926
    move-result-object p2

    .line 927
    new-instance v0, Lxl;

    .line 928
    .line 929
    invoke-direct {v0, p1, p0, v3, v5}, Lxl;-><init>(Lyl;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;B)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {p2, v0}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 933
    .line 934
    .line 935
    return-void

    .line 936
    nop

    .line 937
    :pswitch_data_0
    .packed-switch 0x0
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
