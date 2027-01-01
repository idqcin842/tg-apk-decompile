.class public final synthetic Lel2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lil2;


# direct methods
.method public synthetic constructor <init>(Lil2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lel2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lel2;->b:Lil2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lel2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lel2;->b:Lil2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    check-cast p2, Ldte;

    .line 12
    .line 13
    const/16 p2, 0x8c

    .line 14
    .line 15
    iget-object v0, p0, Lil2;->s:Lhl2;

    .line 16
    .line 17
    invoke-static {p2, v0}, Ltre;->l(ILandroid/view/View;)Ltre;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lil2;->M:Lkjb;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {v0, p2}, Lia2;->y(ILkjb;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v2, 0x2

    .line 32
    const/high16 v3, 0x41600000    # 14.0f

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lil2;->M:Lkjb;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p2, p2, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    instance-of p2, p2, Lorg/telegram/tgnet/TLRPC$TL_chatPhotoEmpty;

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    const p2, 0x7f0ff35f

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const p2, 0x7f0ff35e

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/16 v5, 0x8d

    .line 61
    .line 62
    const v6, 0x7f080714

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v6, p2}, Ltre;->c(IILjava/lang/String;)Ltre;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-boolean v0, p2, Ltre;->r:Z

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {v2, p2}, Ltre;->G(II)Ltre;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const p2, 0x7f0ff375

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v1, p2}, Ltre;->u(ILjava/lang/String;)Ltre;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    const/4 p2, 0x7

    .line 100
    iget-object v5, p0, Lil2;->r:Lee;

    .line 101
    .line 102
    invoke-static {p2, v5}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {v0, p2}, Ltre;->G(II)Ltre;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object p2, p0, Lil2;->M:Lkjb;

    .line 121
    .line 122
    invoke-static {v2, p2}, Lia2;->w(ILkjb;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_2

    .line 127
    .line 128
    const p2, 0x7f0ff373

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const/4 v2, 0x3

    .line 136
    invoke-static {v2, p2}, Ltre;->u(ILjava/lang/String;)Ltre;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    const p2, 0x7f0ff356

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const v2, 0x7f0ff355

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v5, 0x96

    .line 158
    .line 159
    invoke-static {v5, p2, v2}, Ltre;->z(ILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-boolean v2, p0, Lil2;->n:Z

    .line 164
    .line 165
    invoke-virtual {p2, v2}, Ltre;->N(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    const p2, 0x7f0ff354

    .line 172
    .line 173
    .line 174
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const v2, 0x7f0ff353

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/16 v5, 0x97

    .line 186
    .line 187
    invoke-static {v5, p2, v2}, Ltre;->z(ILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iget-boolean v2, p0, Lil2;->n:Z

    .line 192
    .line 193
    xor-int/2addr v2, v0

    .line 194
    invoke-virtual {p2, v2}, Ltre;->N(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    const/4 p2, 0x4

    .line 201
    invoke-static {v3}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {p2, v2}, Ltre;->G(II)Ltre;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_2
    iget-object p2, p0, Lil2;->M:Lkjb;

    .line 213
    .line 214
    invoke-static {p2}, Lia2;->N(Lkjb;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_6

    .line 219
    .line 220
    const p2, 0x7f0ff3d0

    .line 221
    .line 222
    .line 223
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-object v2, p0, Lil2;->N:Lmjb;

    .line 228
    .line 229
    const-string v5, ""

    .line 230
    .line 231
    if-eqz v2, :cond_3

    .line 232
    .line 233
    iget v2, v2, Lmjb;->admins_count:I

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_1

    .line 240
    :cond_3
    move-object v2, v5

    .line 241
    :goto_1
    const/16 v6, 0x8e

    .line 242
    .line 243
    const v7, 0x7f080545

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v7, p2, v2}, Ltre;->d(IILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    const p2, 0x7f0ff38a

    .line 254
    .line 255
    .line 256
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iget-object v2, p0, Lil2;->N:Lmjb;

    .line 261
    .line 262
    if-eqz v2, :cond_4

    .line 263
    .line 264
    iget v2, v2, Lmjb;->requests_pending:I

    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    goto :goto_2

    .line 271
    :cond_4
    move-object v2, v5

    .line 272
    :goto_2
    const/16 v6, 0x8f

    .line 273
    .line 274
    const v7, 0x7f08013b

    .line 275
    .line 276
    .line 277
    invoke-static {v6, v7, p2, v2}, Ltre;->d(IILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    const p2, 0x7f0ff37c

    .line 285
    .line 286
    .line 287
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    iget-object v2, p0, Lil2;->N:Lmjb;

    .line 292
    .line 293
    if-eqz v2, :cond_5

    .line 294
    .line 295
    iget v2, v2, Lmjb;->kicked_count:I

    .line 296
    .line 297
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    :cond_5
    const/16 v2, 0x90

    .line 302
    .line 303
    const v6, 0x7f0806b3

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v6, p2, v5}, Ltre;->d(IILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :cond_6
    const/4 p2, 0x5

    .line 314
    invoke-static {v3}, Lgm;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {p2, v2}, Ltre;->G(II)Ltre;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    const p2, 0x7f0ff3a1

    .line 326
    .line 327
    .line 328
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    const/16 v2, 0x92

    .line 333
    .line 334
    const v3, 0x7f0805c4

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v3, p2}, Ltre;->c(IILjava/lang/String;)Ltre;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    iput-boolean v0, p2, Ltre;->r:Z

    .line 342
    .line 343
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    iget-object p2, p0, Lil2;->N:Lmjb;

    .line 347
    .line 348
    if-eqz p2, :cond_7

    .line 349
    .line 350
    iget-object p2, p2, Lmjb;->linked_peers:Ljava/util/ArrayList;

    .line 351
    .line 352
    if-eqz p2, :cond_7

    .line 353
    .line 354
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    :goto_3
    if-ge v1, v0, :cond_7

    .line 359
    .line 360
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    add-int/lit8 v1, v1, 0x1

    .line 365
    .line 366
    check-cast v2, Ldmb;

    .line 367
    .line 368
    iget-object v2, v2, Ldmb;->peer:Lu6c;

    .line 369
    .line 370
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v2

    .line 374
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v4, v2, v3}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2}, Ltre;->x(Lorg/telegram/tgnet/TLObject;)Ltre;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_7
    return-void

    .line 391
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLEnumObject;

    .line 392
    .line 393
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 394
    .line 395
    if-eqz p2, :cond_8

    .line 396
    .line 397
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {p0, p2, v1}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 402
    .line 403
    .line 404
    :cond_8
    return-void

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
