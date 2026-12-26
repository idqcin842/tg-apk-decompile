.class public final Ljy1;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public final L:Landroid/util/SparseIntArray;

.field public M:Lgy1;

.field public N:I

.field public O:I

.field public P:I

.field public final synthetic Q:Lqy1;

.field public final c:Landroid/content/Context;

.field public d:I

.field public e:I

.field public f:I

.field public final h:Ljava/util/ArrayList;

.field public n:I

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lqy1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljy1;->Q:Lqy1;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljy1;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ljy1;->L:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    iput-object p2, p0, Ljy1;->c:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E(I)I
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Ljy1;->P:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Ljy1;->N:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Ljy1;->O:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    add-int/2addr v1, p0

    .line 18
    return v1

    .line 19
    :cond_1
    iget p0, p0, Ljy1;->N:I

    .line 20
    .line 21
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Ljy1;->K:I

    .line 2
    .line 3
    iget-object p0, p0, Ljy1;->Q:Lqy1;

    .line 4
    .line 5
    iget-object v1, p0, Lqy1;->L2:Lw07;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    instance-of v1, v1, Lvr1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lqy1;->I0:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lqy1;->N2:I

    .line 20
    .line 21
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lho6;->k1:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/2addr p0, v0

    .line 32
    return p0

    .line 33
    :cond_0
    return v0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget v0, p0, Ljy1;->K:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge p1, v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Ljy1;->e:I

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Ljy1;->f:I

    .line 11
    .line 12
    if-ge p1, p0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    return v1
.end method

.method public final f()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljy1;->K:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Ljy1;->d:I

    .line 6
    .line 7
    iput v1, p0, Ljy1;->n:I

    .line 8
    .line 9
    iput v1, p0, Ljy1;->s:I

    .line 10
    .line 11
    iput v1, p0, Ljy1;->w:I

    .line 12
    .line 13
    iput v1, p0, Ljy1;->x:I

    .line 14
    .line 15
    iput v1, p0, Ljy1;->y:I

    .line 16
    .line 17
    iput v1, p0, Ljy1;->E:I

    .line 18
    .line 19
    iput v1, p0, Ljy1;->F:I

    .line 20
    .line 21
    iput v1, p0, Ljy1;->G:I

    .line 22
    .line 23
    iput v1, p0, Ljy1;->I:I

    .line 24
    .line 25
    iput v1, p0, Ljy1;->J:I

    .line 26
    .line 27
    iput v1, p0, Ljy1;->H:I

    .line 28
    .line 29
    iput v1, p0, Ljy1;->e:I

    .line 30
    .line 31
    iput v1, p0, Ljy1;->f:I

    .line 32
    .line 33
    iput v1, p0, Ljy1;->r:I

    .line 34
    .line 35
    iget-object v2, p0, Ljy1;->Q:Lqy1;

    .line 36
    .line 37
    iget-boolean v3, v2, Lqy1;->I0:Z

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v3, :cond_b

    .line 41
    .line 42
    iput v4, p0, Ljy1;->K:I

    .line 43
    .line 44
    iput v0, p0, Ljy1;->d:I

    .line 45
    .line 46
    iget v0, v2, Lqy1;->J0:I

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    invoke-static {v0, v1}, Llod;->a(II)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    :cond_0
    iget v0, p0, Ljy1;->K:I

    .line 59
    .line 60
    add-int/lit8 v1, v0, 0x1

    .line 61
    .line 62
    iput v1, p0, Ljy1;->K:I

    .line 63
    .line 64
    iput v0, p0, Ljy1;->n:I

    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Ljy1;->Q:Lqy1;

    .line 67
    .line 68
    iget v0, v0, Lqy1;->J0:I

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/16 v1, 0x2000

    .line 73
    .line 74
    invoke-static {v0, v1}, Llod;->a(II)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    :cond_2
    iget v0, p0, Ljy1;->K:I

    .line 81
    .line 82
    add-int/lit8 v1, v0, 0x1

    .line 83
    .line 84
    iput v1, p0, Ljy1;->K:I

    .line 85
    .line 86
    iput v0, p0, Ljy1;->G:I

    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Ljy1;->Q:Lqy1;

    .line 89
    .line 90
    iget v0, v0, Lqy1;->J0:I

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const/16 v1, 0x4000

    .line 95
    .line 96
    invoke-static {v0, v1}, Llod;->a(II)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    :cond_4
    iget v0, p0, Ljy1;->K:I

    .line 103
    .line 104
    add-int/lit8 v1, v0, 0x1

    .line 105
    .line 106
    iput v1, p0, Ljy1;->K:I

    .line 107
    .line 108
    iput v0, p0, Ljy1;->H:I

    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Ljy1;->Q:Lqy1;

    .line 111
    .line 112
    iget v0, v0, Lqy1;->J0:I

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-static {v0, v1}, Llod;->a(II)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    :cond_6
    iget v0, p0, Ljy1;->K:I

    .line 125
    .line 126
    add-int/lit8 v1, v0, 0x1

    .line 127
    .line 128
    iput v1, p0, Ljy1;->K:I

    .line 129
    .line 130
    iput v0, p0, Ljy1;->s:I

    .line 131
    .line 132
    :cond_7
    iget-object v0, p0, Ljy1;->Q:Lqy1;

    .line 133
    .line 134
    iget v0, v0, Lqy1;->J0:I

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    const/16 v1, 0x40

    .line 139
    .line 140
    invoke-static {v0, v1}, Llod;->a(II)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    :cond_8
    iget v0, p0, Ljy1;->K:I

    .line 147
    .line 148
    add-int/lit8 v1, v0, 0x1

    .line 149
    .line 150
    iput v1, p0, Ljy1;->K:I

    .line 151
    .line 152
    iput v0, p0, Ljy1;->F:I

    .line 153
    .line 154
    :cond_9
    iget-object v0, p0, Ljy1;->Q:Lqy1;

    .line 155
    .line 156
    iget v0, v0, Lqy1;->J0:I

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    const v1, 0x8000

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Llod;->a(II)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1f

    .line 168
    .line 169
    :cond_a
    iget v0, p0, Ljy1;->K:I

    .line 170
    .line 171
    add-int/lit8 v1, v0, 0x1

    .line 172
    .line 173
    iput v1, p0, Ljy1;->K:I

    .line 174
    .line 175
    iput v0, p0, Ljy1;->I:I

    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_b
    iget-object v3, v2, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 180
    .line 181
    instance-of v5, v3, Lvr1;

    .line 182
    .line 183
    const/4 v6, 0x3

    .line 184
    const/4 v7, 0x2

    .line 185
    if-nez v5, :cond_c

    .line 186
    .line 187
    iput v0, p0, Ljy1;->d:I

    .line 188
    .line 189
    iput v7, p0, Ljy1;->K:I

    .line 190
    .line 191
    iput v4, p0, Ljy1;->n:I

    .line 192
    .line 193
    iget-boolean v0, v2, Lqy1;->X0:Z

    .line 194
    .line 195
    if-eqz v0, :cond_1f

    .line 196
    .line 197
    iput v6, p0, Ljy1;->K:I

    .line 198
    .line 199
    iput v7, p0, Ljy1;->s:I

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_c
    iget-object v5, v2, Lqy1;->L2:Lw07;

    .line 204
    .line 205
    if-eqz v5, :cond_10

    .line 206
    .line 207
    iget v2, v2, Lqy1;->K2:I

    .line 208
    .line 209
    if-ne v2, v1, :cond_d

    .line 210
    .line 211
    iput v0, p0, Ljy1;->d:I

    .line 212
    .line 213
    iput v4, p0, Ljy1;->n:I

    .line 214
    .line 215
    iput v6, p0, Ljy1;->K:I

    .line 216
    .line 217
    iput v7, p0, Ljy1;->s:I

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_d
    if-nez v2, :cond_e

    .line 222
    .line 223
    iput v4, p0, Ljy1;->K:I

    .line 224
    .line 225
    iput v0, p0, Ljy1;->d:I

    .line 226
    .line 227
    move v0, v4

    .line 228
    :cond_e
    if-ne v2, v4, :cond_f

    .line 229
    .line 230
    add-int/lit8 v1, v0, 0x1

    .line 231
    .line 232
    iput v1, p0, Ljy1;->K:I

    .line 233
    .line 234
    iput v0, p0, Ljy1;->n:I

    .line 235
    .line 236
    move v0, v1

    .line 237
    :cond_f
    if-ne v2, v7, :cond_1f

    .line 238
    .line 239
    add-int/lit8 v1, v0, 0x1

    .line 240
    .line 241
    iput v1, p0, Ljy1;->K:I

    .line 242
    .line 243
    iput v0, p0, Ljy1;->s:I

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_10
    check-cast v3, Lvr1;

    .line 248
    .line 249
    invoke-virtual {v3}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v2, p0, Ljy1;->Q:Lqy1;

    .line 254
    .line 255
    iget-object v2, v2, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 256
    .line 257
    instance-of v3, v2, Lvr1;

    .line 258
    .line 259
    if-eqz v3, :cond_11

    .line 260
    .line 261
    move-object v3, v2

    .line 262
    check-cast v3, Lvr1;

    .line 263
    .line 264
    iget-object v3, v3, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_11
    const/4 v3, 0x0

    .line 268
    :goto_0
    if-eqz v1, :cond_12

    .line 269
    .line 270
    check-cast v2, Lvr1;

    .line 271
    .line 272
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 277
    .line 278
    invoke-virtual {v2, v5, v6}, Ld97;->M1(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v5

    .line 282
    const-wide/16 v8, 0x0

    .line 283
    .line 284
    cmp-long v2, v5, v8

    .line 285
    .line 286
    if-gtz v2, :cond_13

    .line 287
    .line 288
    :cond_12
    move v4, v0

    .line 289
    :cond_13
    iget v2, p0, Ljy1;->K:I

    .line 290
    .line 291
    add-int/lit8 v5, v2, 0x1

    .line 292
    .line 293
    iput v2, p0, Ljy1;->d:I

    .line 294
    .line 295
    add-int/2addr v2, v7

    .line 296
    iput v2, p0, Ljy1;->K:I

    .line 297
    .line 298
    iput v5, p0, Ljy1;->n:I

    .line 299
    .line 300
    iget-object v2, p0, Ljy1;->Q:Lqy1;

    .line 301
    .line 302
    iget v2, v2, Lqy1;->N2:I

    .line 303
    .line 304
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 309
    .line 310
    iget-object v2, v2, Lqr;->x0:Lfp2;

    .line 311
    .line 312
    iget-boolean v2, v2, Lfp2;->f:Z

    .line 313
    .line 314
    if-eqz v2, :cond_14

    .line 315
    .line 316
    iget-object v2, p0, Ljy1;->Q:Lqy1;

    .line 317
    .line 318
    iget-object v2, v2, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 319
    .line 320
    check-cast v2, Lvr1;

    .line 321
    .line 322
    iget v2, v2, Lvr1;->g4:I

    .line 323
    .line 324
    if-nez v2, :cond_14

    .line 325
    .line 326
    invoke-static {v1}, Lqy1;->z0(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_14

    .line 331
    .line 332
    iget v2, p0, Ljy1;->K:I

    .line 333
    .line 334
    add-int/lit8 v5, v2, 0x1

    .line 335
    .line 336
    iput v5, p0, Ljy1;->K:I

    .line 337
    .line 338
    iput v2, p0, Ljy1;->r:I

    .line 339
    .line 340
    :cond_14
    iget-object v2, p0, Ljy1;->Q:Lqy1;

    .line 341
    .line 342
    iget-boolean v5, v2, Lqy1;->U2:Z

    .line 343
    .line 344
    if-eqz v5, :cond_15

    .line 345
    .line 346
    iget v5, p0, Ljy1;->K:I

    .line 347
    .line 348
    add-int/lit8 v6, v5, 0x1

    .line 349
    .line 350
    iput v6, p0, Ljy1;->K:I

    .line 351
    .line 352
    iput v5, p0, Ljy1;->F:I

    .line 353
    .line 354
    iget v2, v2, Lqy1;->N2:I

    .line 355
    .line 356
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Ld97;->F4()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_15

    .line 365
    .line 366
    iget v2, p0, Ljy1;->K:I

    .line 367
    .line 368
    add-int/lit8 v5, v2, 0x1

    .line 369
    .line 370
    iput v5, p0, Ljy1;->K:I

    .line 371
    .line 372
    iput v2, p0, Ljy1;->J:I

    .line 373
    .line 374
    :cond_15
    iget-object v2, p0, Ljy1;->Q:Lqy1;

    .line 375
    .line 376
    iget-boolean v5, v2, Lqy1;->S2:Z

    .line 377
    .line 378
    if-eqz v5, :cond_16

    .line 379
    .line 380
    iget v5, p0, Ljy1;->K:I

    .line 381
    .line 382
    add-int/lit8 v6, v5, 0x1

    .line 383
    .line 384
    iput v6, p0, Ljy1;->K:I

    .line 385
    .line 386
    iput v5, p0, Ljy1;->w:I

    .line 387
    .line 388
    :cond_16
    iget-boolean v5, v2, Lqy1;->U2:Z

    .line 389
    .line 390
    if-eqz v5, :cond_17

    .line 391
    .line 392
    iget v5, p0, Ljy1;->K:I

    .line 393
    .line 394
    add-int/lit8 v6, v5, 0x1

    .line 395
    .line 396
    iput v6, p0, Ljy1;->K:I

    .line 397
    .line 398
    iput v5, p0, Ljy1;->y:I

    .line 399
    .line 400
    :cond_17
    iget v5, p0, Ljy1;->K:I

    .line 401
    .line 402
    add-int/lit8 v6, v5, 0x1

    .line 403
    .line 404
    iput v6, p0, Ljy1;->K:I

    .line 405
    .line 406
    iput v5, p0, Ljy1;->s:I

    .line 407
    .line 408
    iget-boolean v8, v2, Lqy1;->T2:Z

    .line 409
    .line 410
    if-eqz v8, :cond_18

    .line 411
    .line 412
    add-int/2addr v5, v7

    .line 413
    iput v5, p0, Ljy1;->K:I

    .line 414
    .line 415
    iput v6, p0, Ljy1;->x:I

    .line 416
    .line 417
    :cond_18
    iget-object v5, v2, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 418
    .line 419
    instance-of v6, v5, Lvr1;

    .line 420
    .line 421
    if-eqz v6, :cond_19

    .line 422
    .line 423
    check-cast v5, Lvr1;

    .line 424
    .line 425
    iget v5, v5, Lvr1;->g4:I

    .line 426
    .line 427
    if-nez v5, :cond_19

    .line 428
    .line 429
    if-eqz v1, :cond_19

    .line 430
    .line 431
    if-nez v4, :cond_19

    .line 432
    .line 433
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 434
    .line 435
    if-nez v1, :cond_19

    .line 436
    .line 437
    iget v1, v2, Lqy1;->N2:I

    .line 438
    .line 439
    invoke-static {v1}, Lhy8;->f(I)Lhy8;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget-object v1, v1, Lhy8;->b:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_19

    .line 450
    .line 451
    iget v1, p0, Ljy1;->K:I

    .line 452
    .line 453
    add-int/lit8 v2, v1, 0x1

    .line 454
    .line 455
    iput v2, p0, Ljy1;->K:I

    .line 456
    .line 457
    iput v1, p0, Ljy1;->E:I

    .line 458
    .line 459
    :cond_19
    iget-object v1, p0, Ljy1;->Q:Lqy1;

    .line 460
    .line 461
    iget-boolean v2, v1, Lqy1;->P2:Z

    .line 462
    .line 463
    if-nez v2, :cond_1a

    .line 464
    .line 465
    iget-boolean v1, v1, Lqy1;->Q2:Z

    .line 466
    .line 467
    if-eqz v1, :cond_1f

    .line 468
    .line 469
    :cond_1a
    if-nez v4, :cond_1f

    .line 470
    .line 471
    if-eqz v3, :cond_1b

    .line 472
    .line 473
    invoke-static {v3}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-nez v1, :cond_1f

    .line 478
    .line 479
    :cond_1b
    iget-object v1, p0, Ljy1;->Q:Lqy1;

    .line 480
    .line 481
    iget-object v1, v1, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 482
    .line 483
    instance-of v2, v1, Lvr1;

    .line 484
    .line 485
    if-eqz v2, :cond_1f

    .line 486
    .line 487
    check-cast v1, Lvr1;

    .line 488
    .line 489
    invoke-virtual {v1}, Lvr1;->W7()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_1f

    .line 494
    .line 495
    iget-object v1, p0, Ljy1;->Q:Lqy1;

    .line 496
    .line 497
    iget-object v1, v1, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 498
    .line 499
    check-cast v1, Lvr1;

    .line 500
    .line 501
    invoke-virtual {v1}, Lvr1;->z()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-nez v1, :cond_1f

    .line 506
    .line 507
    iget-object v1, p0, Ljy1;->Q:Lqy1;

    .line 508
    .line 509
    iget-object v1, v1, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 510
    .line 511
    check-cast v1, Lvr1;

    .line 512
    .line 513
    iget v2, v1, Lvr1;->g4:I

    .line 514
    .line 515
    const/4 v3, 0x5

    .line 516
    if-eq v2, v3, :cond_1f

    .line 517
    .line 518
    iget v2, p0, Ljy1;->K:I

    .line 519
    .line 520
    iput v2, p0, Ljy1;->e:I

    .line 521
    .line 522
    iget-object v2, p0, Ljy1;->h:Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 525
    .line 526
    .line 527
    iget-object v2, p0, Ljy1;->Q:Lqy1;

    .line 528
    .line 529
    iget v2, v2, Lqy1;->N2:I

    .line 530
    .line 531
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    iget-object v2, v2, Lho6;->b:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 536
    .line 537
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    :cond_1c
    :goto_1
    if-ge v0, v3, :cond_1e

    .line 544
    .line 545
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    add-int/lit8 v0, v0, 0x1

    .line 550
    .line 551
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 552
    .line 553
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->show_in_attach_menu:Z

    .line 554
    .line 555
    if-eqz v5, :cond_1c

    .line 556
    .line 557
    iget-object v5, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 558
    .line 559
    if-nez v5, :cond_1d

    .line 560
    .line 561
    invoke-virtual {v1}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    :cond_1d
    invoke-static {v4, v5}, Lho6;->v(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLObject;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-eqz v5, :cond_1c

    .line 570
    .line 571
    iget-object v5, p0, Ljy1;->h:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_1

    .line 577
    :cond_1e
    iget v0, p0, Ljy1;->K:I

    .line 578
    .line 579
    iget-object v1, p0, Ljy1;->h:Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    add-int/2addr v1, v0

    .line 586
    iput v1, p0, Ljy1;->K:I

    .line 587
    .line 588
    iput v1, p0, Ljy1;->f:I

    .line 589
    .line 590
    :cond_1f
    :goto_2
    iget-object v0, p0, Ljy1;->L:Landroid/util/SparseIntArray;

    .line 591
    .line 592
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 593
    .line 594
    .line 595
    invoke-super {p0}, Lm49;->f()V

    .line 596
    .line 597
    .line 598
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ljy1;->Q:Lqy1;

    .line 8
    .line 9
    iget v3, v3, Lqy1;->N2:I

    .line 10
    .line 11
    iget v4, v1, Lj59;->f:I

    .line 12
    .line 13
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 14
    .line 15
    iget-object v5, v0, Ljy1;->L:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    if-eq v4, v8, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    check-cast v1, Lfy1;

    .line 26
    .line 27
    iget-object v4, v1, Lhy1;->a:Lwv4;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v4, v0, Ljy1;->e:I

    .line 33
    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    if-lt v2, v4, :cond_2

    .line 37
    .line 38
    iget v11, v0, Ljy1;->f:I

    .line 39
    .line 40
    if-ge v2, v11, :cond_2

    .line 41
    .line 42
    sub-int/2addr v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Ljy1;->h:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 57
    .line 58
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-wide v11, v4, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 63
    .line 64
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v3, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    iget-object v11, v1, Lhy1;->a:Lwv4;

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object v7, v11, Lwv4;->E:Lvv4;

    .line 80
    .line 81
    iput-object v4, v11, Lwv4;->F:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 82
    .line 83
    iput v6, v11, Lwv4;->P:I

    .line 84
    .line 85
    iput-wide v9, v11, Lwv4;->Q:J

    .line 86
    .line 87
    iget-object v7, v11, Lwv4;->a:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->short_name:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v7, v11, Lwv4;->c:Lqb0;

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Lqb0;->setRoundRadius(I)V

    .line 97
    .line 98
    .line 99
    iget-object v7, v11, Lwv4;->c:Lqb0;

    .line 100
    .line 101
    const/high16 v9, 0x41c00000    # 24.0f

    .line 102
    .line 103
    invoke-static {v9}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-static {v9}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-virtual {v7, v10, v9}, Lqb0;->u(II)V

    .line 112
    .line 113
    .line 114
    iget-object v7, v11, Lwv4;->c:Lqb0;

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v12, 0x18

    .line 121
    .line 122
    const/high16 v13, 0x41c00000    # 24.0f

    .line 123
    .line 124
    const/16 v14, 0x31

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    const/high16 v16, 0x40800000    # 4.0f

    .line 128
    .line 129
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    iput-boolean v8, v11, Lwv4;->N:Z

    .line 137
    .line 138
    invoke-virtual {v11, v6}, Lwv4;->b(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Lwv4;->a()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    iput-object v3, v1, Lfy1;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 148
    .line 149
    iput-object v4, v1, Lfy1;->c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 150
    .line 151
    iget-object v3, v1, Lhy1;->a:Lwv4;

    .line 152
    .line 153
    invoke-virtual {v3, v6, v6}, Lwv4;->f(ZZ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 157
    .line 158
    .line 159
    :cond_1
    iget v3, v0, Ljy1;->e:I

    .line 160
    .line 161
    add-int/2addr v3, v2

    .line 162
    iget-object v4, v1, Lhy1;->a:Lwv4;

    .line 163
    .line 164
    invoke-virtual {v4}, Lwv4;->d()F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    float-to-int v4, v4

    .line 169
    invoke-virtual {v5, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v1, Lhy1;->a:Lwv4;

    .line 173
    .line 174
    iget v4, v0, Ljy1;->e:I

    .line 175
    .line 176
    add-int/2addr v2, v4

    .line 177
    invoke-virtual {v0, v2}, Ljy1;->E(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v3, v0}, Lwv4;->setAdditionalWidth(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v6}, Lfy1;->a(Z)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_2
    iget v4, v0, Ljy1;->K:I

    .line 189
    .line 190
    sub-int/2addr v2, v4

    .line 191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v3, v3, Lho6;->k1:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 213
    .line 214
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 215
    .line 216
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 217
    .line 218
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v4, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_4

    .line 227
    .line 228
    iget-object v4, v1, Lhy1;->a:Lwv4;

    .line 229
    .line 230
    iput-object v7, v4, Lwv4;->E:Lvv4;

    .line 231
    .line 232
    iput-object v7, v4, Lwv4;->F:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 233
    .line 234
    iput v6, v4, Lwv4;->P:I

    .line 235
    .line 236
    iput-wide v9, v4, Lwv4;->Q:J

    .line 237
    .line 238
    iget-object v8, v4, Lwv4;->a:Landroid/widget/TextView;

    .line 239
    .line 240
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v6, v9, v10}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    iget-object v8, v4, Lwv4;->b0:Le90;

    .line 252
    .line 253
    if-nez v8, :cond_3

    .line 254
    .line 255
    new-instance v8, Le90;

    .line 256
    .line 257
    invoke-direct {v8, v7}, Le90;-><init>(Lckb;)V

    .line 258
    .line 259
    .line 260
    iput-object v8, v4, Lwv4;->b0:Le90;

    .line 261
    .line 262
    :cond_3
    invoke-virtual {v8, v3}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 263
    .line 264
    .line 265
    iget-object v8, v4, Lwv4;->c:Lqb0;

    .line 266
    .line 267
    iget-object v9, v4, Lwv4;->b0:Le90;

    .line 268
    .line 269
    invoke-virtual {v8, v3, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 270
    .line 271
    .line 272
    iget-object v8, v4, Lwv4;->c:Lqb0;

    .line 273
    .line 274
    const/4 v9, -0x1

    .line 275
    invoke-virtual {v8, v9, v9}, Lqb0;->u(II)V

    .line 276
    .line 277
    .line 278
    iget-object v8, v4, Lwv4;->c:Lqb0;

    .line 279
    .line 280
    const v9, 0x413547ae    # 11.33f

    .line 281
    .line 282
    .line 283
    invoke-static {v9}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-virtual {v8, v9}, Lqb0;->setRoundRadius(I)V

    .line 288
    .line 289
    .line 290
    iget-object v8, v4, Lwv4;->c:Lqb0;

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v9, 0x16

    .line 295
    .line 296
    const/high16 v10, 0x41b00000    # 22.0f

    .line 297
    .line 298
    const/16 v11, 0x31

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    const/high16 v13, 0x40a00000    # 5.0f

    .line 302
    .line 303
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    iget-object v8, v4, Lwv4;->c:Lqb0;

    .line 311
    .line 312
    invoke-virtual {v8, v7}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 313
    .line 314
    .line 315
    iput-boolean v6, v4, Lwv4;->N:Z

    .line 316
    .line 317
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 318
    .line 319
    .line 320
    iput-object v3, v1, Lfy1;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 321
    .line 322
    iput-object v7, v1, Lfy1;->c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 323
    .line 324
    iget-object v3, v1, Lhy1;->a:Lwv4;

    .line 325
    .line 326
    invoke-virtual {v3, v6, v6}, Lwv4;->f(ZZ)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 330
    .line 331
    .line 332
    :cond_4
    iget v3, v0, Ljy1;->K:I

    .line 333
    .line 334
    add-int/2addr v3, v2

    .line 335
    iget-object v4, v1, Lhy1;->a:Lwv4;

    .line 336
    .line 337
    invoke-virtual {v4}, Lwv4;->d()F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    float-to-int v4, v4

    .line 342
    invoke-virtual {v5, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v1, Lhy1;->a:Lwv4;

    .line 346
    .line 347
    iget v4, v0, Ljy1;->K:I

    .line 348
    .line 349
    add-int/2addr v2, v4

    .line 350
    invoke-virtual {v0, v2}, Ljy1;->E(I)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v3, v0}, Lwv4;->setAdditionalWidth(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v6}, Lfy1;->a(Z)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_5
    check-cast v1, Lgy1;

    .line 362
    .line 363
    iget-object v4, v1, Lhy1;->a:Lwv4;

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget v4, v0, Ljy1;->d:I

    .line 369
    .line 370
    const-string v9, "android.permission.READ_MEDIA_VIDEO"

    .line 371
    .line 372
    const-string v10, "android.permission.READ_MEDIA_IMAGES"

    .line 373
    .line 374
    const-string v11, "android.permission.READ_EXTERNAL_STORAGE"

    .line 375
    .line 376
    const/16 v12, 0x21

    .line 377
    .line 378
    iget-object v13, v0, Ljy1;->c:Landroid/content/Context;

    .line 379
    .line 380
    if-ne v2, v4, :cond_7

    .line 381
    .line 382
    const v4, 0x7f0ff504

    .line 383
    .line 384
    .line 385
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    sget-object v14, Lvv4;->E:Lvv4;

    .line 390
    .line 391
    invoke-virtual {v1, v8, v4, v14}, Lgy1;->a(ILjava/lang/String;Lvv4;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 402
    .line 403
    if-lt v4, v12, :cond_6

    .line 404
    .line 405
    invoke-static {v13, v10}, Lbs;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_f

    .line 410
    .line 411
    invoke-static {v13, v9}, Lbs;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-nez v4, :cond_f

    .line 416
    .line 417
    const-string v4, "android.permission.CAMERA"

    .line 418
    .line 419
    invoke-static {v13, v4}, Lbs;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-nez v4, :cond_f

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :cond_6
    invoke-static {v13, v11}, Lbs;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-nez v4, :cond_f

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_7
    iget v4, v0, Ljy1;->r:I

    .line 436
    .line 437
    if-ne v2, v4, :cond_8

    .line 438
    .line 439
    const v4, 0x7f0fd000

    .line 440
    .line 441
    .line 442
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget-object v9, Lvv4;->P:Lvv4;

    .line 447
    .line 448
    const/16 v10, 0x11

    .line 449
    .line 450
    invoke-virtual {v1, v10, v4, v9}, Lgy1;->a(ILjava/lang/String;Lvv4;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_3

    .line 461
    .line 462
    :cond_8
    iget v4, v0, Ljy1;->n:I

    .line 463
    .line 464
    if-ne v2, v4, :cond_a

    .line 465
    .line 466
    const v4, 0x7f0ff506

    .line 467
    .line 468
    .line 469
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    sget-object v14, Lvv4;->y:Lvv4;

    .line 474
    .line 475
    const/4 v15, 0x4

    .line 476
    invoke-virtual {v1, v15, v4, v14}, Lgy1;->a(ILjava/lang/String;Lvv4;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 487
    .line 488
    if-lt v4, v12, :cond_9

    .line 489
    .line 490
    invoke-static {v13, v10}, Lbs;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_f

    .line 495
    .line 496
    invoke-static {v13, v9}, Lbs;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-nez v4, :cond_f

    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :cond_9
    invoke-static {v13, v11}, Lbs;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-nez v4, :cond_f

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :cond_a
    iget v4, v0, Ljy1;->F:I

    .line 513
    .line 514
    if-ne v2, v4, :cond_b

    .line 515
    .line 516
    const v4, 0x7f0ff4f2

    .line 517
    .line 518
    .line 519
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    sget-object v9, Lvv4;->F:Lvv4;

    .line 524
    .line 525
    const/4 v10, 0x6

    .line 526
    invoke-virtual {v1, v10, v4, v9}, Lgy1;->a(ILjava/lang/String;Lvv4;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_3

    .line 537
    .line 538
    :cond_b
    iget v4, v0, Ljy1;->s:I

    .line 539
    .line 540
    if-ne v2, v4, :cond_d

    .line 541
    .line 542
    const v4, 0x7f0ffbd1

    .line 543
    .line 544
    .line 545
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    sget-object v9, Lvv4;->J:Lvv4;

    .line 550
    .line 551
    const/4 v10, 0x3

    .line 552
    invoke-virtual {v1, v10, v4, v9}, Lgy1;->a(ILjava/lang/String;Lvv4;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 563
    .line 564
    if-lt v4, v12, :cond_c

    .line 565
    .line 566
    const-string v11, "android.permission.READ_MEDIA_AUDIO"

    .line 567
    .line 568
    :cond_c
    invoke-static {v13, v11}, Lbs;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-nez v4, :cond_f

    .line 573
    .line 574
    goto :goto_0

    .line 575
    :cond_d
    iget v4, v0, Ljy1;->w:I

    .line 576
    .line 577
    if-ne v2, v4, :cond_e

    .line 578
    .line 579
    const v4, 0x7f0fe02c

    .line 580
    .line 581
    .line 582
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    sget-object v9, Lvv4;->K:Lvv4;

    .line 587
    .line 588
    const/16 v10, 0x9

    .line 589
    .line 590
    invoke-virtual {v1, v10, v4, v9}, Lgy1;->a(ILjava/lang/String;Lvv4;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_3

    .line 601
    .line 602
    :cond_e
    iget v4, v0, Ljy1;->y:I

    .line 603
    .line 604
    if-ne v2, v4, :cond_10

    .line 605
    .line 606
    const v4, 0x7f0ffbec

    .line 607
    .line 608
    .line 609
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    sget-object v9, Lvv4;->f:Lvv4;

    .line 614
    .line 615
    const/4 v10, 0x5

    .line 616
    invoke-virtual {v1, v10, v4, v9}, Lgy1;->a(ILjava/lang/String;Lvv4;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    const-string v4, "android.permission.READ_CONTACTS"

    .line 627
    .line 628
    invoke-static {v13, v4}, Lbs;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-nez v4, :cond_f

    .line 633
    .line 634
    :goto_0
    move v4, v8

    .line 635
    goto :goto_1

    .line 636
    :cond_f
    move v4, v6

    .line 637
    :goto_1
    xor-int/2addr v4, v8

    .line 638
    move v9, v6

    .line 639
    goto/16 :goto_4

    .line 640
    .line 641
    :cond_10
    iget v4, v0, Ljy1;->E:I

    .line 642
    .line 643
    if-ne v2, v4, :cond_11

    .line 644
    .line 645
    const v4, 0x7f0ffbc7

    .line 646
    .line 647
    .line 648
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    sget-object v9, Lvv4;->M:Lvv4;

    .line 653
    .line 654
    const/16 v10, 0xb

    .line 655
    .line 656
    invoke-virtual {v1, v10, v4, v9}, Lgy1;->a(ILjava/lang/String;Lvv4;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :goto_2
    move v4, v6

    .line 667
    move v9, v8

    .line 668
    goto/16 :goto_4

    .line 669
    .line 670
    :cond_11
    iget v4, v0, Ljy1;->x:I

    .line 671
    .line 672
    if-ne v2, v4, :cond_12

    .line 673
    .line 674
    const v4, 0x7f0fd395

    .line 675
    .line 676
    .line 677
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    sget-object v9, Lvv4;->w:Lvv4;

    .line 682
    .line 683
    const/16 v10, 0xc

    .line 684
    .line 685
    invoke-virtual {v1, v10, v4, v9}, Lgy1;->a(ILjava/lang/String;Lvv4;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    goto :goto_2

    .line 696
    :cond_12
    iget v4, v0, Ljy1;->G:I

    .line 697
    .line 698
    if-ne v2, v4, :cond_13

    .line 699
    .line 700
    const v4, 0x7f0ff4e7

    .line 701
    .line 702
    .line 703
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    sget-object v9, Lvv4;->G:Lvv4;

    .line 708
    .line 709
    const/16 v10, 0xd

    .line 710
    .line 711
    invoke-virtual {v1, v10, v4, v9}, Lgy1;->a(ILjava/lang/String;Lvv4;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    goto :goto_3

    .line 722
    :cond_13
    iget v4, v0, Ljy1;->I:I

    .line 723
    .line 724
    if-ne v2, v4, :cond_14

    .line 725
    .line 726
    const v4, 0x7f0ff4f8

    .line 727
    .line 728
    .line 729
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    sget-object v9, Lvv4;->N:Lvv4;

    .line 734
    .line 735
    const/16 v10, 0xf

    .line 736
    .line 737
    invoke-virtual {v1, v10, v4, v9}, Lgy1;->a(ILjava/lang/String;Lvv4;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    goto :goto_3

    .line 748
    :cond_14
    iget v4, v0, Ljy1;->H:I

    .line 749
    .line 750
    if-ne v2, v4, :cond_15

    .line 751
    .line 752
    const v4, 0x7f0ff505

    .line 753
    .line 754
    .line 755
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    sget-object v9, Lvv4;->H:Lvv4;

    .line 760
    .line 761
    const/16 v10, 0xe

    .line 762
    .line 763
    invoke-virtual {v1, v10, v4, v9}, Lgy1;->a(ILjava/lang/String;Lvv4;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    goto :goto_3

    .line 774
    :cond_15
    iget v4, v0, Ljy1;->J:I

    .line 775
    .line 776
    if-ne v2, v4, :cond_16

    .line 777
    .line 778
    const v4, 0x7f0ffbf0

    .line 779
    .line 780
    .line 781
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    sget-object v9, Lvv4;->O:Lvv4;

    .line 786
    .line 787
    const/16 v10, 0x10

    .line 788
    .line 789
    invoke-virtual {v1, v10, v4, v9}, Lgy1;->a(ILjava/lang/String;Lvv4;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-virtual {v4}, Ld97;->n5()Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    xor-int/2addr v4, v8

    .line 808
    move v9, v4

    .line 809
    move v4, v6

    .line 810
    goto :goto_4

    .line 811
    :cond_16
    :goto_3
    move v4, v6

    .line 812
    move v9, v4

    .line 813
    :goto_4
    iget-object v10, v1, Lhy1;->a:Lwv4;

    .line 814
    .line 815
    invoke-virtual {v10}, Lwv4;->d()F

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    float-to-int v10, v10

    .line 820
    invoke-virtual {v5, v2, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 821
    .line 822
    .line 823
    iget-object v5, v1, Lhy1;->a:Lwv4;

    .line 824
    .line 825
    invoke-virtual {v0, v2}, Ljy1;->E(I)I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    invoke-virtual {v5, v0}, Lwv4;->setAdditionalWidth(I)V

    .line 830
    .line 831
    .line 832
    iget-object v0, v1, Lhy1;->a:Lwv4;

    .line 833
    .line 834
    if-eqz v4, :cond_17

    .line 835
    .line 836
    const-string v7, "!"

    .line 837
    .line 838
    :cond_17
    invoke-virtual {v0, v7, v4, v6}, Lwv4;->e(Ljava/lang/String;ZZ)V

    .line 839
    .line 840
    .line 841
    iget-object v0, v1, Lhy1;->a:Lwv4;

    .line 842
    .line 843
    if-eqz v9, :cond_18

    .line 844
    .line 845
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-virtual {v2}, Le7c;->p()Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_19

    .line 854
    .line 855
    :cond_18
    move v8, v6

    .line 856
    :cond_19
    invoke-virtual {v0, v8}, Lwv4;->setPremiumBadge(Z)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v6}, Lgy1;->b(Z)V

    .line 860
    .line 861
    .line 862
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    iget-object p1, p0, Ljy1;->c:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Ljy1;->Q:Lqy1;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lfy1;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lfy1;-><init>(Lqy1;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Lgy1;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Lgy1;-><init>(Lqy1;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x1

    .line 19
    invoke-virtual {p2, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lv49;

    .line 26
    .line 27
    const/4 p1, -0x2

    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-direct {p0, p1, v0}, Lv49;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lr39;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final y(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method
