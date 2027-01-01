.class public final synthetic Lup0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltwe;Lorg/telegram/tgnet/TLObject;ILandroid/content/Context;Ls7e;Lq01;Ljava/lang/Boolean;JLus7;)V
    .locals 1

    .line 28
    const/4 v0, 0x3

    iput-byte v0, p0, Lup0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lup0;->f:Lorg/telegram/tgnet/TLObject;

    iput p3, p0, Lup0;->c:I

    iput-object p4, p0, Lup0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lup0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lup0;->h:Ljava/lang/Object;

    iput-object p7, p0, Lup0;->r:Ljava/lang/Object;

    iput-wide p8, p0, Lup0;->b:J

    iput-object p10, p0, Lup0;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lve;Landroid/content/Context;IJLp1d;[Ljava/io/File;Ls7e;Lqr0;Lp;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lup0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lup0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lup0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lup0;->c:I

    .line 12
    .line 13
    iput-wide p4, p0, Lup0;->b:J

    .line 14
    .line 15
    iput-object p6, p0, Lup0;->f:Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iput-object p7, p0, Lup0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lup0;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Lup0;->r:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p10, p0, Lup0;->s:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lve;Lorg/telegram/tgnet/TLObject;Lh5;Lzu5;JLandroid/content/Context;Lorg/telegram/ui/ActionBar/e;ILu6c;)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Lup0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lup0;->f:Lorg/telegram/tgnet/TLObject;

    iput-object p3, p0, Lup0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lup0;->n:Ljava/lang/Object;

    iput-wide p5, p0, Lup0;->b:J

    iput-object p7, p0, Lup0;->e:Ljava/lang/Object;

    iput-object p8, p0, Lup0;->r:Ljava/lang/Object;

    iput p9, p0, Lup0;->c:I

    iput-object p10, p0, Lup0;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz45;Ld8d;Lkhc;Lx25;Ljava/lang/String;[BLcc2;JI)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Lup0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lup0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lup0;->f:Lorg/telegram/tgnet/TLObject;

    iput-object p4, p0, Lup0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lup0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lup0;->r:Ljava/lang/Object;

    iput-object p7, p0, Lup0;->s:Ljava/lang/Object;

    iput-wide p8, p0, Lup0;->b:J

    iput p10, p0, Lup0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lup0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v1, Lup0;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v1, Lup0;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v1, Lup0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v1, Lup0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v1, Lup0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v1, Lup0;->f:Lorg/telegram/tgnet/TLObject;

    .line 18
    .line 19
    iget-object v10, v1, Lup0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v10, Ltwe;

    .line 26
    .line 27
    move-object v12, v8

    .line 28
    check-cast v12, Landroid/content/Context;

    .line 29
    .line 30
    move-object v14, v7

    .line 31
    check-cast v14, Ls7e;

    .line 32
    .line 33
    move-object v15, v6

    .line 34
    check-cast v15, Lq01;

    .line 35
    .line 36
    move-object/from16 v17, v5

    .line 37
    .line 38
    check-cast v17, Ljava/lang/Boolean;

    .line 39
    .line 40
    check-cast v4, Lus7;

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v10, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    instance-of v0, v9, Lc5d;

    .line 48
    .line 49
    iget v13, v1, Lup0;->c:I

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    check-cast v9, Lc5d;

    .line 54
    .line 55
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v5, v9, Lc5d;->users:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, v5, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v5, v9, Lc5d;->chats:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, v5, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v9, Lc5d;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 74
    .line 75
    instance-of v5, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 76
    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v0, v2

    .line 83
    :goto_0
    if-nez v0, :cond_1

    .line 84
    .line 85
    const-string v16, "STARGIFT_ONCHAIN_PRICE_CHANGED"

    .line 86
    .line 87
    invoke-static/range {v12 .. v17}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_1
    move-object/from16 v5, v17

    .line 93
    .line 94
    invoke-static {v13, v11}, Lhua;->v(IZ)Lhua;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6, v0}, Lhua;->b0(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v13, v0}, Lmb9;->v0(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_2

    .line 109
    .line 110
    const v0, 0x7f0fea88

    .line 111
    .line 112
    .line 113
    const v1, 0x7f0fea87

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v0, v1, v1}, Lct7;->f(Ljava/lang/Boolean;III)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v12, v14, v0, v5}, Lct7;->u(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    sget-object v6, Lrk;->b:Lrk;

    .line 129
    .line 130
    invoke-virtual {v0, v6}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-wide v6, v6, Lqk;->b:J

    .line 135
    .line 136
    const-wide/16 v8, 0x0

    .line 137
    .line 138
    cmp-long v8, v6, v8

    .line 139
    .line 140
    if-lez v8, :cond_3

    .line 141
    .line 142
    iget-wide v8, v1, Lup0;->b:J

    .line 143
    .line 144
    cmp-long v1, v6, v8

    .line 145
    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 149
    .line 150
    invoke-direct {v1, v11, v14, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    const v5, 0x7f0fea65

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v10, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 161
    .line 162
    iput-object v5, v10, Lve;->V:Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-static {v0}, Lct7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v8, v9}, Lct7;->k(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v6, v7}, Lct7;->k(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const/4 v12, 0x3

    .line 177
    new-array v12, v12, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v5, v12, v11

    .line 180
    .line 181
    aput-object v8, v12, v3

    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    aput-object v9, v12, v5

    .line 185
    .line 186
    const v5, 0x7f0fea66

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v2, v5, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iput-object v5, v10, Lve;->X:Ljava/lang/CharSequence;

    .line 198
    .line 199
    const v5, 0x7f0ff654

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v1, v5, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v7}, Lct7;->k(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    new-array v3, v3, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v5, v3, v11

    .line 216
    .line 217
    const v5, 0x7f0fea67

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v2, v5, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Ltf6;

    .line 225
    .line 226
    const/16 v5, 0xe

    .line 227
    .line 228
    invoke-direct {v3, v4, v0, v5}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    const-string v16, "STARGIFT_ONCHAIN_PRICE_CHANGED"

    .line 239
    .line 240
    move-object/from16 v17, v5

    .line 241
    .line 242
    invoke-static/range {v12 .. v17}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 243
    .line 244
    .line 245
    :goto_1
    return-void

    .line 246
    :pswitch_0
    check-cast v10, Lve;

    .line 247
    .line 248
    check-cast v6, Lh5;

    .line 249
    .line 250
    check-cast v7, Lzu5;

    .line 251
    .line 252
    move-object v12, v8

    .line 253
    check-cast v12, Landroid/content/Context;

    .line 254
    .line 255
    move-object/from16 v16, v5

    .line 256
    .line 257
    check-cast v16, Lorg/telegram/ui/ActionBar/e;

    .line 258
    .line 259
    move-object/from16 v18, v4

    .line 260
    .line 261
    check-cast v18, Lu6c;

    .line 262
    .line 263
    :try_start_0
    invoke-virtual {v10}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :catch_0
    move-exception v0

    .line 268
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_2
    if-eqz v9, :cond_5

    .line 272
    .line 273
    check-cast v9, Lm5d;

    .line 274
    .line 275
    iget-object v0, v9, Lm5d;->peers:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-ne v0, v3, :cond_4

    .line 282
    .line 283
    iget v0, v6, Lh5;->a:I

    .line 284
    .line 285
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v1, v9, Lm5d;->peers:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lu6c;

    .line 296
    .line 297
    invoke-static {v1}, Lh27;->G1(Lu6c;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    invoke-virtual {v0, v1, v2}, Lra7;->n1(J)Lgub;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v7, v0, v11, v11, v11}, Lzu5;->a(Lgub;ZZZ)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_4
    iget-object v0, v9, Lm5d;->peers:Ljava/util/ArrayList;

    .line 310
    .line 311
    sput-object v0, Lav5;->B1:Ljava/util/ArrayList;

    .line 312
    .line 313
    iget-wide v13, v1, Lup0;->b:J

    .line 314
    .line 315
    sput-wide v13, Lav5;->D1:J

    .line 316
    .line 317
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    sput-wide v2, Lav5;->C1:J

    .line 322
    .line 323
    iget v0, v6, Lh5;->a:I

    .line 324
    .line 325
    sput v0, Lav5;->E1:I

    .line 326
    .line 327
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v2, v9, Lm5d;->chats:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v0, v2, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 334
    .line 335
    .line 336
    iget v0, v6, Lh5;->a:I

    .line 337
    .line 338
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v2, v9, Lm5d;->users:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v0, v2, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 345
    .line 346
    .line 347
    iget-object v15, v9, Lm5d;->peers:Ljava/util/ArrayList;

    .line 348
    .line 349
    iget v0, v1, Lup0;->c:I

    .line 350
    .line 351
    move/from16 v17, v0

    .line 352
    .line 353
    move-object/from16 v19, v7

    .line 354
    .line 355
    invoke-static/range {v12 .. v19}, Lav5;->B0(Landroid/content/Context;JLjava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;ILu6c;Lzu5;)V

    .line 356
    .line 357
    .line 358
    :cond_5
    :goto_3
    return-void

    .line 359
    :pswitch_1
    check-cast v10, Lz45;

    .line 360
    .line 361
    move-object v12, v8

    .line 362
    check-cast v12, Ld8d;

    .line 363
    .line 364
    move-object v13, v9

    .line 365
    check-cast v13, Lkhc;

    .line 366
    .line 367
    move-object/from16 v27, v6

    .line 368
    .line 369
    check-cast v27, Lx25;

    .line 370
    .line 371
    move-object v15, v7

    .line 372
    check-cast v15, Ljava/lang/String;

    .line 373
    .line 374
    move-object/from16 v16, v5

    .line 375
    .line 376
    check-cast v16, [B

    .line 377
    .line 378
    move-object/from16 v22, v4

    .line 379
    .line 380
    check-cast v22, Lcc2;

    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    :try_start_1
    new-instance v11, Lw45;

    .line 386
    .line 387
    move-object v7, v15

    .line 388
    iget-object v15, v12, Ld8d;->session:Llhc;

    .line 389
    .line 390
    iget-object v0, v13, Lkhc;->body:[B

    .line 391
    .line 392
    iget-object v3, v10, Lz45;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 393
    .line 394
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 395
    .line 396
    .line 397
    move-result v19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 398
    move-object/from16 v18, v0

    .line 399
    .line 400
    move-object/from16 v17, v16

    .line 401
    .line 402
    move-object/from16 v14, v27

    .line 403
    .line 404
    move-object/from16 v16, v7

    .line 405
    .line 406
    :try_start_2
    invoke-static/range {v14 .. v19}, Lz45;->f(Lx25;Llhc;Ljava/lang/String;[B[BI)Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 410
    move-object/from16 v27, v14

    .line 411
    .line 412
    move-object/from16 v15, v16

    .line 413
    .line 414
    move-object v14, v0

    .line 415
    move-object/from16 v16, v17

    .line 416
    .line 417
    :try_start_3
    invoke-direct/range {v11 .. v16}, Lw45;-><init>(Ld8d;Lkhc;Lorg/json/JSONObject;Ljava/lang/String;[B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 418
    .line 419
    .line 420
    move-object/from16 v23, v2

    .line 421
    .line 422
    move-object/from16 v21, v11

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :catch_1
    move-exception v0

    .line 426
    move-object/from16 v27, v14

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :catch_2
    move-exception v0

    .line 430
    :goto_4
    const-string v3, "decode request"

    .line 431
    .line 432
    invoke-static {v3, v0}, Lz45;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    move-object/from16 v23, v0

    .line 437
    .line 438
    move-object/from16 v21, v2

    .line 439
    .line 440
    :goto_5
    new-instance v19, Leg;

    .line 441
    .line 442
    const/16 v28, 0x1

    .line 443
    .line 444
    iget-wide v2, v1, Lup0;->b:J

    .line 445
    .line 446
    iget v0, v1, Lup0;->c:I

    .line 447
    .line 448
    move/from16 v26, v0

    .line 449
    .line 450
    move-wide/from16 v24, v2

    .line 451
    .line 452
    move-object/from16 v20, v10

    .line 453
    .line 454
    invoke-direct/range {v19 .. v28}, Leg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;JILjava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    invoke-static/range {v19 .. v19}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_2
    check-cast v10, Lve;

    .line 462
    .line 463
    move-object v13, v8

    .line 464
    check-cast v13, Landroid/content/Context;

    .line 465
    .line 466
    move-object/from16 v17, v9

    .line 467
    .line 468
    check-cast v17, Lp1d;

    .line 469
    .line 470
    check-cast v6, [Ljava/io/File;

    .line 471
    .line 472
    move-object/from16 v20, v7

    .line 473
    .line 474
    check-cast v20, Ls7e;

    .line 475
    .line 476
    move-object/from16 v21, v5

    .line 477
    .line 478
    check-cast v21, Lqr0;

    .line 479
    .line 480
    move-object/from16 v22, v4

    .line 481
    .line 482
    check-cast v22, Lp;

    .line 483
    .line 484
    invoke-virtual {v10}, Lve;->dismiss()V

    .line 485
    .line 486
    .line 487
    new-instance v12, Lbq0;

    .line 488
    .line 489
    aget-object v18, v6, v11

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    iget v14, v1, Lup0;->c:I

    .line 494
    .line 495
    iget-wide v0, v1, Lup0;->b:J

    .line 496
    .line 497
    move-wide v15, v0

    .line 498
    invoke-direct/range {v12 .. v22}, Lbq0;-><init>(Landroid/content/Context;IJLp1d;Ljava/io/File;Lbrc;Ls7e;Lqr0;Lp;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12}, Lbv0;->show()V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
