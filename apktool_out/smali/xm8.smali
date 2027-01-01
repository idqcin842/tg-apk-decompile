.class public final synthetic Lxm8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lxm8;->a:B

    iput-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxm8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxm8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([ZLnr0;Ljoc;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Lxm8;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lxm8;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lxm8;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lxm8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxm8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ld7f;

    .line 20
    .line 21
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->r0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ld7f;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lxm8;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 28
    .line 29
    iget-object v1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lo7c;

    .line 32
    .line 33
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lrwd;

    .line 36
    .line 37
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->M(Lorg/telegram/messenger/voip/VoIPService;Lo7c;Lrwd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Lxm8;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 45
    .line 46
    iget-object v0, p0, Lxm8;->c:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, [B

    .line 50
    .line 51
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    check-cast v5, [B

    .line 55
    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 59
    .line 60
    new-instance v1, Lipa;

    .line 61
    .line 62
    const/16 v6, 0x13

    .line 63
    .line 64
    move-object v4, p1

    .line 65
    invoke-direct/range {v1 .. v6}, Lipa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p0, Ltie;

    .line 73
    .line 74
    const/16 p1, 0xc

    .line 75
    .line 76
    invoke-direct {p0, v2, p2, p1}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_2
    move-object v5, p1

    .line 84
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lnhe;

    .line 87
    .line 88
    iget-object p2, p0, Lxm8;->c:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v6, p2

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v7, p0

    .line 96
    check-cast v7, Lve;

    .line 97
    .line 98
    new-instance v3, Lipa;

    .line 99
    .line 100
    const/16 v4, 0xf

    .line 101
    .line 102
    move-object v8, v5

    .line 103
    move-object v5, p1

    .line 104
    invoke-direct/range {v3 .. v8}, Lipa;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_3
    move-object v5, p1

    .line 112
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lu7e;

    .line 115
    .line 116
    iget-object p2, p0, Lxm8;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Lv7e;

    .line 119
    .line 120
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 123
    .line 124
    new-instance v0, Lipa;

    .line 125
    .line 126
    invoke-direct {v0, v5, p1, p2, p0}, Lipa;-><init>(Lorg/telegram/tgnet/TLObject;Lu7e;Lv7e;Lorg/telegram/tgnet/TLRPC$TL_theme;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_4
    move-object v5, p1

    .line 134
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v4, p1

    .line 137
    check-cast v4, Lrbb;

    .line 138
    .line 139
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v6, p1

    .line 142
    check-cast v6, Ljoc;

    .line 143
    .line 144
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v7, p0

    .line 147
    check-cast v7, Lxeb;

    .line 148
    .line 149
    new-instance v3, Lata;

    .line 150
    .line 151
    const/16 v9, 0x8

    .line 152
    .line 153
    move-object v8, p2

    .line 154
    invoke-direct/range {v3 .. v9}, Lata;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_5
    move-object v5, p1

    .line 162
    move-object v8, p2

    .line 163
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v4, p1

    .line 166
    check-cast v4, Lq6b;

    .line 167
    .line 168
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lve;

    .line 171
    .line 172
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v7, p0

    .line 175
    check-cast v7, Lxwd;

    .line 176
    .line 177
    new-instance v3, Lata;

    .line 178
    .line 179
    const/4 v9, 0x7

    .line 180
    move-object v6, v5

    .line 181
    move-object v5, p1

    .line 182
    invoke-direct/range {v3 .. v9}, Lata;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_6
    move-object v5, p1

    .line 190
    move-object v8, p2

    .line 191
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v4, p1

    .line 194
    check-cast v4, Ll1b;

    .line 195
    .line 196
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Ljava/lang/String;

    .line 199
    .line 200
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Landroid/widget/TextView;

    .line 203
    .line 204
    new-instance v3, Lata;

    .line 205
    .line 206
    move-object v7, v5

    .line 207
    move-object v6, v8

    .line 208
    move-object v8, p0

    .line 209
    move-object v5, p1

    .line 210
    invoke-direct/range {v3 .. v8}, Lata;-><init>(Ll1b;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Landroid/widget/TextView;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_7
    move-object v5, p1

    .line 218
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Ldya;

    .line 221
    .line 222
    iget-object p2, p0, Lxm8;->c:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v7, p2

    .line 225
    check-cast v7, Ljava/lang/String;

    .line 226
    .line 227
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v8, p0

    .line 230
    check-cast v8, Lqy;

    .line 231
    .line 232
    instance-of p0, v5, Lagc;

    .line 233
    .line 234
    if-eqz p0, :cond_2

    .line 235
    .line 236
    move-object p0, v5

    .line 237
    check-cast p0, Lagc;

    .line 238
    .line 239
    iget-object p0, p0, Lagc;->json:Lmmb;

    .line 240
    .line 241
    iget-object p0, p0, Lmmb;->data:Ljava/lang/String;

    .line 242
    .line 243
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 244
    .line 245
    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p0, p1, Lcya;->r:Leya;

    .line 249
    .line 250
    iget-byte v0, p0, Leya;->i:B

    .line 251
    .line 252
    iget-object v4, p1, Ldya;->x:Lrya;

    .line 253
    .line 254
    iget-object v4, v4, Lrya;->x:Leya;

    .line 255
    .line 256
    if-eq p0, v4, :cond_1

    .line 257
    .line 258
    move v2, v3

    .line 259
    :cond_1
    invoke-static {p2, v0, v2}, Lrya;->n0(Lorg/json/JSONObject;IZ)Lwh1;

    .line 260
    .line 261
    .line 262
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    goto :goto_1

    .line 264
    :catch_0
    move-exception v0

    .line 265
    move-object p0, v0

    .line 266
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_2
    instance-of p0, v5, Lcgc;

    .line 271
    .line 272
    if-eqz p0, :cond_3

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    move-object p2, v5

    .line 279
    check-cast p2, Lcgc;

    .line 280
    .line 281
    iget-object p2, p2, Lcgc;->error:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {p0, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 288
    .line 289
    .line 290
    :cond_3
    :goto_1
    move-object v6, v1

    .line 291
    new-instance v4, Lipa;

    .line 292
    .line 293
    const/4 v9, 0x3

    .line 294
    move-object v5, p1

    .line 295
    invoke-direct/range {v4 .. v9}, Lipa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_8
    move-object v5, p1

    .line 303
    move-object v8, p2

    .line 304
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v4, p1

    .line 307
    check-cast v4, Lhua;

    .line 308
    .line 309
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v6, p1

    .line 312
    check-cast v6, Lcc2;

    .line 313
    .line 314
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lqtb;

    .line 317
    .line 318
    new-instance v3, Lec7;

    .line 319
    .line 320
    const/16 v9, 0x1d

    .line 321
    .line 322
    move-object v7, v5

    .line 323
    move-object v5, v8

    .line 324
    move-object v8, p0

    .line 325
    invoke-direct/range {v3 .. v9}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_9
    move-object v5, p1

    .line 333
    move-object v8, p2

    .line 334
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v4, p1

    .line 337
    check-cast v4, Lhua;

    .line 338
    .line 339
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v6, p1

    .line 342
    check-cast v6, Lkt4;

    .line 343
    .line 344
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Lqtb;

    .line 347
    .line 348
    new-instance v3, Lec7;

    .line 349
    .line 350
    const/16 v9, 0x1c

    .line 351
    .line 352
    move-object v7, v5

    .line 353
    move-object v5, v8

    .line 354
    move-object v8, p0

    .line 355
    invoke-direct/range {v3 .. v9}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 356
    .line 357
    .line 358
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_a
    move-object v5, p1

    .line 363
    move-object v8, p2

    .line 364
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v4, p1

    .line 367
    check-cast v4, Lhua;

    .line 368
    .line 369
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v6, p1

    .line 372
    check-cast v6, Lmwe;

    .line 373
    .line 374
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Lqtb;

    .line 377
    .line 378
    new-instance v3, Lata;

    .line 379
    .line 380
    move-object v7, v5

    .line 381
    move-object v5, v8

    .line 382
    move-object v8, p0

    .line 383
    invoke-direct/range {v3 .. v8}, Lata;-><init>(Lhua;Lorg/telegram/tgnet/TLRPC$TL_error;Lmwe;Lorg/telegram/tgnet/TLObject;Lqtb;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_b
    move-object v5, p1

    .line 391
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v4, p1

    .line 394
    check-cast v4, Lxra;

    .line 395
    .line 396
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v6, p1

    .line 399
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 400
    .line 401
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v7, p0

    .line 404
    check-cast v7, Ljava/lang/String;

    .line 405
    .line 406
    new-instance v3, Lwo8;

    .line 407
    .line 408
    const/16 v8, 0x1b

    .line 409
    .line 410
    invoke-direct/range {v3 .. v8}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 411
    .line 412
    .line 413
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_c
    move-object v5, p1

    .line 418
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p1, Lxra;

    .line 421
    .line 422
    iget-object p2, p0, Lxm8;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p2, Lt2c;

    .line 425
    .line 426
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lve;

    .line 429
    .line 430
    instance-of v0, v5, Lh1d;

    .line 431
    .line 432
    if-eqz v0, :cond_5

    .line 433
    .line 434
    move-object v0, v5

    .line 435
    check-cast v0, Lh1d;

    .line 436
    .line 437
    iget v2, p1, Lbv0;->a:I

    .line 438
    .line 439
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v4, v0, Lh1d;->users:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v2, v4, v3}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 446
    .line 447
    .line 448
    iget v2, p1, Lbv0;->a:I

    .line 449
    .line 450
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iget-object v4, v0, Lh1d;->chats:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v2, v4, v3}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 457
    .line 458
    .line 459
    move v2, v3

    .line 460
    :goto_2
    iget-object v4, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-ge v2, v4, :cond_5

    .line 467
    .line 468
    iget-object v4, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 475
    .line 476
    if-eqz v4, :cond_4

    .line 477
    .line 478
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 479
    .line 480
    if-nez v5, :cond_4

    .line 481
    .line 482
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 483
    .line 484
    iget v6, p2, Lt2c;->upgrade_msg_id:I

    .line 485
    .line 486
    if-ne v5, v6, :cond_4

    .line 487
    .line 488
    new-instance v1, Lh27;

    .line 489
    .line 490
    iget p2, p1, Lbv0;->a:I

    .line 491
    .line 492
    invoke-direct {v1, p2, v4, v3, v3}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Lh27;->a6()V

    .line 496
    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 503
    .line 504
    new-instance p2, Lkea;

    .line 505
    .line 506
    const/16 v0, 0xf

    .line 507
    .line 508
    invoke-direct {p2, p1, p0, v1, v0}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 509
    .line 510
    .line 511
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 512
    .line 513
    .line 514
    goto :goto_4

    .line 515
    :cond_6
    new-instance p1, Lyd;

    .line 516
    .line 517
    const/4 p2, 0x7

    .line 518
    invoke-direct {p1, p0, p2}, Lyd;-><init>(Lve;B)V

    .line 519
    .line 520
    .line 521
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 522
    .line 523
    .line 524
    :goto_4
    return-void

    .line 525
    :pswitch_d
    move-object v5, p1

    .line 526
    move-object v8, p2

    .line 527
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 528
    .line 529
    move-object v1, p1

    .line 530
    check-cast v1, Lxra;

    .line 531
    .line 532
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v2, p1

    .line 535
    check-cast v2, Lay0;

    .line 536
    .line 537
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 540
    .line 541
    instance-of p1, v5, Lwnc;

    .line 542
    .line 543
    if-eqz p1, :cond_7

    .line 544
    .line 545
    iget p1, v1, Lbv0;->a:I

    .line 546
    .line 547
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    move-object p2, v5

    .line 552
    check-cast p2, Lwnc;

    .line 553
    .line 554
    invoke-virtual {p1, p2, v3}, Lra7;->f4(Lwnc;Z)V

    .line 555
    .line 556
    .line 557
    new-instance p1, Lkea;

    .line 558
    .line 559
    const/16 p2, 0xa

    .line 560
    .line 561
    invoke-direct {p1, v1, v2, p0, p2}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 562
    .line 563
    .line 564
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 565
    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_7
    if-eqz v8, :cond_9

    .line 569
    .line 570
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 571
    .line 572
    const-string p1, "STARGIFT_RESELL_TOO_EARLY_"

    .line 573
    .line 574
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    if-eqz p0, :cond_8

    .line 579
    .line 580
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 581
    .line 582
    const/16 p1, 0x1a

    .line 583
    .line 584
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v7

    .line 592
    new-instance v4, Ldda;

    .line 593
    .line 594
    const/4 v9, 0x1

    .line 595
    move-object v5, v1

    .line 596
    move-object v6, v2

    .line 597
    invoke-direct/range {v4 .. v9}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 598
    .line 599
    .line 600
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 601
    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_8
    new-instance v0, Lkea;

    .line 605
    .line 606
    const/16 v5, 0xb

    .line 607
    .line 608
    const/4 v4, 0x0

    .line 609
    move-object v3, v8

    .line 610
    invoke-direct/range {v0 .. v5}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 611
    .line 612
    .line 613
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 614
    .line 615
    .line 616
    :cond_9
    :goto_5
    return-void

    .line 617
    :pswitch_e
    move-object v5, p1

    .line 618
    move-object v8, p2

    .line 619
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 620
    .line 621
    move-object v4, p1

    .line 622
    check-cast v4, Laia;

    .line 623
    .line 624
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v7, p1

    .line 627
    check-cast v7, Ljava/util/HashSet;

    .line 628
    .line 629
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Lkea;

    .line 632
    .line 633
    sget-object p1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 634
    .line 635
    new-instance v3, Lec7;

    .line 636
    .line 637
    const/16 v9, 0x1b

    .line 638
    .line 639
    move-object v6, v8

    .line 640
    move-object v8, p0

    .line 641
    invoke-direct/range {v3 .. v9}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p1, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :pswitch_f
    move-object v5, p1

    .line 649
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p1, [Z

    .line 652
    .line 653
    iget-object p2, p0, Lxm8;->d:Ljava/lang/Object;

    .line 654
    .line 655
    move-object v6, p2

    .line 656
    check-cast v6, Lnr0;

    .line 657
    .line 658
    iget-object p0, p0, Lxm8;->c:Ljava/lang/Object;

    .line 659
    .line 660
    move-object v7, p0

    .line 661
    check-cast v7, Ljoc;

    .line 662
    .line 663
    new-instance v3, Lwo8;

    .line 664
    .line 665
    const/16 v8, 0x16

    .line 666
    .line 667
    move-object v4, v5

    .line 668
    move-object v5, p1

    .line 669
    invoke-direct/range {v3 .. v8}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 670
    .line 671
    .line 672
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_10
    move-object v8, p2

    .line 677
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 678
    .line 679
    move-object v1, p1

    .line 680
    check-cast v1, Lorg/telegram/ui/SessionsActivity;

    .line 681
    .line 682
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 683
    .line 684
    move-object v2, p1

    .line 685
    check-cast v2, Lve;

    .line 686
    .line 687
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 688
    .line 689
    move-object v4, p0

    .line 690
    check-cast v4, Lwqc;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    new-instance v0, Lwo8;

    .line 696
    .line 697
    const/16 v5, 0x12

    .line 698
    .line 699
    move-object v3, v8

    .line 700
    invoke-direct/range {v0 .. v5}, Lwo8;-><init>(Lorg/telegram/ui/SessionsActivity;Lve;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 701
    .line 702
    .line 703
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_11
    move-object v8, p2

    .line 708
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 709
    .line 710
    move-object v1, p1

    .line 711
    check-cast v1, Lorg/telegram/ui/SessionsActivity;

    .line 712
    .line 713
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 714
    .line 715
    move-object v2, p1

    .line 716
    check-cast v2, Lve;

    .line 717
    .line 718
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 719
    .line 720
    move-object v4, p0

    .line 721
    check-cast v4, Lreb;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    new-instance v0, Lwo8;

    .line 727
    .line 728
    const/16 v5, 0x13

    .line 729
    .line 730
    move-object v3, v8

    .line 731
    invoke-direct/range {v0 .. v5}, Lwo8;-><init>(Lorg/telegram/ui/SessionsActivity;Lve;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 732
    .line 733
    .line 734
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :pswitch_12
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast p1, Lh6a;

    .line 741
    .line 742
    iget-object p2, p0, Lxm8;->c:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast p2, Ljava/lang/String;

    .line 745
    .line 746
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast p0, Ljava/util/List;

    .line 749
    .line 750
    new-instance v0, Ll4a;

    .line 751
    .line 752
    invoke-direct {v0, p1, p2, p0, v2}, Ll4a;-><init>(Lh6a;Ljava/lang/String;Ljava/util/List;B)V

    .line 753
    .line 754
    .line 755
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_13
    move-object v5, p1

    .line 760
    move-object v8, p2

    .line 761
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 762
    .line 763
    move-object v1, p1

    .line 764
    check-cast v1, Lh6a;

    .line 765
    .line 766
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 769
    .line 770
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 771
    .line 772
    move-object v4, p0

    .line 773
    check-cast v4, Lwld;

    .line 774
    .line 775
    if-nez v8, :cond_a

    .line 776
    .line 777
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    move-object p1, v5

    .line 782
    check-cast p1, Lwnc;

    .line 783
    .line 784
    invoke-virtual {p0, p1, v3}, Lra7;->f4(Lwnc;Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_6

    .line 788
    :cond_a
    new-instance v0, Lo5a;

    .line 789
    .line 790
    const/4 v5, 0x1

    .line 791
    move-object v3, p1

    .line 792
    move-object v2, v8

    .line 793
    invoke-direct/range {v0 .. v5}, Lo5a;-><init>(Lh6a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lwld;B)V

    .line 794
    .line 795
    .line 796
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 797
    .line 798
    .line 799
    :goto_6
    return-void

    .line 800
    :pswitch_14
    move-object v5, p1

    .line 801
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 802
    .line 803
    move-object v4, p1

    .line 804
    check-cast v4, Lh6a;

    .line 805
    .line 806
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 807
    .line 808
    move-object v6, p1

    .line 809
    check-cast v6, Ls5a;

    .line 810
    .line 811
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 812
    .line 813
    move-object v7, p0

    .line 814
    check-cast v7, Ljava/lang/String;

    .line 815
    .line 816
    new-instance v3, Lwo8;

    .line 817
    .line 818
    const/16 v8, 0xf

    .line 819
    .line 820
    invoke-direct/range {v3 .. v8}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 821
    .line 822
    .line 823
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_15
    move-object v5, p1

    .line 828
    move-object v8, p2

    .line 829
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 830
    .line 831
    move-object v4, p1

    .line 832
    check-cast v4, Lp0a;

    .line 833
    .line 834
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 835
    .line 836
    move-object v7, p1

    .line 837
    check-cast v7, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 838
    .line 839
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast p0, Lioc;

    .line 842
    .line 843
    new-instance v3, Lec7;

    .line 844
    .line 845
    const/16 v9, 0x16

    .line 846
    .line 847
    move-object v6, v5

    .line 848
    move-object v5, v8

    .line 849
    move-object v8, p0

    .line 850
    invoke-direct/range {v3 .. v9}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 851
    .line 852
    .line 853
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_16
    move-object v5, p1

    .line 858
    move-object v8, p2

    .line 859
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 860
    .line 861
    move-object v4, p1

    .line 862
    check-cast v4, Lvz8;

    .line 863
    .line 864
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 865
    .line 866
    move-object v6, p1

    .line 867
    check-cast v6, Ljava/util/ArrayList;

    .line 868
    .line 869
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 870
    .line 871
    move-object v7, p0

    .line 872
    check-cast v7, Lvrd;

    .line 873
    .line 874
    new-instance v3, Lec7;

    .line 875
    .line 876
    invoke-direct/range {v3 .. v8}, Lec7;-><init>(Lvz8;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lvrd;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :pswitch_17
    move-object v5, p1

    .line 884
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 885
    .line 886
    move-object v4, p1

    .line 887
    check-cast v4, Ldq8;

    .line 888
    .line 889
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 890
    .line 891
    move-object v6, p1

    .line 892
    check-cast v6, Lsue;

    .line 893
    .line 894
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 895
    .line 896
    move-object v7, p0

    .line 897
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 898
    .line 899
    new-instance v3, Lwo8;

    .line 900
    .line 901
    const/4 v8, 0x1

    .line 902
    invoke-direct/range {v3 .. v8}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 903
    .line 904
    .line 905
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :pswitch_18
    move-object v5, p1

    .line 910
    move-object v8, p2

    .line 911
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 912
    .line 913
    move-object v4, p1

    .line 914
    check-cast v4, Lorg/telegram/ui/ProfileActivity;

    .line 915
    .line 916
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 917
    .line 918
    move-object v6, p1

    .line 919
    check-cast v6, Ljoc;

    .line 920
    .line 921
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 922
    .line 923
    move-object v7, p0

    .line 924
    check-cast v7, Lxeb;

    .line 925
    .line 926
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 927
    .line 928
    new-instance v3, Lec7;

    .line 929
    .line 930
    const/16 v9, 0x10

    .line 931
    .line 932
    invoke-direct/range {v3 .. v9}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 933
    .line 934
    .line 935
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :pswitch_19
    move-object v5, p1

    .line 940
    move-object v8, p2

    .line 941
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 942
    .line 943
    move-object v4, p1

    .line 944
    check-cast v4, Lorg/telegram/ui/ProfileActivity;

    .line 945
    .line 946
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 947
    .line 948
    move-object v6, p1

    .line 949
    check-cast v6, Ljava/lang/String;

    .line 950
    .line 951
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 952
    .line 953
    move-object v7, p0

    .line 954
    check-cast v7, Lioc;

    .line 955
    .line 956
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 957
    .line 958
    new-instance v3, Lec7;

    .line 959
    .line 960
    const/16 v9, 0xf

    .line 961
    .line 962
    invoke-direct/range {v3 .. v9}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 963
    .line 964
    .line 965
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :pswitch_1a
    move-object v5, p1

    .line 970
    move-object v8, p2

    .line 971
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 972
    .line 973
    move-object v4, p1

    .line 974
    check-cast v4, Lorg/telegram/ui/ProfileActivity;

    .line 975
    .line 976
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 977
    .line 978
    move-object v6, p1

    .line 979
    check-cast v6, Lypc;

    .line 980
    .line 981
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 982
    .line 983
    move-object v7, p0

    .line 984
    check-cast v7, Lvp8;

    .line 985
    .line 986
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 987
    .line 988
    new-instance v3, Lec7;

    .line 989
    .line 990
    const/16 v9, 0xe

    .line 991
    .line 992
    invoke-direct/range {v3 .. v9}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 993
    .line 994
    .line 995
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :pswitch_1b
    move-object v5, p1

    .line 1000
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 1001
    .line 1002
    move-object v4, p1

    .line 1003
    check-cast v4, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1004
    .line 1005
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast p1, Lve;

    .line 1008
    .line 1009
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 1010
    .line 1011
    move-object v7, p0

    .line 1012
    check-cast v7, Lebd;

    .line 1013
    .line 1014
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    new-instance v3, Ltw6;

    .line 1018
    .line 1019
    const/16 v8, 0x19

    .line 1020
    .line 1021
    move-object v6, v5

    .line 1022
    move-object v5, p1

    .line 1023
    invoke-direct/range {v3 .. v8}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :pswitch_1c
    move-object v5, p1

    .line 1031
    move-object v8, p2

    .line 1032
    iget-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 1033
    .line 1034
    move-object v4, p1

    .line 1035
    check-cast v4, Lym8;

    .line 1036
    .line 1037
    iget-object p1, p0, Lxm8;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    move-object v6, p1

    .line 1040
    check-cast v6, Ljoc;

    .line 1041
    .line 1042
    iget-object p0, p0, Lxm8;->d:Ljava/lang/Object;

    .line 1043
    .line 1044
    move-object v7, p0

    .line 1045
    check-cast v7, Lxeb;

    .line 1046
    .line 1047
    new-instance v3, Lec7;

    .line 1048
    .line 1049
    const/16 v9, 0xc

    .line 1050
    .line 1051
    invoke-direct/range {v3 .. v9}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1055
    .line 1056
    .line 1057
    return-void

    .line 1058
    nop

    .line 1059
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
