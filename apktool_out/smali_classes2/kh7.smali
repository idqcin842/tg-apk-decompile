.class public final synthetic Lkh7;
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

    .line 1
    iput-byte p3, p0, Lkh7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkh7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkh7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    iget-byte v1, p0, Lkh7;->a:B

    .line 2
    .line 3
    const/16 v3, 0x8

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/16 v5, 0x9

    .line 7
    .line 8
    const/16 v6, 0xd

    .line 9
    .line 10
    const/4 v7, 0x7

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v9, p0, Lkh7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lkh7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lsaa;

    .line 20
    .line 21
    check-cast v9, Landroid/content/Context;

    .line 22
    .line 23
    new-instance v1, Lrv9;

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, v9}, Lrv9;-><init>(Lsaa;Lorg/telegram/tgnet/TLObject;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    move-object v1, v0

    .line 33
    check-cast v1, Lg8a;

    .line 34
    .line 35
    move-object v4, v9

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Ldn8;

    .line 42
    .line 43
    const/16 v5, 0x16

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    move-object v2, p2

    .line 47
    invoke-direct/range {v0 .. v5}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast v0, Lg8a;

    .line 55
    .line 56
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 57
    .line 58
    new-instance v1, Lrv9;

    .line 59
    .line 60
    invoke-direct {v1, v0, v9, v6}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    move-object v1, v0

    .line 68
    check-cast v1, Ln7a;

    .line 69
    .line 70
    move-object v4, v9

    .line 71
    check-cast v4, Lc71;

    .line 72
    .line 73
    new-instance v0, Ldn8;

    .line 74
    .line 75
    const/16 v5, 0x15

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    move-object v3, p2

    .line 79
    invoke-direct/range {v0 .. v5}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    check-cast v0, Ll7a;

    .line 87
    .line 88
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 89
    .line 90
    new-instance v1, Lrl9;

    .line 91
    .line 92
    const/16 v3, 0x10

    .line 93
    .line 94
    invoke-direct {v1, v0, p2, v9, v3}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_4
    check-cast v0, Lk7a;

    .line 102
    .line 103
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 104
    .line 105
    new-instance v1, Lrl9;

    .line 106
    .line 107
    const/16 v3, 0xf

    .line 108
    .line 109
    invoke-direct {v1, v0, p2, v9, v3}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_5
    check-cast v0, Lh5a;

    .line 117
    .line 118
    check-cast v9, Lum1;

    .line 119
    .line 120
    if-eqz p1, :cond_0

    .line 121
    .line 122
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v1, p1

    .line 127
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v8}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 130
    .line 131
    .line 132
    if-eqz v9, :cond_1

    .line 133
    .line 134
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_0
    return-void

    .line 142
    :pswitch_6
    move-object v1, v0

    .line 143
    check-cast v1, Lar9;

    .line 144
    .line 145
    move-object v3, v9

    .line 146
    check-cast v3, Ljava/util/ArrayList;

    .line 147
    .line 148
    new-instance v0, Ldn8;

    .line 149
    .line 150
    const/16 v5, 0xc

    .line 151
    .line 152
    move-object v2, p1

    .line 153
    move-object v4, p2

    .line 154
    invoke-direct/range {v0 .. v5}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_7
    check-cast v0, Lap9;

    .line 162
    .line 163
    check-cast v9, Ljava/lang/String;

    .line 164
    .line 165
    new-instance v1, Lrl9;

    .line 166
    .line 167
    const/4 v3, 0x5

    .line 168
    invoke-direct {v1, v0, p1, v9, v3}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_8
    move-object v1, v0

    .line 176
    check-cast v1, Lap9;

    .line 177
    .line 178
    move-object v4, v9

    .line 179
    check-cast v4, Lgs;

    .line 180
    .line 181
    new-instance v0, Ldn8;

    .line 182
    .line 183
    const/16 v5, 0xb

    .line 184
    .line 185
    move-object v2, p1

    .line 186
    move-object v3, p2

    .line 187
    invoke-direct/range {v0 .. v5}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_9
    check-cast v0, Lco9;

    .line 195
    .line 196
    check-cast v9, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 197
    .line 198
    new-instance v1, Lrl9;

    .line 199
    .line 200
    const/4 v3, 0x3

    .line 201
    invoke-direct {v1, v0, p1, v9, v3}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_a
    check-cast v0, Lco9;

    .line 209
    .line 210
    check-cast v9, Ljava/lang/String;

    .line 211
    .line 212
    new-instance v1, Lrl9;

    .line 213
    .line 214
    const/4 v3, 0x2

    .line 215
    invoke-direct {v1, v0, p1, v9, v3}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_b
    check-cast v0, Lfa9;

    .line 223
    .line 224
    check-cast v9, Ljava/lang/String;

    .line 225
    .line 226
    new-instance v1, Ll48;

    .line 227
    .line 228
    const/16 v3, 0x16

    .line 229
    .line 230
    invoke-direct {v1, v3, v0, v9, p1}, Ll48;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_c
    check-cast v0, Lkca;

    .line 238
    .line 239
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 240
    .line 241
    new-instance v1, Ll48;

    .line 242
    .line 243
    invoke-direct {v1, v0, p2, v9, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_d
    move-object v1, v0

    .line 251
    check-cast v1, Lap8;

    .line 252
    .line 253
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 254
    .line 255
    new-instance v0, Ldn8;

    .line 256
    .line 257
    const/4 v5, 0x2

    .line 258
    move-object v2, p1

    .line 259
    move-object v4, p2

    .line 260
    move-object v3, v9

    .line 261
    invoke-direct/range {v0 .. v5}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_e
    move-object v1, v0

    .line 269
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 270
    .line 271
    move-object v4, v9

    .line 272
    check-cast v4, Ljava/lang/String;

    .line 273
    .line 274
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v0, Lcv6;

    .line 280
    .line 281
    const/16 v5, 0x1a

    .line 282
    .line 283
    move-object v3, p1

    .line 284
    move-object v2, p2

    .line 285
    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_f
    move-object v1, v0

    .line 293
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 294
    .line 295
    move-object v4, v9

    .line 296
    check-cast v4, [I

    .line 297
    .line 298
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v0, Lcv6;

    .line 304
    .line 305
    const/16 v5, 0x1d

    .line 306
    .line 307
    move-object v2, p1

    .line 308
    move-object v3, p2

    .line 309
    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_10
    move-object v1, v0

    .line 317
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 318
    .line 319
    move-object v3, v9

    .line 320
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 321
    .line 322
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 323
    .line 324
    new-instance v0, Lcv6;

    .line 325
    .line 326
    const/16 v5, 0x1b

    .line 327
    .line 328
    move-object v2, p1

    .line 329
    move-object v4, p2

    .line 330
    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_11
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 338
    .line 339
    check-cast v9, Lehb;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    new-instance v1, Lzg8;

    .line 345
    .line 346
    invoke-direct {v1, v0, v9, v5}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_12
    move-object v1, v0

    .line 354
    check-cast v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 355
    .line 356
    move-object v4, v9

    .line 357
    check-cast v4, [Z

    .line 358
    .line 359
    new-instance v0, Lcv6;

    .line 360
    .line 361
    const/16 v5, 0x18

    .line 362
    .line 363
    move-object v3, p1

    .line 364
    move-object v2, p2

    .line 365
    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_13
    move-object v1, v0

    .line 373
    check-cast v1, Lch8;

    .line 374
    .line 375
    move-object v4, v9

    .line 376
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance v0, Lcv6;

    .line 382
    .line 383
    const/16 v5, 0x16

    .line 384
    .line 385
    move-object v3, p1

    .line 386
    move-object v2, p2

    .line 387
    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_14
    check-cast v0, Log8;

    .line 395
    .line 396
    check-cast v9, Lng8;

    .line 397
    .line 398
    new-instance v1, Ll48;

    .line 399
    .line 400
    invoke-direct {v1, v0, v9, p1, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_15
    check-cast v0, Ly38;

    .line 408
    .line 409
    check-cast v9, Lj6b;

    .line 410
    .line 411
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 412
    .line 413
    if-eqz v1, :cond_2

    .line 414
    .line 415
    iget-object v0, v0, Ly38;->x:Ld48;

    .line 416
    .line 417
    iget v0, v0, Ld48;->c2:I

    .line 418
    .line 419
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    move-object v1, p1

    .line 424
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 425
    .line 426
    invoke-virtual {v0, v1, v8}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 427
    .line 428
    .line 429
    :cond_2
    new-instance v0, Lr38;

    .line 430
    .line 431
    invoke-direct {v0, v9, v8}, Lr38;-><init>(Lj6b;B)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_16
    move-object v1, v0

    .line 439
    check-cast v1, Lorg/telegram/ui/p;

    .line 440
    .line 441
    move-object v4, v9

    .line 442
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;

    .line 443
    .line 444
    new-instance v0, Lcv6;

    .line 445
    .line 446
    const/16 v5, 0xf

    .line 447
    .line 448
    move-object v2, p1

    .line 449
    move-object v3, p2

    .line 450
    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_17
    check-cast v0, Lorg/telegram/ui/p;

    .line 458
    .line 459
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;

    .line 460
    .line 461
    if-eqz p1, :cond_8

    .line 462
    .line 463
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 464
    .line 465
    if-eqz v1, :cond_7

    .line 466
    .line 467
    iget-object v1, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 468
    .line 469
    if-eqz v1, :cond_3

    .line 470
    .line 471
    move-object v0, p1

    .line 472
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 473
    .line 474
    invoke-interface {v1, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_3

    .line 478
    .line 479
    :cond_3
    move-object v1, p1

    .line 480
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 481
    .line 482
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 483
    .line 484
    new-array v2, v4, [Lorg/telegram/tgnet/TLRPC$Message;

    .line 485
    .line 486
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    move v5, v8

    .line 493
    :goto_1
    if-ge v5, v4, :cond_6

    .line 494
    .line 495
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Update;

    .line 502
    .line 503
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 504
    .line 505
    if-eqz v7, :cond_4

    .line 506
    .line 507
    check-cast v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 508
    .line 509
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 510
    .line 511
    aput-object v4, v2, v8

    .line 512
    .line 513
    goto :goto_2

    .line 514
    :cond_4
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 515
    .line 516
    if-eqz v7, :cond_5

    .line 517
    .line 518
    check-cast v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 519
    .line 520
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 521
    .line 522
    aput-object v4, v2, v8

    .line 523
    .line 524
    goto :goto_2

    .line 525
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 526
    .line 527
    goto :goto_1

    .line 528
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v4, v1, v8}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 533
    .line 534
    .line 535
    new-instance v1, Lcx7;

    .line 536
    .line 537
    invoke-direct {v1, v0, v2, v3}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 541
    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_7
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentVerificationNeeded;

    .line 545
    .line 546
    if-eqz v1, :cond_a

    .line 547
    .line 548
    new-instance v1, Lcx7;

    .line 549
    .line 550
    move-object v2, p1

    .line 551
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentVerificationNeeded;

    .line 552
    .line 553
    invoke-direct {v1, v0, v2, v5}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 554
    .line 555
    .line 556
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 557
    .line 558
    .line 559
    goto :goto_3

    .line 560
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/p;->f1:Lsy1;

    .line 561
    .line 562
    if-eqz v2, :cond_9

    .line 563
    .line 564
    invoke-virtual {v2, p2}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-nez v2, :cond_a

    .line 575
    .line 576
    :cond_9
    new-instance v2, Lra7;

    .line 577
    .line 578
    const/16 v3, 0x1a

    .line 579
    .line 580
    invoke-direct {v2, v0, p2, v9, v3}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 581
    .line 582
    .line 583
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 584
    .line 585
    .line 586
    :cond_a
    :goto_3
    return-void

    .line 587
    :pswitch_18
    check-cast v0, Lorg/telegram/ui/p;

    .line 588
    .line 589
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    instance-of v3, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 595
    .line 596
    if-eqz v3, :cond_b

    .line 597
    .line 598
    new-instance v1, Lcx7;

    .line 599
    .line 600
    move-object v2, p1

    .line 601
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 602
    .line 603
    invoke-direct {v1, v0, v2, v7}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 607
    .line 608
    .line 609
    goto :goto_4

    .line 610
    :cond_b
    new-instance v2, Ltz7;

    .line 611
    .line 612
    invoke-direct {v2, v0, p2, v9, v4}, Ltz7;-><init>(Lorg/telegram/ui/p;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 613
    .line 614
    .line 615
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 616
    .line 617
    .line 618
    :goto_4
    return-void

    .line 619
    :pswitch_19
    check-cast v0, Loy7;

    .line 620
    .line 621
    check-cast v9, Lorg/telegram/tgnet/tl/TL_account$verifyPhone;

    .line 622
    .line 623
    new-instance v2, Lra7;

    .line 624
    .line 625
    const/16 v3, 0x17

    .line 626
    .line 627
    invoke-direct {v2, v0, p2, v9, v3}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 628
    .line 629
    .line 630
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_1a
    check-cast v0, Lyx7;

    .line 635
    .line 636
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_secureValue;

    .line 637
    .line 638
    move-object v2, p1

    .line 639
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_secureValue;

    .line 640
    .line 641
    invoke-virtual {v0, p2, v2, v9}, Lyx7;->a(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_secureValue;Lorg/telegram/tgnet/TLRPC$TL_secureValue;)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_1b
    check-cast v0, Lui7;

    .line 646
    .line 647
    check-cast v9, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    new-instance v1, Lra7;

    .line 653
    .line 654
    invoke-direct {v1, v0, p1, v9, v3}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 655
    .line 656
    .line 657
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_1c
    check-cast v0, Loh7;

    .line 662
    .line 663
    check-cast v9, Lh05;

    .line 664
    .line 665
    new-instance v1, Lra7;

    .line 666
    .line 667
    invoke-direct {v1, v0, p1, v9, v7}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 668
    .line 669
    .line 670
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    nop

    .line 675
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
