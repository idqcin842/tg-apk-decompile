.class public final synthetic Lc0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lc0;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lc0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lc0;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lc0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ldl0;

    .line 13
    .line 14
    check-cast p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    check-cast p2, Ldte;

    .line 17
    .line 18
    iget-object p0, p0, Ldl0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lmcf;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p2}, Ldte;->V()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lmcf;->O0:Lorg/telegram/ui/Wallet/b;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v3, v3, Lorg/telegram/ui/Wallet/b;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    move v3, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v2

    .line 43
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v4, v2

    .line 46
    :goto_1
    iget-object v5, p0, Lmcf;->O0:Lorg/telegram/ui/Wallet/b;

    .line 47
    .line 48
    iget-object v5, v5, Lorg/telegram/ui/Wallet/b;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v4, v5, :cond_1

    .line 55
    .line 56
    iget-object v5, p0, Lmcf;->O0:Lorg/telegram/ui/Wallet/b;

    .line 57
    .line 58
    iget-object v5, v5, Lorg/telegram/ui/Wallet/b;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 65
    .line 66
    iget-object v6, p0, Lmcf;->O0:Lorg/telegram/ui/Wallet/b;

    .line 67
    .line 68
    iget-object v6, v6, Lorg/telegram/ui/Wallet/b;->a:Lfme;

    .line 69
    .line 70
    invoke-static {v5, v6}, Leme;->i(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lfme;)Ltre;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v4, p0, Lmcf;->O0:Lorg/telegram/ui/Wallet/b;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    iget-boolean v5, v4, Lorg/telegram/ui/Wallet/b;->l:Z

    .line 85
    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    iget-boolean v4, v4, Lorg/telegram/ui/Wallet/b;->i:Z

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    :cond_2
    const/4 v4, -0x1

    .line 93
    const/16 v5, 0x25

    .line 94
    .line 95
    invoke-static {v4, v5}, Ltre;->q(II)Ltre;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const/4 v4, -0x2

    .line 103
    invoke-static {v4, v5}, Ltre;->q(II)Ltre;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const/4 v4, -0x3

    .line 111
    invoke-static {v4, v5}, Ltre;->q(II)Ltre;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p2}, Ldte;->U()V

    .line 119
    .line 120
    .line 121
    if-eqz v3, :cond_b

    .line 122
    .line 123
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 128
    .line 129
    iget-object p0, p0, Lks;->E0:Lwp2;

    .line 130
    .line 131
    invoke-virtual {p0}, Lkg6;->f()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    const-wide/16 v5, 0x0

    .line 136
    .line 137
    cmp-long p0, v3, v5

    .line 138
    .line 139
    if-lez p0, :cond_b

    .line 140
    .line 141
    invoke-static {v3, v4, v2}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-array p2, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object p0, p2, v2

    .line 148
    .line 149
    const p0, 0x7f0fcf09

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v0, p0, p2}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_4
    iget-object p2, p0, Lmcf;->P0:Ls25;

    .line 166
    .line 167
    if-eqz p2, :cond_b

    .line 168
    .line 169
    iget-object p2, p2, Ls25;->a:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    move v4, v2

    .line 176
    :cond_5
    :goto_2
    if-ge v4, v3, :cond_8

    .line 177
    .line 178
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 185
    .line 186
    iget-object v6, p0, Lmcf;->t0:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_6

    .line 193
    .line 194
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v6, :cond_5

    .line 197
    .line 198
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 199
    .line 200
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iget-object v7, p0, Lmcf;->t0:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_5

    .line 211
    .line 212
    :cond_6
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 213
    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    iget-object v6, p0, Lmcf;->s0:Lref;

    .line 217
    .line 218
    sget v7, Ldef;->b:I

    .line 219
    .line 220
    const-class v7, Ldef;

    .line 221
    .line 222
    invoke-static {v7}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    iput v1, v7, Ltre;->v:I

    .line 227
    .line 228
    iput-object v5, v7, Ltre;->H:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v6, v7, Ltre;->I:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    sget v6, Laj2;->b:I

    .line 237
    .line 238
    const-class v6, Laj2;

    .line 239
    .line 240
    invoke-static {v6}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    iput-object v5, v6, Ltre;->H:Ljava/lang/Object;

    .line 245
    .line 246
    iput v1, v6, Ltre;->v:I

    .line 247
    .line 248
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_9

    .line 257
    .line 258
    iget-object p2, p0, Lmcf;->t0:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-nez p2, :cond_9

    .line 265
    .line 266
    iget-object p2, p0, Lmcf;->P0:Ls25;

    .line 267
    .line 268
    iget-boolean v3, p2, Ls25;->i:Z

    .line 269
    .line 270
    if-nez v3, :cond_9

    .line 271
    .line 272
    iget-boolean p2, p2, Ls25;->g:Z

    .line 273
    .line 274
    if-eqz p2, :cond_9

    .line 275
    .line 276
    const p2, 0x7f0fe398

    .line 277
    .line 278
    .line 279
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-static {p2}, Ltre;->s(Ljava/lang/String;)Ltre;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_9
    iget-object p0, p0, Lmcf;->P0:Ls25;

    .line 291
    .line 292
    iget-boolean p2, p0, Ls25;->i:Z

    .line 293
    .line 294
    if-eqz p2, :cond_a

    .line 295
    .line 296
    :goto_3
    const/4 p0, 0x3

    .line 297
    if-ge v2, p0, :cond_b

    .line 298
    .line 299
    rsub-int/lit8 p0, v2, -0x1

    .line 300
    .line 301
    sget p2, Lcj2;->b:I

    .line 302
    .line 303
    const-class p2, Lcj2;

    .line 304
    .line 305
    invoke-static {p2}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    iput v1, p2, Ltre;->v:I

    .line 310
    .line 311
    iput p0, p2, Ltre;->d:I

    .line 312
    .line 313
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    add-int/lit8 v2, v2, 0x1

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    iget-object p0, p0, Ls25;->m:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz p0, :cond_b

    .line 322
    .line 323
    const p0, 0x7f0fdb4d

    .line 324
    .line 325
    .line 326
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    const/16 p2, -0x2711

    .line 331
    .line 332
    invoke-static {p2, p0}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_b
    :goto_4
    return-void

    .line 340
    :pswitch_0
    check-cast p0, Lho4;

    .line 341
    .line 342
    check-cast p1, Lbxc;

    .line 343
    .line 344
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 345
    .line 346
    if-eqz p1, :cond_c

    .line 347
    .line 348
    iget-boolean p2, p0, Lbv0;->L:Z

    .line 349
    .line 350
    if-nez p2, :cond_c

    .line 351
    .line 352
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    iget-object v0, p1, Lbxc;->users:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {p2, v0, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    iget-object v0, p1, Lbxc;->chats:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {p2, v0, v2}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 368
    .line 369
    .line 370
    iput-object p1, p0, Lho4;->k1:Lbxc;

    .line 371
    .line 372
    iget-object p0, p0, Lho4;->l1:Lb57;

    .line 373
    .line 374
    invoke-virtual {p0}, Lb57;->run()V

    .line 375
    .line 376
    .line 377
    :cond_c
    return-void

    .line 378
    :pswitch_1
    check-cast p0, Le0;

    .line 379
    .line 380
    check-cast p1, Ldeb;

    .line 381
    .line 382
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 383
    .line 384
    if-eqz p1, :cond_d

    .line 385
    .line 386
    iget-object p2, p0, Le0;->c2:[Ldeb;

    .line 387
    .line 388
    aput-object p1, p2, v3

    .line 389
    .line 390
    iget-object p0, p0, Le0;->a2:Ldte;

    .line 391
    .line 392
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 393
    .line 394
    .line 395
    :cond_d
    return-void

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
