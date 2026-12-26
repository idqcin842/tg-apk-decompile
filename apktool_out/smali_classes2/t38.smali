.class public final synthetic Lt38;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly38;


# direct methods
.method public synthetic constructor <init>(Ly38;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt38;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt38;->b:Ly38;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte p1, p0, Lt38;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lt38;->b:Ly38;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 11
    .line 12
    iget-object p0, p0, Ld48;->e3:La8;

    .line 13
    .line 14
    invoke-virtual {p0}, La8;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget-object p1, Lb66;->N:Lb66;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lb66;->H()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 26
    .line 27
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lf9;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_1
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ld48;->N0(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lf9;->a()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :pswitch_2
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 49
    .line 50
    iget-object p1, p0, Ld48;->o1:Lc48;

    .line 51
    .line 52
    invoke-virtual {p1}, Lc48;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ld48;->C0()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lf9;->a()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :pswitch_3
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 71
    .line 72
    invoke-virtual {p0}, Ld48;->G0()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lf9;->a()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void

    .line 83
    :pswitch_4
    iget-object p1, p0, Ly38;->x:Ld48;

    .line 84
    .line 85
    iget-object v2, p1, Ld48;->o1:Lc48;

    .line 86
    .line 87
    iget-object v3, v2, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 88
    .line 89
    iput-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translated:Z

    .line 90
    .line 91
    invoke-virtual {p1}, Ld48;->Z()V

    .line 92
    .line 93
    .line 94
    iget-object v3, p1, Ld48;->q1:Lz38;

    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    check-cast v3, Lq8b;

    .line 99
    .line 100
    iget-object v3, v3, Lq8b;->d:Lz8b;

    .line 101
    .line 102
    iput-boolean v0, v3, Lz8b;->Z0:Z

    .line 103
    .line 104
    invoke-virtual {v3}, Lz8b;->U()V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget v3, p1, Ld48;->c2:I

    .line 108
    .line 109
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ld97;->O1()Lp2b;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v3, v3, Lp2b;->k:Lb3b;

    .line 118
    .line 119
    iget-object v4, v2, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 120
    .line 121
    iget-wide v5, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 122
    .line 123
    invoke-virtual {v3, v5, v6, v4}, Lb3b;->k(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    new-instance v5, Lo38;

    .line 131
    .line 132
    invoke-direct {v5, p0, v1}, Lo38;-><init>(Ly38;B)V

    .line 133
    .line 134
    .line 135
    iget p0, p1, Ld48;->c2:I

    .line 136
    .line 137
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-object v7, p0, Ld97;->l4:Ld1c;

    .line 142
    .line 143
    iget-object v8, v2, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 144
    .line 145
    new-instance v11, Lwt;

    .line 146
    .line 147
    const/16 p0, 0x18

    .line 148
    .line 149
    invoke-direct {v11, v5, v3, v4, p0}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 150
    .line 151
    .line 152
    iget-object p0, v7, Ld1c;->L:Ljava/util/HashSet;

    .line 153
    .line 154
    if-eqz v8, :cond_8

    .line 155
    .line 156
    new-instance v10, Lb1c;

    .line 157
    .line 158
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ltzb;->C0()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget-object v2, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 166
    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    iget-object v2, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translatedLng:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    invoke-virtual {v11}, Lwt;->run()V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    invoke-virtual {p0, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    invoke-virtual {v11}, Lwt;->run()V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_7
    invoke-virtual {p0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;

    .line 195
    .line 196
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;-><init>()V

    .line 197
    .line 198
    .line 199
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->flags:I

    .line 200
    .line 201
    or-int/lit8 v2, v2, 0x2

    .line 202
    .line 203
    iput v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->flags:I

    .line 204
    .line 205
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 206
    .line 207
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v2, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v2, v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v2, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->entities:Ljava/util/ArrayList;

    .line 215
    .line 216
    iput-object v2, v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 217
    .line 218
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->text:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Ld1c;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->to_lang:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v7}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v6, Lo77;

    .line 234
    .line 235
    const/4 v13, 0x2

    .line 236
    invoke-direct/range {v6 .. v13}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, p0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 240
    .line 241
    .line 242
    :cond_8
    :goto_0
    invoke-virtual {p1, v1}, Ld48;->W0(Z)V

    .line 243
    .line 244
    .line 245
    iput-boolean v0, p1, Ld48;->H2:Z

    .line 246
    .line 247
    iget-object p0, p1, Ld48;->k0:Ln38;

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lt3b;->E(Z)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p1, Ld48;->T0:Ly38;

    .line 253
    .line 254
    if-eqz p0, :cond_9

    .line 255
    .line 256
    invoke-virtual {p0}, Lf9;->a()V

    .line 257
    .line 258
    .line 259
    :cond_9
    return-void

    .line 260
    :pswitch_5
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 261
    .line 262
    iget-object p1, p0, Ld48;->o1:Lc48;

    .line 263
    .line 264
    iget-object v0, p1, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 265
    .line 266
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translated:Z

    .line 267
    .line 268
    iget v0, p0, Ld48;->c2:I

    .line 269
    .line 270
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v0, v0, Lp2b;->k:Lb3b;

    .line 279
    .line 280
    iget-object p1, p1, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 281
    .line 282
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 283
    .line 284
    invoke-virtual {v0, v2, v3, p1}, Lb3b;->k(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Ld48;->Z()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v1}, Ld48;->W0(Z)V

    .line 291
    .line 292
    .line 293
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 294
    .line 295
    if-eqz p0, :cond_a

    .line 296
    .line 297
    invoke-virtual {p0}, Lf9;->a()V

    .line 298
    .line 299
    .line 300
    :cond_a
    return-void

    .line 301
    :pswitch_6
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Ld48;->N0(Z)V

    .line 304
    .line 305
    .line 306
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 307
    .line 308
    if-eqz p0, :cond_b

    .line 309
    .line 310
    invoke-virtual {p0}, Lf9;->a()V

    .line 311
    .line 312
    .line 313
    :cond_b
    return-void

    .line 314
    :pswitch_7
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 315
    .line 316
    iget-object p1, p0, Ld48;->o1:Lc48;

    .line 317
    .line 318
    invoke-virtual {p1}, Lc48;->b()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Ld48;->C0()V

    .line 326
    .line 327
    .line 328
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 329
    .line 330
    if-eqz p0, :cond_c

    .line 331
    .line 332
    invoke-virtual {p0}, Lf9;->a()V

    .line 333
    .line 334
    .line 335
    :cond_c
    return-void

    .line 336
    :pswitch_8
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 337
    .line 338
    invoke-virtual {p0}, Ld48;->G0()V

    .line 339
    .line 340
    .line 341
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 342
    .line 343
    if-eqz p0, :cond_d

    .line 344
    .line 345
    invoke-virtual {p0}, Lf9;->a()V

    .line 346
    .line 347
    .line 348
    :cond_d
    return-void

    .line 349
    :pswitch_9
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 350
    .line 351
    iget-wide v0, p0, Ld48;->b1:J

    .line 352
    .line 353
    invoke-virtual {p0, v0, v1}, Ld48;->U0(J)V

    .line 354
    .line 355
    .line 356
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 357
    .line 358
    if-eqz p0, :cond_e

    .line 359
    .line 360
    invoke-virtual {p0}, Lf9;->a()V

    .line 361
    .line 362
    .line 363
    :cond_e
    return-void

    .line 364
    :pswitch_a
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 365
    .line 366
    iget-wide v0, p0, Ld48;->b1:J

    .line 367
    .line 368
    invoke-virtual {p0, v0, v1}, Ld48;->U0(J)V

    .line 369
    .line 370
    .line 371
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 372
    .line 373
    if-eqz p0, :cond_f

    .line 374
    .line 375
    invoke-virtual {p0}, Lf9;->a()V

    .line 376
    .line 377
    .line 378
    :cond_f
    return-void

    .line 379
    :pswitch_b
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 380
    .line 381
    iget p1, p0, Ld48;->c2:I

    .line 382
    .line 383
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iget-wide v2, p0, Ld48;->b1:J

    .line 388
    .line 389
    invoke-virtual {p1, v2, v3}, Lho6;->R1(J)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Ld48;->s1:Lp2b;

    .line 393
    .line 394
    iget-wide v2, p0, Ld48;->b1:J

    .line 395
    .line 396
    invoke-virtual {p1, v2, v3, v0, v1}, Lp2b;->l0(JZZ)V

    .line 397
    .line 398
    .line 399
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 400
    .line 401
    if-eqz p0, :cond_10

    .line 402
    .line 403
    invoke-virtual {p0}, Lf9;->a()V

    .line 404
    .line 405
    .line 406
    :cond_10
    return-void

    .line 407
    :pswitch_c
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 408
    .line 409
    iget-object p0, p0, Ld48;->d3:La8;

    .line 410
    .line 411
    invoke-virtual {p0}, La8;->b()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_d
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 416
    .line 417
    invoke-virtual {p0}, Ld48;->o0()V

    .line 418
    .line 419
    .line 420
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 421
    .line 422
    if-eqz p0, :cond_11

    .line 423
    .line 424
    invoke-virtual {p0}, Lf9;->a()V

    .line 425
    .line 426
    .line 427
    :cond_11
    return-void

    .line 428
    :pswitch_e
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 429
    .line 430
    iget-object p1, p0, Ld48;->o1:Lc48;

    .line 431
    .line 432
    iget-object p1, p1, Lc48;->b:Lo2b;

    .line 433
    .line 434
    if-eqz p1, :cond_12

    .line 435
    .line 436
    invoke-virtual {p1}, Lo2b;->a()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Ld48;->b1()V

    .line 440
    .line 441
    .line 442
    :cond_12
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 443
    .line 444
    if-eqz p0, :cond_13

    .line 445
    .line 446
    invoke-virtual {p0}, Lf9;->a()V

    .line 447
    .line 448
    .line 449
    :cond_13
    return-void

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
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
