.class public final Lef3;
.super Luq5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public e:Lj59;

.field public f:Z

.field public g:Z

.field public final h:Lff3;

.field public final synthetic i:Lgf3;


# direct methods
.method public constructor <init>(Lgf3;Lff3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lef3;->i:Lgf3;

    .line 2
    .line 3
    invoke-direct {p0}, Luq5;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lef3;->h:Lff3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(II)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lef3;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Luq5;->b(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;IFF)J
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const-wide/16 p0, 0xc8

    .line 5
    .line 6
    return-wide p0

    .line 7
    :cond_0
    const/16 v0, 0x8

    .line 8
    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lef3;->i:Lgf3;

    .line 12
    .line 13
    iget-object v1, v0, Lgf3;->Z0:Lab3;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v2, Lcd;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v1, v3}, Lcd;-><init>(Landroid/view/View;B)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lef3;->h:Lff3;

    .line 24
    .line 25
    iget-object v1, v1, Lff3;->y:Lfd3;

    .line 26
    .line 27
    iget-short v1, v1, Lr49;->e:S

    .line 28
    .line 29
    int-to-long v3, v1

    .line 30
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, v0, Lgf3;->Z0:Lab3;

    .line 35
    .line 36
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Luq5;->d(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Lj59;)I
    .locals 12

    .line 1
    iget-object p1, p0, Lef3;->h:Lff3;

    .line 2
    .line 3
    iget-object v0, p1, Lff3;->y:Lfd3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfd3;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_f

    .line 11
    .line 12
    iget-object v0, p0, Lef3;->i:Lgf3;

    .line 13
    .line 14
    invoke-static {v0}, Lgf3;->t1(Lgf3;)Ljh5;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lgf3;->u1(Lgf3;)Ljh5;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_f

    .line 31
    .line 32
    :cond_0
    iget-object v2, v0, Lgf3;->H3:Lyd3;

    .line 33
    .line 34
    invoke-virtual {v2}, Lrj9;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_f

    .line 39
    .line 40
    iget-wide v2, v0, Lgf3;->a3:J

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-nez v2, :cond_f

    .line 47
    .line 48
    iget-boolean v2, p0, Lef3;->f:Z

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-boolean v2, p0, Lef3;->g:Z

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object p1, p2, Lj59;->a:Landroid/view/View;

    .line 58
    .line 59
    instance-of p2, p1, Lab3;

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    check-cast p1, Lab3;

    .line 64
    .line 65
    iput-boolean v3, p1, Lab3;->w:Z

    .line 66
    .line 67
    :cond_1
    iput-boolean v1, p0, Lef3;->f:Z

    .line 68
    .line 69
    return v1

    .line 70
    :cond_2
    iget-boolean v2, v0, Lgf3;->n2:Z

    .line 71
    .line 72
    if-nez v2, :cond_f

    .line 73
    .line 74
    invoke-virtual {p1}, Lff3;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_f

    .line 79
    .line 80
    iget-object v2, v0, Lgf3;->Y0:Lab3;

    .line 81
    .line 82
    if-nez v2, :cond_f

    .line 83
    .line 84
    iget-object v2, p2, Lj59;->a:Landroid/view/View;

    .line 85
    .line 86
    instance-of v6, v2, Lab3;

    .line 87
    .line 88
    if-eqz v6, :cond_f

    .line 89
    .line 90
    check-cast v2, Lab3;

    .line 91
    .line 92
    invoke-virtual {v2}, Lab3;->getDialogId()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    invoke-static {v0}, Lgf3;->v1(Lgf3;)Lorg/telegram/ui/ActionBar/a;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/a;->D(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const/4 v9, 0x3

    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v2, v2, Ld97;->T:Lzd6;

    .line 113
    .line 114
    invoke-virtual {v2, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 119
    .line 120
    iget-boolean v3, v0, Lgf3;->a1:Z

    .line 121
    .line 122
    if-eqz v3, :cond_f

    .line 123
    .line 124
    if-eqz v2, :cond_f

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lgf3;->H3(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_f

    .line 131
    .line 132
    invoke-static {v6, v7}, Lib3;->C(J)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_f

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lgf3;->K3(Lff3;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_f

    .line 143
    .line 144
    iget-object p1, p2, Lj59;->a:Landroid/view/View;

    .line 145
    .line 146
    check-cast p1, Lab3;

    .line 147
    .line 148
    iput-object p1, v0, Lgf3;->Z0:Lab3;

    .line 149
    .line 150
    sget p2, Lgkb;->d6:I

    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p2, v0, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    iput-boolean v1, p0, Lef3;->g:Z

    .line 160
    .line 161
    invoke-static {v9, v1}, Luq5;->m(II)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :cond_3
    iget p2, v0, Lgf3;->T0:I

    .line 167
    .line 168
    :try_start_0
    iget-object v8, p1, Lff3;->d:Lld3;

    .line 169
    .line 170
    iget p2, v8, Lrf3;->h:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    :catch_0
    iget-object v8, v0, Lgf3;->A0:Lue3;

    .line 173
    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_4

    .line 181
    .line 182
    invoke-static {v0}, Lgf3;->w1(Lgf3;)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-static {v8}, Lgba;->m(I)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    const/4 v10, 0x5

    .line 191
    if-eq v8, v10, :cond_f

    .line 192
    .line 193
    :cond_4
    iget-boolean v8, v0, Lgf3;->e1:Z

    .line 194
    .line 195
    if-eqz v8, :cond_f

    .line 196
    .line 197
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iget-wide v10, v8, Le7c;->n:J

    .line 202
    .line 203
    cmp-long v8, v6, v10

    .line 204
    .line 205
    if-eqz v8, :cond_5

    .line 206
    .line 207
    const-wide/32 v10, 0xbdb28

    .line 208
    .line 209
    .line 210
    cmp-long v8, v6, v10

    .line 211
    .line 212
    if-eqz v8, :cond_5

    .line 213
    .line 214
    const/4 v8, 0x7

    .line 215
    if-eq p2, v8, :cond_5

    .line 216
    .line 217
    const/16 v8, 0x8

    .line 218
    .line 219
    if-ne p2, v8, :cond_6

    .line 220
    .line 221
    :cond_5
    invoke-static {v0}, Lgf3;->x1(Lgf3;)I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    invoke-static {p2}, Lgba;->m(I)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    const/4 v8, 0x2

    .line 230
    if-eq p2, v8, :cond_f

    .line 231
    .line 232
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2, v6, v7, v1}, Ld97;->G2(JZ)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-eqz p2, :cond_7

    .line 241
    .line 242
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iget p2, p2, Ld97;->v2:I

    .line 247
    .line 248
    sget v8, Ld97;->w5:I

    .line 249
    .line 250
    if-ne p2, v3, :cond_f

    .line 251
    .line 252
    :cond_7
    iget p2, v0, Lgf3;->Y2:I

    .line 253
    .line 254
    const/4 v8, 0x4

    .line 255
    if-nez p2, :cond_a

    .line 256
    .line 257
    invoke-static {v0}, Lgf3;->y1(Lgf3;)I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    cmp-long v4, v6, v4

    .line 262
    .line 263
    if-gez v4, :cond_8

    .line 264
    .line 265
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    neg-long v4, v6

    .line 270
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {p2, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-static {p2}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    if-nez p2, :cond_9

    .line 283
    .line 284
    :cond_8
    invoke-static {v0}, Lgf3;->z1(Lgf3;)I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    invoke-static {p2}, Lgba;->m(I)I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eq p2, v9, :cond_9

    .line 293
    .line 294
    invoke-static {v0}, Lgf3;->A1(Lgf3;)I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    invoke-static {p2}, Lgba;->m(I)I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-eq p2, v3, :cond_9

    .line 303
    .line 304
    invoke-static {v0}, Lgf3;->C1(Lgf3;)I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    invoke-static {p2}, Lgba;->m(I)I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    if-eqz p2, :cond_9

    .line 313
    .line 314
    invoke-static {v0}, Lgf3;->D1(Lgf3;)I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    invoke-static {p2}, Lgba;->m(I)I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-ne p2, v8, :cond_a

    .line 323
    .line 324
    :cond_9
    iget-object p2, v0, Lgf3;->H3:Lyd3;

    .line 325
    .line 326
    invoke-virtual {p2}, Lrj9;->c()Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    if-nez p2, :cond_a

    .line 331
    .line 332
    move p2, v3

    .line 333
    goto :goto_0

    .line 334
    :cond_a
    move p2, v1

    .line 335
    :goto_0
    invoke-static {v0}, Lgf3;->E1(Lgf3;)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {v4}, Lgba;->m(I)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-ne v4, v3, :cond_b

    .line 344
    .line 345
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iget-object v4, v4, Ld97;->T:Lzd6;

    .line 350
    .line 351
    invoke-virtual {v4, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 356
    .line 357
    if-eqz v4, :cond_b

    .line 358
    .line 359
    invoke-virtual {v0, p1, v4}, Lgf3;->I4(Lff3;Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_b

    .line 364
    .line 365
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1, v4}, Ld97;->s2(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_b

    .line 374
    .line 375
    move p2, v1

    .line 376
    :cond_b
    iput-boolean v1, p0, Lef3;->g:Z

    .line 377
    .line 378
    if-eqz p2, :cond_c

    .line 379
    .line 380
    invoke-virtual {v2}, Lab3;->getDialogId()J

    .line 381
    .line 382
    .line 383
    move-result-wide p1

    .line 384
    invoke-static {p1, p2}, Lib3;->C(J)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_d

    .line 389
    .line 390
    :cond_c
    sget-boolean p1, Lgba;->l1:Z

    .line 391
    .line 392
    if-eqz p1, :cond_e

    .line 393
    .line 394
    invoke-virtual {v2}, Lab3;->getDialogId()J

    .line 395
    .line 396
    .line 397
    move-result-wide p1

    .line 398
    invoke-static {p1, p2}, Lib3;->C(J)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_e

    .line 403
    .line 404
    :cond_d
    move p1, v3

    .line 405
    goto :goto_1

    .line 406
    :cond_e
    move p1, v1

    .line 407
    :goto_1
    iput-boolean p1, p0, Lef3;->f:Z

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Lab3;->setSliding(Z)V

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v8}, Luq5;->m(II)I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    return p0

    .line 417
    :cond_f
    return v1
.end method

.method public final g(F)F
    .locals 0

    .line 1
    const p0, 0x455ac000    # 3500.0f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final h()F
    .locals 0

    .line 1
    const p0, 0x3ee66666    # 0.45f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i(F)F
    .locals 0

    .line 1
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lef3;->i:Lgf3;

    .line 4
    .line 5
    iget-object v2, v1, Lgf3;->c1:Ljava/util/ArrayList;

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v3, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    instance-of v5, v4, Lab3;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_6

    .line 15
    .line 16
    check-cast v4, Lab3;

    .line 17
    .line 18
    invoke-virtual {v4}, Lab3;->getDialogId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v7, v7, Ld97;->T:Lzd6;

    .line 27
    .line 28
    invoke-virtual {v7, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 33
    .line 34
    if-eqz v7, :cond_6

    .line 35
    .line 36
    invoke-virtual {v1, v7}, Lgf3;->H3(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_6

    .line 41
    .line 42
    invoke-static {v4, v5}, Lib3;->C(J)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_6

    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Lj59;->b()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3}, Lj59;->b()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v0, v0, Lef3;->h:Lff3;

    .line 57
    .line 58
    iget-object v5, v0, Lff3;->a:Lcf3;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    iget-object v5, v0, Lff3;->a:Lcf3;

    .line 67
    .line 68
    iget-object v7, v0, Lff3;->y:Lfd3;

    .line 69
    .line 70
    invoke-virtual {v5, v7}, Lh49;->setItemAnimator(Lr49;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, v0, Lff3;->d:Lld3;

    .line 74
    .line 75
    iget-object v5, v0, Lrf3;->S:Lgf3;

    .line 76
    .line 77
    iget v7, v0, Lrf3;->G:I

    .line 78
    .line 79
    iget v8, v0, Lrf3;->h:I

    .line 80
    .line 81
    iget v9, v0, Lrf3;->r:I

    .line 82
    .line 83
    invoke-virtual {v5, v7, v8, v9, v6}, Lgf3;->n3(IIIZ)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0, v4}, Lrf3;->H(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v0, v3}, Lrf3;->H(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 100
    .line 101
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 106
    .line 107
    iget v10, v0, Lrf3;->h:I

    .line 108
    .line 109
    const/4 v11, 0x7

    .line 110
    const/16 v12, 0x8

    .line 111
    .line 112
    if-eq v10, v11, :cond_1

    .line 113
    .line 114
    if-eq v10, v12, :cond_1

    .line 115
    .line 116
    iget v7, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 117
    .line 118
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 119
    .line 120
    iput v10, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 121
    .line 122
    iput v7, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget-object v7, v7, Ld97;->N:[Lj87;

    .line 130
    .line 131
    iget v10, v0, Lrf3;->h:I

    .line 132
    .line 133
    if-ne v10, v12, :cond_2

    .line 134
    .line 135
    const/4 v10, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    move v10, v6

    .line 138
    :goto_0
    aget-object v7, v7, v10

    .line 139
    .line 140
    iget-object v7, v7, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 141
    .line 142
    iget-wide v14, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 143
    .line 144
    invoke-virtual {v7, v14, v15}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    iget-wide v14, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 149
    .line 150
    invoke-virtual {v7, v14, v15}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 155
    .line 156
    invoke-virtual {v7, v12, v13, v14}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 157
    .line 158
    .line 159
    iget-wide v8, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 160
    .line 161
    invoke-virtual {v7, v8, v9, v10}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-static {v5, v4, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 165
    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-virtual {v0, v3}, Lrf3;->S(Lgd3;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lgf3;->f0:[Lff3;

    .line 172
    .line 173
    aget-object v0, v0, v6

    .line 174
    .line 175
    iget v0, v0, Lff3;->s:I

    .line 176
    .line 177
    const/16 v3, 0x8

    .line 178
    .line 179
    if-eq v0, v11, :cond_3

    .line 180
    .line 181
    if-eq v0, v3, :cond_3

    .line 182
    .line 183
    const/4 v0, 0x1

    .line 184
    iput-boolean v0, v1, Lgf3;->b1:Z

    .line 185
    .line 186
    return v0

    .line 187
    :cond_3
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Ld97;->N:[Lj87;

    .line 192
    .line 193
    iget-object v1, v1, Lgf3;->f0:[Lff3;

    .line 194
    .line 195
    aget-object v1, v1, v6

    .line 196
    .line 197
    iget v1, v1, Lff3;->s:I

    .line 198
    .line 199
    if-ne v1, v3, :cond_4

    .line 200
    .line 201
    const/4 v6, 0x1

    .line 202
    :cond_4
    aget-object v0, v0, v6

    .line 203
    .line 204
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_5

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    return v0

    .line 215
    :cond_5
    const/4 v0, 0x1

    .line 216
    return v0

    .line 217
    :cond_6
    return v6
.end method

.method public final q(Lj59;I)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lef3;->h:Lff3;

    .line 5
    .line 6
    iget-object v0, v0, Lff3;->a:Lcf3;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lh49;->i1(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lef3;->e:Lj59;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 16
    .line 17
    instance-of p1, p0, Lab3;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p0, Lab3;

    .line 22
    .line 23
    iput-boolean p2, p0, Lab3;->w:Z

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final r(Lj59;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lef3;->i:Lgf3;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    iget-object v1, p1, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast v1, Lab3;

    .line 8
    .line 9
    invoke-virtual {v1}, Lab3;->getDialogId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Lib3;->C(J)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    iget-object v6, p0, Lef3;->h:Lff3;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-object p0, v6, Lff3;->a:Lcf3;

    .line 23
    .line 24
    sget p1, Lcf3;->D3:I

    .line 25
    .line 26
    invoke-virtual {p0, v5, v1}, Lcf3;->J1(ZLab3;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Ld97;->T:Lzd6;

    .line 35
    .line 36
    invoke-virtual {v4, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v9, v4

    .line 41
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 42
    .line 43
    if-nez v9, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v2, v3, v5}, Ld97;->G2(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v13, 0x1

    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    iget v4, v0, Lgf3;->Y2:I

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    invoke-static {v0}, Lgf3;->F1(Lgf3;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Lgba;->m(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ne v4, v13, :cond_4

    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget p0, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 84
    .line 85
    if-gtz p0, :cond_2

    .line 86
    .line 87
    iget-boolean p0, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    :cond_2
    move v5, v13

    .line 92
    :cond_3
    iput v5, v0, Lgf3;->P2:I

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/16 v2, 0x65

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-virtual/range {v0 .. v5}, Lgf3;->L4(Ljava/util/ArrayList;IZZLjava/util/HashSet;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    neg-long v7, v2

    .line 108
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    new-instance v1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/16 v2, 0x6f

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-virtual/range {v0 .. v5}, Lgf3;->L4(Ljava/util/ArrayList;IZZLjava/util/HashSet;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    iput-object v1, v0, Lgf3;->Y0:Lab3;

    .line 144
    .line 145
    invoke-virtual {p1}, Lj59;->b()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    iget-object p1, v6, Lff3;->d:Lld3;

    .line 150
    .line 151
    invoke-virtual {p1}, Lrf3;->b()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    new-instance v7, Lwm1;

    .line 156
    .line 157
    const/4 v12, 0x4

    .line 158
    move-object v8, p0

    .line 159
    invoke-direct/range {v7 .. v12}, Lwm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v13, v13}, Lgf3;->V4(ZZ)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 166
    .line 167
    const/16 p1, 0x3e8

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-ne p0, v13, :cond_7

    .line 174
    .line 175
    iget-object p0, v0, Lgf3;->X0:Lds7;

    .line 176
    .line 177
    if-nez p0, :cond_6

    .line 178
    .line 179
    new-instance p0, Lds7;

    .line 180
    .line 181
    iget-object p1, v6, Lff3;->a:Lcf3;

    .line 182
    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v1, Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-direct {v1, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iput-object v1, p0, Lds7;->a:Landroid/graphics/Paint;

    .line 192
    .line 193
    new-instance v1, Landroid/graphics/Paint;

    .line 194
    .line 195
    invoke-direct {v1, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object v1, p0, Lds7;->b:Landroid/graphics/Paint;

    .line 199
    .line 200
    const-wide/16 v2, 0x0

    .line 201
    .line 202
    iput-wide v2, p0, Lds7;->e:J

    .line 203
    .line 204
    new-instance v2, Landroid/graphics/RectF;

    .line 205
    .line 206
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v2, p0, Lds7;->f:Landroid/graphics/RectF;

    .line 210
    .line 211
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 214
    .line 215
    .line 216
    const/high16 v2, 0x40000000    # 2.0f

    .line 217
    .line 218
    invoke-static {v2}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    int-to-float v2, v2

    .line 223
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 224
    .line 225
    .line 226
    iput-object p1, p0, Lds7;->c:Landroid/view/View;

    .line 227
    .line 228
    iput-object p0, v0, Lgf3;->X0:Lds7;

    .line 229
    .line 230
    :cond_6
    iput-object v7, p0, Lds7;->d:Lwm1;

    .line 231
    .line 232
    const/4 p1, 0x0

    .line 233
    iput p1, p0, Lds7;->h:F

    .line 234
    .line 235
    iput p1, p0, Lds7;->g:F

    .line 236
    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    iput-wide v0, p0, Lds7;->e:J

    .line 242
    .line 243
    iget-object p0, p0, Lds7;->c:Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_7
    invoke-virtual {v7}, Lwm1;->run()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_8
    const/4 p0, 0x0

    .line 254
    iput-object p0, v0, Lgf3;->Y0:Lab3;

    .line 255
    .line 256
    return-void
.end method
