.class public final synthetic Lud2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh6a;Lcrd;Lpr1;Ljava/lang/String;Z)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lud2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lud2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lud2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lud2;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lud2;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lud2;->a:B

    iput-object p1, p0, Lud2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lud2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lud2;->b:Ljava/lang/Object;

    iput-boolean p4, p0, Lud2;->c:Z

    iput-object p5, p0, Lud2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lud2;->a:B

    iput-object p1, p0, Lud2;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lud2;->c:Z

    iput-object p3, p0, Lud2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lud2;->b:Ljava/lang/Object;

    iput-object p5, p0, Lud2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lws2;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lud2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lud2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lud2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lud2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lud2;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Lud2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lwy6;Lvkb;ZLioc;Lopd;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lud2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lud2;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lud2;->c:Z

    iput-object p4, p0, Lud2;->f:Ljava/lang/Object;

    iput-object p5, p0, Lud2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lud2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lud2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lgre;

    .line 12
    .line 13
    iget-boolean v4, p0, Lud2;->c:Z

    .line 14
    .line 15
    iget-object v0, p0, Lud2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, [B

    .line 19
    .line 20
    iget-object v0, p0, Lud2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lud2;->f:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v8, p0

    .line 28
    check-cast v8, Lisc;

    .line 29
    .line 30
    new-instance v1, Lr4a;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    move-object v3, p2

    .line 34
    invoke-direct/range {v1 .. v8}, Lr4a;-><init>(Lgre;Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLObject;[BLjava/lang/String;Lisc;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    move-object v5, p1

    .line 42
    move-object v4, p2

    .line 43
    iget-object p1, p0, Lud2;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    check-cast v3, Lyha;

    .line 47
    .line 48
    iget-object p1, p0, Lud2;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljwb;

    .line 51
    .line 52
    iget-object p2, p0, Lud2;->b:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v6, p2

    .line 55
    check-cast v6, Lnf9;

    .line 56
    .line 57
    iget-boolean v8, p0, Lud2;->c:Z

    .line 58
    .line 59
    iget-object p0, p0, Lud2;->f:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v9, p0

    .line 62
    check-cast v9, Ljava/lang/String;

    .line 63
    .line 64
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 65
    .line 66
    new-instance v2, Lr4a;

    .line 67
    .line 68
    move-object v7, v4

    .line 69
    move-object v4, v5

    .line 70
    move-object v5, p1

    .line 71
    invoke-direct/range {v2 .. v9}, Lr4a;-><init>(Lyha;Lorg/telegram/tgnet/TLObject;Ljwb;Lnf9;Lorg/telegram/tgnet/TLRPC$TL_error;ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    move-object v5, p1

    .line 79
    move-object v4, p2

    .line 80
    iget-object p1, p0, Lud2;->d:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v6, p1

    .line 83
    check-cast v6, Lh6a;

    .line 84
    .line 85
    iget-boolean v10, p0, Lud2;->c:Z

    .line 86
    .line 87
    iget-object p1, p0, Lud2;->e:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v8, p1

    .line 90
    check-cast v8, Lh27;

    .line 91
    .line 92
    iget-object p1, p0, Lud2;->b:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v7, p1

    .line 95
    check-cast v7, Lwld;

    .line 96
    .line 97
    iget-object p0, p0, Lud2;->f:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v3, p0

    .line 100
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 101
    .line 102
    if-nez v4, :cond_1

    .line 103
    .line 104
    if-eqz v10, :cond_0

    .line 105
    .line 106
    if-eqz v8, :cond_0

    .line 107
    .line 108
    iput-boolean v1, v8, Lh27;->B2:Z

    .line 109
    .line 110
    :cond_0
    invoke-virtual {v6}, Lyd0;->getMessagesController()Lra7;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    move-object p1, v5

    .line 115
    check-cast p1, Lwnc;

    .line 116
    .line 117
    invoke-virtual {p0, p1, v2}, Lra7;->f4(Lwnc;Z)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lup1;

    .line 121
    .line 122
    invoke-direct {p0, v6, v8}, Lup1;-><init>(Lh6a;Lh27;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_1
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p0}, Lqa4;->r(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v5, Lq87;

    .line 141
    .line 142
    move-object v9, v3

    .line 143
    invoke-direct/range {v5 .. v10}, Lq87;-><init>(Lh6a;Lwld;Lh27;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 144
    .line 145
    .line 146
    if-eqz v8, :cond_4

    .line 147
    .line 148
    iget-object p1, v7, Lwld;->rich_message:Luvb;

    .line 149
    .line 150
    instance-of p2, p1, Lvvb;

    .line 151
    .line 152
    if-eqz p2, :cond_4

    .line 153
    .line 154
    check-cast p1, Lvvb;

    .line 155
    .line 156
    new-instance p2, Ljava/util/ArrayList;

    .line 157
    .line 158
    iget-object v0, p1, Lvvb;->photos:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-object v9, p1, Lvvb;->documents:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    add-int/2addr v9, v0

    .line 171
    invoke-direct {p2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p1, Lvvb;->photos:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Lvvb;->documents:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_4

    .line 189
    .line 190
    invoke-static {p0}, Lqa4;->c(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-ltz p0, :cond_2

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-lt p0, p1, :cond_3

    .line 201
    .line 202
    :cond_2
    move p0, v2

    .line 203
    :cond_3
    invoke-virtual {v6}, Lyd0;->getFileRefController()Lqa4;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const/4 p2, 0x2

    .line 212
    new-array p2, p2, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object p0, p2, v2

    .line 215
    .line 216
    aput-object v5, p2, v1

    .line 217
    .line 218
    invoke-virtual {p1, p2, v8}, Lqa4;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_4
    new-instance p0, Lqk9;

    .line 223
    .line 224
    const/16 p1, 0x1c

    .line 225
    .line 226
    invoke-direct {p0, v6, v8, p1}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    if-eqz v3, :cond_5

    .line 233
    .line 234
    new-instance v0, Lo5a;

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    move-object v2, v4

    .line 238
    move-object v1, v6

    .line 239
    move-object v4, v7

    .line 240
    invoke-direct/range {v0 .. v5}, Lo5a;-><init>(Lh6a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lwld;B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    :goto_0
    return-void

    .line 247
    :pswitch_2
    move-object v5, p1

    .line 248
    iget-object p1, p0, Lud2;->d:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v3, p1

    .line 251
    check-cast v3, Lh6a;

    .line 252
    .line 253
    iget-object p1, p0, Lud2;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Lcrd;

    .line 256
    .line 257
    iget-object p2, p0, Lud2;->b:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v6, p2

    .line 260
    check-cast v6, Lpr1;

    .line 261
    .line 262
    iget-object p2, p0, Lud2;->f:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v7, p2

    .line 265
    check-cast v7, Ljava/lang/String;

    .line 266
    .line 267
    iget-boolean v8, p0, Lud2;->c:Z

    .line 268
    .line 269
    new-instance v2, Lb5a;

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    move-object v4, v5

    .line 273
    move-object v5, p1

    .line 274
    invoke-direct/range {v2 .. v9}, Lb5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZB)V

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_3
    move-object v5, p1

    .line 282
    move-object v4, p2

    .line 283
    iget-object p1, p0, Lud2;->d:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v3, p1

    .line 286
    check-cast v3, Lwy6;

    .line 287
    .line 288
    iget-object p1, p0, Lud2;->e:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v6, p1

    .line 291
    check-cast v6, Lvkb;

    .line 292
    .line 293
    iget-boolean v7, p0, Lud2;->c:Z

    .line 294
    .line 295
    iget-object p1, p0, Lud2;->f:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v8, p1

    .line 298
    check-cast v8, Lioc;

    .line 299
    .line 300
    iget-object p0, p0, Lud2;->b:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v9, p0

    .line 303
    check-cast v9, Lopd;

    .line 304
    .line 305
    if-nez v4, :cond_6

    .line 306
    .line 307
    move-object p1, v5

    .line 308
    check-cast p1, Lboc;

    .line 309
    .line 310
    iget p0, v3, Lwy6;->k:I

    .line 311
    .line 312
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0, p1, v2}, Lra7;->f4(Lwnc;Z)V

    .line 317
    .line 318
    .line 319
    :cond_6
    new-instance v2, Lr4a;

    .line 320
    .line 321
    invoke-direct/range {v2 .. v9}, Lr4a;-><init>(Lwy6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lvkb;ZLioc;Lopd;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_4
    move-object v5, p1

    .line 329
    move-object v4, p2

    .line 330
    iget-object p1, p0, Lud2;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p1, Lws2;

    .line 333
    .line 334
    iget-object p2, p0, Lud2;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p2, Ljava/util/ArrayList;

    .line 337
    .line 338
    iget-object v0, p0, Lud2;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Ljava/util/ArrayList;

    .line 341
    .line 342
    iget-boolean v6, p0, Lud2;->c:Z

    .line 343
    .line 344
    iget-object p0, p0, Lud2;->f:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v7, p0

    .line 347
    check-cast v7, Ljava/lang/String;

    .line 348
    .line 349
    if-nez v4, :cond_a

    .line 350
    .line 351
    invoke-virtual {p1}, Lyd0;->getMessagesController()Lra7;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    move-object v3, v5

    .line 356
    check-cast v3, Lwnc;

    .line 357
    .line 358
    invoke-virtual {p0, v3, v2}, Lra7;->f4(Lwnc;Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-nez v3, :cond_7

    .line 373
    .line 374
    iget-object v3, p0, Lhd7;->a:Lwl3;

    .line 375
    .line 376
    new-instance v4, Le21;

    .line 377
    .line 378
    const/16 v5, 0x15

    .line 379
    .line 380
    invoke-direct {v4, p0, p2, v5}, Le21;-><init>(Lhd7;Ljava/util/ArrayList;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 384
    .line 385
    .line 386
    :cond_7
    sget-object p0, Lorg/telegram/messenger/Utilities;->h:Lwl3;

    .line 387
    .line 388
    new-instance p2, Lls2;

    .line 389
    .line 390
    invoke-direct {p2, p1, v0, v1}, Lls2;-><init>(Lws2;Ljava/util/ArrayList;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, p2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 394
    .line 395
    .line 396
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    if-ge v2, p0, :cond_9

    .line 401
    .line 402
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lioc;

    .line 407
    .line 408
    iget-object p2, p0, Lioc;->phone:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    if-nez p2, :cond_8

    .line 415
    .line 416
    invoke-virtual {p1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    iget-object v3, p0, Lioc;->phone:Ljava/lang/String;

    .line 421
    .line 422
    const-string v4, ""

    .line 423
    .line 424
    invoke-virtual {p2, v3, v4}, Lhd7;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object p2, p1, Lws2;->d0:Ljava/util/HashMap;

    .line 428
    .line 429
    iget-object v3, p0, Lioc;->phone:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    check-cast p2, Lts2;

    .line 436
    .line 437
    if-eqz p2, :cond_8

    .line 438
    .line 439
    iget-object v3, p2, Lts2;->g:Ljava/util/ArrayList;

    .line 440
    .line 441
    iget-object p0, p0, Lioc;->phone:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    const/4 v3, -0x1

    .line 448
    if-eq p0, v3, :cond_8

    .line 449
    .line 450
    iget-object p2, p2, Lts2;->h:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {p2, p0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 460
    .line 461
    goto :goto_1

    .line 462
    :cond_9
    new-instance v3, Lzh;

    .line 463
    .line 464
    const/16 v8, 0xe

    .line 465
    .line 466
    move-object v4, p1

    .line 467
    move-object v5, v0

    .line 468
    invoke-direct/range {v3 .. v8}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 472
    .line 473
    .line 474
    :cond_a
    return-void

    .line 475
    :pswitch_5
    move-object v5, p1

    .line 476
    move-object v4, p2

    .line 477
    iget-object p1, p0, Lud2;->d:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v3, p1

    .line 480
    check-cast v3, Lae2;

    .line 481
    .line 482
    iget-object p1, p0, Lud2;->e:Ljava/lang/Object;

    .line 483
    .line 484
    move-object v6, p1

    .line 485
    check-cast v6, [I

    .line 486
    .line 487
    iget-object p1, p0, Lud2;->b:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v7, p1

    .line 490
    check-cast v7, Ljava/util/ArrayList;

    .line 491
    .line 492
    iget-boolean v8, p0, Lud2;->c:Z

    .line 493
    .line 494
    iget-object p0, p0, Lud2;->f:Ljava/lang/Object;

    .line 495
    .line 496
    move-object v9, p0

    .line 497
    check-cast v9, Lioc;

    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance v2, Lr4a;

    .line 503
    .line 504
    invoke-direct/range {v2 .. v9}, Lr4a;-><init>(Lae2;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;ZLioc;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
