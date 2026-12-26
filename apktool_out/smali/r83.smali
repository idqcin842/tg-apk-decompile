.class public final Lr83;
.super Ly83;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final E:Z

.field public final F:Z

.field public final G:I

.field public final H:I

.field public final I:Z

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final e:B

.field public final f:Z

.field public final h:Ljava/lang/String;

.field public final n:Lv83;

.field public final r:Z

.field public final s:I

.field public final w:I

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(ILvxb;ILv83;IZLq83;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ly83;-><init>(ILvxb;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lr83;->n:Lv83;

    .line 5
    .line 6
    iget-boolean p1, p4, Lv83;->z0:Z

    .line 7
    .line 8
    iget-object p2, p4, Leyb;->v:Ln69;

    .line 9
    .line 10
    iget-object p3, p4, Leyb;->q:Ln69;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 18
    .line 19
    :goto_0
    const/4 p8, 0x0

    .line 20
    iput-boolean p8, p0, Lr83;->E:Z

    .line 21
    .line 22
    iget-object v0, p0, Ly83;->d:Luj4;

    .line 23
    .line 24
    iget-object v0, v0, Luj4;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, La93;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lr83;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p5, p8}, Lws6;->c(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lr83;->r:Z

    .line 37
    .line 38
    move v0, p8

    .line 39
    :goto_1
    iget v1, p3, Ln69;->d:I

    .line 40
    .line 41
    const v2, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-ge v0, v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Ly83;->d:Luj4;

    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ln69;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v3, p8}, La93;->g(Luj4;Ljava/lang/String;Z)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-gtz v1, :cond_2

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v1, p8

    .line 64
    move v0, v2

    .line 65
    :cond_2
    iput v0, p0, Lr83;->w:I

    .line 66
    .line 67
    iput v1, p0, Lr83;->s:I

    .line 68
    .line 69
    iget-object p3, p0, Ly83;->d:Luj4;

    .line 70
    .line 71
    iget p3, p3, Luj4;->f:I

    .line 72
    .line 73
    iget v0, p4, Leyb;->s:I

    .line 74
    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    if-ne p3, v0, :cond_3

    .line 78
    .line 79
    move p3, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    and-int/2addr p3, v0

    .line 82
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    :goto_2
    iput p3, p0, Lr83;->x:I

    .line 87
    .line 88
    iget-object p3, p0, Ly83;->d:Luj4;

    .line 89
    .line 90
    iget-object v0, p4, Leyb;->r:Ln69;

    .line 91
    .line 92
    invoke-static {p3, v0}, La93;->f(Luj4;Ln69;)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    iput p3, p0, Lr83;->y:I

    .line 97
    .line 98
    iget-object p3, p0, Ly83;->d:Luj4;

    .line 99
    .line 100
    iget v0, p3, Luj4;->f:I

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    and-int/2addr v0, v1

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    move v0, p8

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v0, v1

    .line 111
    :goto_3
    iput-boolean v0, p0, Lr83;->F:Z

    .line 112
    .line 113
    iget v0, p3, Luj4;->e:I

    .line 114
    .line 115
    and-int/2addr v0, v1

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    move v0, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move v0, p8

    .line 121
    :goto_4
    iput-boolean v0, p0, Lr83;->I:Z

    .line 122
    .line 123
    iget-object v0, p3, Luj4;->t:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    const/4 v4, -0x1

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sparse-switch v5, :sswitch_data_0

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :sswitch_0
    const-string v5, "audio/iamf"

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    move v0, v3

    .line 146
    goto :goto_6

    .line 147
    :sswitch_1
    const-string v5, "audio/ac4"

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    move v0, v1

    .line 156
    goto :goto_6

    .line 157
    :sswitch_2
    const-string v5, "audio/eac3-joc"

    .line 158
    .line 159
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    :cond_6
    :goto_5
    move v0, v4

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    move v0, p8

    .line 168
    :goto_6
    packed-switch v0, :pswitch_data_0

    .line 169
    .line 170
    .line 171
    :cond_8
    move v0, p8

    .line 172
    goto :goto_7

    .line 173
    :pswitch_0
    move v0, v1

    .line 174
    :goto_7
    iput-boolean v0, p0, Lr83;->P:Z

    .line 175
    .line 176
    iget v0, p3, Luj4;->N:I

    .line 177
    .line 178
    iput v0, p0, Lr83;->J:I

    .line 179
    .line 180
    iget v5, p3, Luj4;->P:I

    .line 181
    .line 182
    iput v5, p0, Lr83;->K:I

    .line 183
    .line 184
    iget v5, p3, Luj4;->k:I

    .line 185
    .line 186
    iput v5, p0, Lr83;->L:I

    .line 187
    .line 188
    if-eq v5, v4, :cond_9

    .line 189
    .line 190
    iget v6, p4, Leyb;->u:I

    .line 191
    .line 192
    if-gt v5, v6, :cond_b

    .line 193
    .line 194
    :cond_9
    if-eq v0, v4, :cond_a

    .line 195
    .line 196
    iget p4, p4, Leyb;->t:I

    .line 197
    .line 198
    if-gt v0, p4, :cond_b

    .line 199
    .line 200
    :cond_a
    invoke-virtual {p7, p3}, Lq83;->apply(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-eqz p3, :cond_b

    .line 205
    .line 206
    move p3, v1

    .line 207
    goto :goto_8

    .line 208
    :cond_b
    move p3, p8

    .line 209
    :goto_8
    iput-boolean p3, p0, Lr83;->f:Z

    .line 210
    .line 211
    invoke-static {}, Lm8c;->I()[Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    move p4, p8

    .line 216
    :goto_9
    array-length p7, p3

    .line 217
    if-ge p4, p7, :cond_c

    .line 218
    .line 219
    iget-object p7, p0, Ly83;->d:Luj4;

    .line 220
    .line 221
    aget-object v0, p3, p4

    .line 222
    .line 223
    invoke-static {p7, v0, p8}, La93;->g(Luj4;Ljava/lang/String;Z)I

    .line 224
    .line 225
    .line 226
    move-result p7

    .line 227
    if-gtz p7, :cond_d

    .line 228
    .line 229
    add-int/lit8 p4, p4, 0x1

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_c
    move p7, p8

    .line 233
    move p4, v2

    .line 234
    :cond_d
    iput p4, p0, Lr83;->G:I

    .line 235
    .line 236
    iput p7, p0, Lr83;->H:I

    .line 237
    .line 238
    move p3, p8

    .line 239
    :goto_a
    iget p4, p2, Ln69;->d:I

    .line 240
    .line 241
    if-ge p3, p4, :cond_f

    .line 242
    .line 243
    iget-object p4, p0, Ly83;->d:Luj4;

    .line 244
    .line 245
    iget-object p4, p4, Luj4;->t:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz p4, :cond_e

    .line 248
    .line 249
    invoke-virtual {p2, p3}, Ln69;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p7

    .line 253
    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p4

    .line 257
    if-eqz p4, :cond_e

    .line 258
    .line 259
    move v2, p3

    .line 260
    goto :goto_b

    .line 261
    :cond_e
    add-int/lit8 p3, p3, 0x1

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_f
    :goto_b
    iput v2, p0, Lr83;->M:I

    .line 265
    .line 266
    and-int/lit16 p2, p5, 0x180

    .line 267
    .line 268
    const/16 p3, 0x80

    .line 269
    .line 270
    if-ne p2, p3, :cond_10

    .line 271
    .line 272
    move p2, v1

    .line 273
    goto :goto_c

    .line 274
    :cond_10
    move p2, p8

    .line 275
    :goto_c
    iput-boolean p2, p0, Lr83;->N:Z

    .line 276
    .line 277
    and-int/lit8 p2, p5, 0x40

    .line 278
    .line 279
    const/16 p3, 0x40

    .line 280
    .line 281
    if-ne p2, p3, :cond_11

    .line 282
    .line 283
    move p2, v1

    .line 284
    goto :goto_d

    .line 285
    :cond_11
    move p2, p8

    .line 286
    :goto_d
    iput-boolean p2, p0, Lr83;->O:Z

    .line 287
    .line 288
    iget-object p2, p0, Ly83;->d:Luj4;

    .line 289
    .line 290
    iget-boolean p3, p0, Lr83;->f:Z

    .line 291
    .line 292
    iget-object p4, p0, Lr83;->n:Lv83;

    .line 293
    .line 294
    iget-boolean p7, p4, Lv83;->B0:Z

    .line 295
    .line 296
    iget-object v0, p4, Leyb;->w:Lcyb;

    .line 297
    .line 298
    invoke-static {p5, p7}, Lws6;->c(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result p7

    .line 302
    if-eqz p7, :cond_16

    .line 303
    .line 304
    if-nez p3, :cond_12

    .line 305
    .line 306
    iget-boolean p7, p4, Lv83;->y0:Z

    .line 307
    .line 308
    if-eqz p7, :cond_16

    .line 309
    .line 310
    :cond_12
    iget p7, v0, Lcyb;->a:I

    .line 311
    .line 312
    if-ne p7, v3, :cond_13

    .line 313
    .line 314
    invoke-static {p4, p5, p2}, La93;->j(Lv83;ILuj4;)Z

    .line 315
    .line 316
    .line 317
    move-result p7

    .line 318
    if-eqz p7, :cond_16

    .line 319
    .line 320
    :cond_13
    invoke-static {p5, p8}, Lws6;->c(IZ)Z

    .line 321
    .line 322
    .line 323
    move-result p7

    .line 324
    if-eqz p7, :cond_15

    .line 325
    .line 326
    if-eqz p3, :cond_15

    .line 327
    .line 328
    iget p2, p2, Luj4;->k:I

    .line 329
    .line 330
    if-eq p2, v4, :cond_15

    .line 331
    .line 332
    iget-boolean p2, p4, Leyb;->G:Z

    .line 333
    .line 334
    if-nez p2, :cond_15

    .line 335
    .line 336
    iget-boolean p2, p4, Leyb;->F:Z

    .line 337
    .line 338
    if-nez p2, :cond_15

    .line 339
    .line 340
    iget-boolean p2, p4, Lv83;->C0:Z

    .line 341
    .line 342
    if-nez p2, :cond_14

    .line 343
    .line 344
    if-nez p6, :cond_15

    .line 345
    .line 346
    :cond_14
    iget p2, v0, Lcyb;->a:I

    .line 347
    .line 348
    if-eq p2, v3, :cond_15

    .line 349
    .line 350
    and-int/2addr p5, p1

    .line 351
    if-eqz p5, :cond_15

    .line 352
    .line 353
    move p8, v3

    .line 354
    goto :goto_e

    .line 355
    :cond_15
    move p8, v1

    .line 356
    :cond_16
    :goto_e
    iput-byte p8, p0, Lr83;->e:B

    .line 357
    .line 358
    return-void

    .line 359
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lr83;->e:B

    .line 2
    .line 3
    return p0
.end method

.method public final b(Ly83;)Z
    .locals 5

    .line 1
    check-cast p1, Lr83;

    .line 2
    .line 3
    iget-object v0, p1, Ly83;->d:Luj4;

    .line 4
    .line 5
    iget-object v1, p0, Lr83;->n:Lv83;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ly83;->d:Luj4;

    .line 11
    .line 12
    iget v2, v1, Luj4;->N:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    iget v4, v0, Luj4;->N:I

    .line 18
    .line 19
    if-ne v2, v4, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lr83;->E:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Luj4;->t:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Luj4;->t:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :cond_0
    iget v1, v1, Luj4;->P:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    iget v0, v0, Luj4;->P:I

    .line 42
    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lr83;->N:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lr83;->N:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-boolean p0, p0, Lr83;->O:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Lr83;->O:Z

    .line 54
    .line 55
    if-ne p0, p1, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final c(Lr83;)I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lr83;->r:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lr83;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, La93;->l:Lqr7;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v2, La93;->l:Lqr7;

    .line 14
    .line 15
    invoke-virtual {v2}, Lqr7;->a()Lqr7;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-object v8, v3

    .line 20
    move-object v3, v2

    .line 21
    move-object v2, v8

    .line 22
    :goto_0
    iget-boolean v4, p1, Lr83;->r:Z

    .line 23
    .line 24
    iget v5, p1, Lr83;->L:I

    .line 25
    .line 26
    sget-object v6, Lxm2;->a:Lvm2;

    .line 27
    .line 28
    invoke-virtual {v6, v0, v4}, Lxm2;->c(ZZ)Lxm2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v4, p0, Lr83;->w:I

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget v6, p1, Lr83;->w:I

    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v7, Llg7;->c:Llg7;

    .line 45
    .line 46
    invoke-virtual {v0, v4, v6, v7}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v4, p0, Lr83;->s:I

    .line 51
    .line 52
    iget v6, p1, Lr83;->s:I

    .line 53
    .line 54
    invoke-virtual {v0, v4, v6}, Lxm2;->a(II)Lxm2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v4, p0, Lr83;->x:I

    .line 59
    .line 60
    iget v6, p1, Lr83;->x:I

    .line 61
    .line 62
    invoke-virtual {v0, v4, v6}, Lxm2;->a(II)Lxm2;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v4, p0, Lr83;->y:I

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget v6, p1, Lr83;->y:I

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v0, v4, v6, v7}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-boolean v4, p0, Lr83;->I:Z

    .line 83
    .line 84
    iget-boolean v6, p1, Lr83;->I:Z

    .line 85
    .line 86
    invoke-virtual {v0, v4, v6}, Lxm2;->c(ZZ)Lxm2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-boolean v4, p0, Lr83;->F:Z

    .line 91
    .line 92
    iget-boolean v6, p1, Lr83;->F:Z

    .line 93
    .line 94
    invoke-virtual {v0, v4, v6}, Lxm2;->c(ZZ)Lxm2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v4, p0, Lr83;->G:I

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget v6, p1, Lr83;->G:I

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v0, v4, v6, v7}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v4, p0, Lr83;->H:I

    .line 115
    .line 116
    iget v6, p1, Lr83;->H:I

    .line 117
    .line 118
    invoke-virtual {v0, v4, v6}, Lxm2;->a(II)Lxm2;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-boolean v4, p1, Lr83;->f:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1, v4}, Lxm2;->c(ZZ)Lxm2;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v1, p0, Lr83;->M:I

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget v4, p1, Lr83;->M:I

    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v0, v1, v4, v7}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lr83;->n:Lv83;

    .line 145
    .line 146
    iget-boolean v1, v1, Leyb;->F:Z

    .line 147
    .line 148
    iget v4, p0, Lr83;->L:I

    .line 149
    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v3}, Lqr7;->a()Lqr7;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v0, v1, v6, v3}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_1
    iget-boolean v1, p0, Lr83;->N:Z

    .line 169
    .line 170
    iget-boolean v3, p1, Lr83;->N:Z

    .line 171
    .line 172
    invoke-virtual {v0, v1, v3}, Lxm2;->c(ZZ)Lxm2;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-boolean v1, p0, Lr83;->O:Z

    .line 177
    .line 178
    iget-boolean v3, p1, Lr83;->O:Z

    .line 179
    .line 180
    invoke-virtual {v0, v1, v3}, Lxm2;->c(ZZ)Lxm2;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-boolean v1, p0, Lr83;->P:Z

    .line 185
    .line 186
    iget-boolean v3, p1, Lr83;->P:Z

    .line 187
    .line 188
    invoke-virtual {v0, v1, v3}, Lxm2;->c(ZZ)Lxm2;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget v1, p0, Lr83;->J:I

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget v3, p1, Lr83;->J:I

    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v0, v1, v3, v2}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget v1, p0, Lr83;->K:I

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget v3, p1, Lr83;->K:I

    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v0, v1, v3, v2}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object p0, p0, Lr83;->h:Ljava/lang/String;

    .line 225
    .line 226
    iget-object p1, p1, Lr83;->h:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_2

    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {v0, p0, p1, v2}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :cond_2
    invoke-virtual {v0}, Lxm2;->e()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lr83;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr83;->c(Lr83;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
