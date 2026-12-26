.class public final Lqa0;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public a:Lwha;

.field public b:Lu5c;

.field public c:Ls11;

.field public d:Z

.field public e:Z

.field public f:I

.field public h:Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;

.field public n:B

.field public r:Z

.field public s:Z

.field public w:Z

.field public x:B

.field public y:I


# virtual methods
.method public final Z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqa0;->a:Lwha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lqa0;->b0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lqa0;->a:Lwha;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lwha;->a(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a0(Ljava/util/ArrayList;Lp5c;)V
    .locals 7

    .line 1
    const v0, 0x7f0ff76c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v2, 0x7f0ff769

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lg4c;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {v3, v4}, Lg4c;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v3, Lg4c;->m:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object v2, v3, Lg4c;->p:Ljava/lang/CharSequence;

    .line 25
    .line 26
    const-string v0, "RestrictedEmoji"

    .line 27
    .line 28
    iput-object v0, v3, Lg4c;->n:Ljava/lang/CharSequence;

    .line 29
    .line 30
    const-string v0, "\ud83d\udca4"

    .line 31
    .line 32
    iput-object v0, v3, Lg4c;->o:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0ff75b

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v2, v0}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v3, p0, Lqa0;->r:Z

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lg4c;->M(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lqa0;->r:Z

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 69
    .line 70
    invoke-static {v0}, Lhy8;->f(I)Lhy8;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v3, "away"

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lhy8;->d(Ljava/lang/String;)Lgy8;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    new-instance v3, Lg4c;

    .line 83
    .line 84
    const/16 v5, 0x11

    .line 85
    .line 86
    invoke-direct {v3, v5}, Lg4c;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v3, Lg4c;->H:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const v0, 0x7f0ff76b

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v3, 0x7f080522

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v3, v0}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-boolean v2, v0, Lg4c;->r:Z

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-static {v1}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const v0, 0x7f0ff764

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const v3, 0x7f0ff763

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v5, 0x3

    .line 143
    invoke-static {v5, v3}, Lg4c;->y(ILjava/lang/CharSequence;)Lg4c;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-byte v5, p0, Lqa0;->x:B

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    if-nez v5, :cond_1

    .line 151
    .line 152
    move v5, v2

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move v5, v6

    .line 155
    :goto_1
    invoke-virtual {v3, v5}, Lg4c;->M(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-boolean v3, p0, Lqa0;->d:Z

    .line 162
    .line 163
    if-eqz v3, :cond_3

    .line 164
    .line 165
    const v3, 0x7f0ff75c

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/4 v5, 0x4

    .line 173
    invoke-static {v5, v3}, Lg4c;->y(ILjava/lang/CharSequence;)Lg4c;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-byte v5, p0, Lqa0;->x:B

    .line 178
    .line 179
    if-ne v5, v2, :cond_2

    .line 180
    .line 181
    move v5, v2

    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move v5, v6

    .line 184
    :goto_2
    invoke-virtual {v3, v5}, Lg4c;->M(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_3
    const v3, 0x7f0ff762

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/4 v5, 0x5

    .line 198
    invoke-static {v5, v3}, Lg4c;->y(ILjava/lang/CharSequence;)Lg4c;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-byte v5, p0, Lqa0;->x:B

    .line 203
    .line 204
    if-ne v5, v4, :cond_4

    .line 205
    .line 206
    move v6, v2

    .line 207
    :cond_4
    invoke-virtual {v3, v6}, Lg4c;->M(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    iget-byte v3, p0, Lqa0;->x:B

    .line 214
    .line 215
    if-ne v3, v4, :cond_5

    .line 216
    .line 217
    invoke-static {v1}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    const v0, 0x7f0ff75e

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget v3, p0, Lqa0;->F:I

    .line 243
    .line 244
    int-to-long v3, v3

    .line 245
    invoke-static {v3, v4}, Ls76;->Q(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const/16 v4, 0x8

    .line 250
    .line 251
    invoke-static {v0, v3, v4}, Lg4c;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    const v0, 0x7f0ff761

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget v3, p0, Lqa0;->G:I

    .line 266
    .line 267
    int-to-long v3, v3

    .line 268
    invoke-static {v3, v4}, Ls76;->Q(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const/16 v4, 0x9

    .line 273
    .line 274
    invoke-static {v0, v3, v4}, Lg4c;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_5
    invoke-static {v1}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    const v0, 0x7f0ff766

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/16 v3, 0xa

    .line 296
    .line 297
    invoke-static {v3, v0}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-boolean v3, p0, Lqa0;->w:Z

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Lg4c;->M(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    const v0, 0x7f0ff765

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    const v0, 0x7f0ff6d6

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    const v0, 0x7f0ff733

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const/4 v3, 0x6

    .line 345
    invoke-static {v3, v0}, Lg4c;->y(ILjava/lang/CharSequence;)Lg4c;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-boolean v3, p0, Lqa0;->s:Z

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Lg4c;->M(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    const v0, 0x7f0ff72e

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const/4 v3, 0x7

    .line 365
    invoke-static {v3, v0}, Lg4c;->y(ILjava/lang/CharSequence;)Lg4c;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-boolean v3, p0, Lqa0;->s:Z

    .line 370
    .line 371
    xor-int/2addr v3, v2

    .line 372
    invoke-virtual {v0, v3}, Lg4c;->M(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    invoke-static {v1}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    iget-object p0, p0, Lqa0;->c:Ls11;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2, v2}, Ls11;->a(Ljava/util/ArrayList;Lp5c;Z)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    :cond_6
    return-void
.end method

.method public final b0()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqa0;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lqa0;->r:Z

    .line 7
    .line 8
    iget-object v2, p0, Lqa0;->h:Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v1

    .line 16
    :goto_0
    if-ne v0, v4, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;

    .line 23
    .line 24
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->exclude_selected:Z

    .line 25
    .line 26
    iget-boolean v2, p0, Lqa0;->s:Z

    .line 27
    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lqa0;->c:Ls11;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ls11;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-byte v0, p0, Lqa0;->n:B

    .line 41
    .line 42
    iget-byte v2, p0, Lqa0;->x:B

    .line 43
    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lqa0;->h:Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;

    .line 47
    .line 48
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;->offline_only:Z

    .line 49
    .line 50
    iget-boolean v4, p0, Lqa0;->w:Z

    .line 51
    .line 52
    if-ne v0, v4, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    if-ne v2, v0, :cond_3

    .line 56
    .line 57
    iget v0, p0, Lqa0;->y:I

    .line 58
    .line 59
    iget v2, p0, Lqa0;->F:I

    .line 60
    .line 61
    if-ne v0, v2, :cond_2

    .line 62
    .line 63
    iget v0, p0, Lqa0;->E:I

    .line 64
    .line 65
    iget p0, p0, Lqa0;->G:I

    .line 66
    .line 67
    if-eq v0, p0, :cond_3

    .line 68
    .line 69
    :cond_2
    return v3

    .line 70
    :cond_3
    return v1
.end method

.method public final c0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqa0;->a:Lwha;

    .line 2
    .line 3
    iget-object v0, v0, Lwha;->y:Ljj0;

    .line 4
    .line 5
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lqa0;->b0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    invoke-static {v0}, Lhy8;->f(I)Lhy8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "away"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lhy8;->d(Ljava/lang/String;)Lgy8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v1, p0, Lqa0;->r:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lwt0;->E:Lwt0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lwt0;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lqa0;->b:Lu5c;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lu5c;->I1(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v1, p0, Lqa0;->f:I

    .line 51
    .line 52
    neg-int v1, v1

    .line 53
    iput v1, p0, Lqa0;->f:I

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    invoke-static {v1, v0, v2}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lqa0;->b:Lu5c;

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lu5c;->H1(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v1, p0, Lqa0;->c:Ls11;

    .line 70
    .line 71
    iget-object v4, p0, Lqa0;->b:Lu5c;

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ls11;->k(Lu5c;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    iget-object v1, p0, Lqa0;->a:Lwha;

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    invoke-virtual {v1, v4}, Lwha;->b(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Le7c;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    invoke-virtual {v1, v5, v6}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessAwayMessage;

    .line 103
    .line 104
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_account$updateBusinessAwayMessage;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-boolean v6, p0, Lqa0;->r:Z

    .line 108
    .line 109
    if-eqz v6, :cond_7

    .line 110
    .line 111
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessAwayMessage;

    .line 112
    .line 113
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessAwayMessage;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v2, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessAwayMessage;->message:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessAwayMessage;

    .line 117
    .line 118
    iget-boolean v6, p0, Lqa0;->w:Z

    .line 119
    .line 120
    iput-boolean v6, v2, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessAwayMessage;->offline_only:Z

    .line 121
    .line 122
    iget v6, v0, Lgy8;->a:I

    .line 123
    .line 124
    iput v6, v2, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessAwayMessage;->shortcut_id:I

    .line 125
    .line 126
    iget-object v6, p0, Lqa0;->c:Ls11;

    .line 127
    .line 128
    invoke-virtual {v6}, Ls11;->e()Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iput-object v6, v2, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessAwayMessage;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;

    .line 133
    .line 134
    iget-byte v2, p0, Lqa0;->x:B

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessAwayMessage;->message:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessAwayMessage;

    .line 139
    .line 140
    new-instance v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessageScheduleAlways;

    .line 141
    .line 142
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessageScheduleAlways;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v6, v2, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessAwayMessage;->schedule:Lorg/telegram/tgnet/tl/TL_account$BusinessAwayMessageSchedule;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    if-ne v2, v4, :cond_5

    .line 149
    .line 150
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessAwayMessage;->message:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessAwayMessage;

    .line 151
    .line 152
    new-instance v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessageScheduleOutsideWorkHours;

    .line 153
    .line 154
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessageScheduleOutsideWorkHours;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v6, v2, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessAwayMessage;->schedule:Lorg/telegram/tgnet/tl/TL_account$BusinessAwayMessageSchedule;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    if-ne v2, v3, :cond_6

    .line 161
    .line 162
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessageScheduleCustom;

    .line 163
    .line 164
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessageScheduleCustom;-><init>()V

    .line 165
    .line 166
    .line 167
    iget v6, p0, Lqa0;->F:I

    .line 168
    .line 169
    iput v6, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessageScheduleCustom;->start_date:I

    .line 170
    .line 171
    iget v6, p0, Lqa0;->G:I

    .line 172
    .line 173
    iput v6, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessageScheduleCustom;->end_date:I

    .line 174
    .line 175
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessAwayMessage;->message:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessAwayMessage;

    .line 176
    .line 177
    iput-object v2, v6, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessAwayMessage;->schedule:Lorg/telegram/tgnet/tl/TL_account$BusinessAwayMessageSchedule;

    .line 178
    .line 179
    :cond_6
    :goto_0
    iget v2, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessAwayMessage;->flags:I

    .line 180
    .line 181
    or-int/2addr v2, v4

    .line 182
    iput v2, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessAwayMessage;->flags:I

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 187
    .line 188
    or-int/lit8 v2, v2, 0x8

    .line 189
    .line 190
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 191
    .line 192
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;

    .line 193
    .line 194
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->business_away_message:Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;

    .line 198
    .line 199
    iget-boolean v4, p0, Lqa0;->w:Z

    .line 200
    .line 201
    iput-boolean v4, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;->offline_only:Z

    .line 202
    .line 203
    iget v0, v0, Lgy8;->a:I

    .line 204
    .line 205
    iput v0, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;->shortcut_id:I

    .line 206
    .line 207
    iget-object v0, p0, Lqa0;->c:Ls11;

    .line 208
    .line 209
    invoke-virtual {v0}, Ls11;->f()Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;

    .line 214
    .line 215
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->business_away_message:Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;

    .line 216
    .line 217
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessAwayMessage;->message:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessAwayMessage;

    .line 218
    .line 219
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessAwayMessage;->schedule:Lorg/telegram/tgnet/tl/TL_account$BusinessAwayMessageSchedule;

    .line 220
    .line 221
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;->schedule:Lorg/telegram/tgnet/tl/TL_account$BusinessAwayMessageSchedule;

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    if-eqz v1, :cond_8

    .line 225
    .line 226
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 227
    .line 228
    and-int/lit8 v0, v0, -0x9

    .line 229
    .line 230
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 231
    .line 232
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->business_away_message:Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;

    .line 233
    .line 234
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v2, Ljf;

    .line 239
    .line 240
    invoke-direct {v2, p0, v3}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const/4 v0, 0x0

    .line 251
    invoke-virtual {p0, v1, v0}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 14
    .line 15
    const v2, 0x7f0ff76c

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 27
    .line 28
    new-instance v2, Lr8;

    .line 29
    .line 30
    const/4 v4, 0x6

    .line 31
    invoke-direct {v2, p0, v4}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 38
    .line 39
    const v2, 0x7f0fdb53

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v0, v2, v3, v3}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lqa0;->a:Lwha;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p0, v1}, Lqa0;->Z(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ls11;

    .line 62
    .line 63
    new-instance v4, Lq00;

    .line 64
    .line 65
    const/4 v5, 0x7

    .line 66
    invoke-direct {v4, p0, v5}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p0, v4}, Ls11;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lqa0;->c:Ls11;

    .line 73
    .line 74
    iget-boolean v4, p0, Lqa0;->s:Z

    .line 75
    .line 76
    iput-boolean v4, p1, Ls11;->h:Z

    .line 77
    .line 78
    iget-object v4, p0, Lqa0;->h:Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;

    .line 79
    .line 80
    if-nez v4, :cond_0

    .line 81
    .line 82
    move-object v4, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;

    .line 85
    .line 86
    :goto_0
    invoke-virtual {p1, v4}, Ls11;->j(Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lu5c;

    .line 90
    .line 91
    new-instance v4, Lc;

    .line 92
    .line 93
    const/16 v5, 0xe

    .line 94
    .line 95
    invoke-direct {v4, p0, v5}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Loa0;

    .line 99
    .line 100
    invoke-direct {v5, p0, v1}, Loa0;-><init>(Lqa0;B)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, p0, v4, v5, v3}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lqa0;->b:Lu5c;

    .line 107
    .line 108
    invoke-virtual {p1}, Lh49;->y1()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lqa0;->b:Lu5c;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lqa0;->b:Lu5c;

    .line 117
    .line 118
    iget-object v0, p1, Lu5c;->h3:Lp5c;

    .line 119
    .line 120
    iput-boolean v1, v0, Lp5c;->r:Z

    .line 121
    .line 122
    const/4 v0, -0x1

    .line 123
    const/high16 v1, -0x40800000    # -1.0f

    .line 124
    .line 125
    invoke-static {v1, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lqa0;->d0()V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 136
    .line 137
    return-object v2
.end method

.method public final d0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqa0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Le7c;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0, v1}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0, v2, v1}, Ld97;->o3(ILorg/telegram/tgnet/TLRPC$User;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_away_message:Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;

    .line 46
    .line 47
    iput-object v2, p0, Lqa0;->h:Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;

    .line 48
    .line 49
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_work_hours:Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v0, v3

    .line 57
    :goto_0
    iput-boolean v0, p0, Lqa0;->d:Z

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move v0, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v0, v3

    .line 64
    :goto_1
    iput-boolean v0, p0, Lqa0;->r:Z

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;

    .line 69
    .line 70
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->exclude_selected:Z

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v0, v1

    .line 74
    :goto_2
    iput-boolean v0, p0, Lqa0;->s:Z

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iget-boolean v0, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;->offline_only:Z

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move v0, v1

    .line 82
    :goto_3
    iput-boolean v0, p0, Lqa0;->w:Z

    .line 83
    .line 84
    iget-object v0, p0, Lqa0;->c:Ls11;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;

    .line 93
    .line 94
    :goto_4
    invoke-virtual {v0, v2}, Ls11;->j(Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    iget-object v0, p0, Lqa0;->h:Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;->schedule:Lorg/telegram/tgnet/tl/TL_account$BusinessAwayMessageSchedule;

    .line 102
    .line 103
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessageScheduleCustom;

    .line 104
    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    iput-byte v2, p0, Lqa0;->n:B

    .line 109
    .line 110
    iput-byte v2, p0, Lqa0;->x:B

    .line 111
    .line 112
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessageScheduleCustom;

    .line 113
    .line 114
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessageScheduleCustom;->start_date:I

    .line 115
    .line 116
    iput v2, p0, Lqa0;->y:I

    .line 117
    .line 118
    iput v2, p0, Lqa0;->F:I

    .line 119
    .line 120
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessageScheduleCustom;->end_date:I

    .line 121
    .line 122
    iput v0, p0, Lqa0;->E:I

    .line 123
    .line 124
    iput v0, p0, Lqa0;->G:I

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, Lqa0;->F:I

    .line 136
    .line 137
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const v2, 0x15180

    .line 146
    .line 147
    .line 148
    add-int/2addr v0, v2

    .line 149
    iput v0, p0, Lqa0;->G:I

    .line 150
    .line 151
    iget-object v0, p0, Lqa0;->h:Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;

    .line 152
    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;->schedule:Lorg/telegram/tgnet/tl/TL_account$BusinessAwayMessageSchedule;

    .line 156
    .line 157
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessageScheduleAlways;

    .line 158
    .line 159
    if-eqz v2, :cond_9

    .line 160
    .line 161
    iput-byte v3, p0, Lqa0;->n:B

    .line 162
    .line 163
    iput-byte v3, p0, Lqa0;->x:B

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessageScheduleOutsideWorkHours;

    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    iput-byte v1, p0, Lqa0;->n:B

    .line 171
    .line 172
    iput-byte v1, p0, Lqa0;->x:B

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    iput-byte v3, p0, Lqa0;->n:B

    .line 176
    .line 177
    iput-byte v3, p0, Lqa0;->x:B

    .line 178
    .line 179
    :goto_5
    iget-object v0, p0, Lqa0;->b:Lu5c;

    .line 180
    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 188
    .line 189
    .line 190
    :cond_b
    invoke-virtual {p0, v1}, Lqa0;->Z(Z)V

    .line 191
    .line 192
    .line 193
    iput-boolean v1, p0, Lqa0;->e:Z

    .line 194
    .line 195
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->G1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lqa0;->b:Lu5c;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lp5c;->O(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p2}, Lqa0;->Z(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget p2, Lzk7;->F0:I

    .line 22
    .line 23
    if-ne p1, p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lqa0;->d0()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa0;->b:Lu5c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lqa0;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Lqa0;->r:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lqa0;->c0()V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0fd285

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 36
    .line 37
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 38
    .line 39
    const v1, 0x7f0ff75a

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 47
    .line 48
    const v1, 0x7f0ffcd9

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v4, Loa0;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-direct {v4, p0, v5}, Loa0;-><init>(Lqa0;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0fe1b7

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Loa0;

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-direct {v2, p0, v4}, Loa0;-><init>(Lqa0;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 81
    .line 82
    .line 83
    :cond_1
    return v0

    .line 84
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->G1:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->F0:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    invoke-static {v0}, Lhy8;->f(I)Lhy8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lhy8;->h()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lqa0;->d0()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->G1:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->F0:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
