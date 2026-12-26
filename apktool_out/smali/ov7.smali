.class public final Lov7;
.super Lw1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lnv7;

.field public final b:Lo26;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnv7;

    .line 5
    .line 6
    invoke-direct {v0}, Lye6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lov7;->a:Lnv7;

    .line 10
    .line 11
    new-instance v0, Lo26;

    .line 12
    .line 13
    invoke-direct {v0}, Lo26;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lov7;->b:Lo26;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lov7;->b:Lo26;

    .line 2
    .line 3
    iget-object v0, p0, Lo26;->b:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move v3, v1

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v3, v4, :cond_11

    .line 26
    .line 27
    iget v4, p0, Lo26;->a:I

    .line 28
    .line 29
    invoke-static {v4}, Lbi8;->F(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, -0x1

    .line 35
    if-eqz v4, :cond_e

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v4, v8, :cond_c

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    if-eq v4, v5, :cond_9

    .line 43
    .line 44
    const/4 v5, 0x5

    .line 45
    if-eq v4, v7, :cond_4

    .line 46
    .line 47
    if-eq v4, v9, :cond_2

    .line 48
    .line 49
    if-eq v4, v5, :cond_11

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    iget-char v4, p0, Lo26;->g:C

    .line 54
    .line 55
    invoke-static {p1, v3, v4}, Lqme;->d(Ljava/lang/CharSequence;IC)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eq v4, v6, :cond_f

    .line 60
    .line 61
    iget-object v5, p0, Lo26;->h:Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-interface {p1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-lt v4, v3, :cond_3

    .line 75
    .line 76
    iget-object v3, p0, Lo26;->h:Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_0
    move v3, v4

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v4, v3, p1}, Lkqe;->c(IILjava/lang/CharSequence;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v3, v4, :cond_f

    .line 99
    .line 100
    iput-boolean v8, p0, Lo26;->i:Z

    .line 101
    .line 102
    invoke-virtual {p0}, Lo26;->a()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 106
    .line 107
    .line 108
    iput v8, p0, Lo26;->a:I

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v3, v4, p1}, Lkqe;->c(IILjava/lang/CharSequence;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-lt v3, v4, :cond_5

    .line 125
    .line 126
    iput v8, p0, Lo26;->a:I

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_5
    iput-char v1, p0, Lo26;->g:C

    .line 131
    .line 132
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/16 v7, 0x22

    .line 137
    .line 138
    if-eq v4, v7, :cond_6

    .line 139
    .line 140
    const/16 v7, 0x27

    .line 141
    .line 142
    if-eq v4, v7, :cond_6

    .line 143
    .line 144
    const/16 v7, 0x28

    .line 145
    .line 146
    if-ne v4, v7, :cond_7

    .line 147
    .line 148
    const/16 v4, 0x29

    .line 149
    .line 150
    iput-char v4, p0, Lo26;->g:C

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    iput-char v4, p0, Lo26;->g:C

    .line 154
    .line 155
    :cond_7
    :goto_1
    iget-char v4, p0, Lo26;->g:C

    .line 156
    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    iput v5, p0, Lo26;->a:I

    .line 160
    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v4, p0, Lo26;->h:Ljava/lang/StringBuilder;

    .line 167
    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-ne v3, v4, :cond_10

    .line 175
    .line 176
    iget-object v4, p0, Lo26;->h:Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_8
    invoke-virtual {p0}, Lo26;->a()V

    .line 184
    .line 185
    .line 186
    iput v8, p0, Lo26;->a:I

    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v3, v4, p1}, Lkqe;->c(IILjava/lang/CharSequence;)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-static {v3, p1}, Lqme;->a(ILjava/lang/CharSequence;)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eq v4, v6, :cond_f

    .line 203
    .line 204
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    const/16 v7, 0x3c

    .line 209
    .line 210
    if-ne v5, v7, :cond_a

    .line 211
    .line 212
    add-int/lit8 v3, v3, 0x1

    .line 213
    .line 214
    add-int/lit8 v5, v4, -0x1

    .line 215
    .line 216
    invoke-interface {p1, v3, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    goto :goto_2

    .line 225
    :cond_a
    invoke-interface {p1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :goto_2
    iput-object v3, p0, Lo26;->f:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-static {v4, v3, p1}, Lkqe;->c(IILjava/lang/CharSequence;)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-lt v3, v5, :cond_b

    .line 248
    .line 249
    iput-boolean v8, p0, Lo26;->i:Z

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_b
    if-eq v3, v4, :cond_f

    .line 256
    .line 257
    :goto_3
    iput v9, p0, Lo26;->a:I

    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_c
    invoke-static {v3, p1}, Lqme;->b(ILjava/lang/CharSequence;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eq v4, v6, :cond_f

    .line 266
    .line 267
    iget-object v5, p0, Lo26;->d:Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-virtual {v5, p1, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-lt v4, v3, :cond_d

    .line 277
    .line 278
    iget-object v3, p0, Lo26;->d:Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_d
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    const/16 v5, 0x5d

    .line 290
    .line 291
    if-ne v3, v5, :cond_f

    .line 292
    .line 293
    add-int/lit8 v3, v4, 0x1

    .line 294
    .line 295
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-ge v3, v5, :cond_f

    .line 300
    .line 301
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    const/16 v5, 0x3a

    .line 306
    .line 307
    if-ne v3, v5, :cond_f

    .line 308
    .line 309
    iget-object v3, p0, Lo26;->d:Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    const/16 v5, 0x3e7

    .line 316
    .line 317
    if-gt v3, v5, :cond_f

    .line 318
    .line 319
    iget-object v3, p0, Lo26;->d:Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    sget-object v5, Lb04;->a:Ljava/util/regex/Pattern;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 332
    .line 333
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget-object v5, Lb04;->c:Ljava/util/regex/Pattern;

    .line 338
    .line 339
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const-string v5, " "

    .line 344
    .line 345
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-nez v5, :cond_f

    .line 354
    .line 355
    iput-object v3, p0, Lo26;->e:Ljava/lang/String;

    .line 356
    .line 357
    iput v7, p0, Lo26;->a:I

    .line 358
    .line 359
    add-int/lit8 v4, v4, 0x2

    .line 360
    .line 361
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-static {v4, v3, p1}, Lkqe;->c(IILjava/lang/CharSequence;)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    goto :goto_4

    .line 370
    :cond_e
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-static {v3, v4, p1}, Lkqe;->c(IILjava/lang/CharSequence;)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-ge v3, v4, :cond_f

    .line 383
    .line 384
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    const/16 v7, 0x5b

    .line 389
    .line 390
    if-ne v4, v7, :cond_f

    .line 391
    .line 392
    iput v5, p0, Lo26;->a:I

    .line 393
    .line 394
    new-instance v4, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    iput-object v4, p0, Lo26;->d:Ljava/lang/StringBuilder;

    .line 400
    .line 401
    add-int/lit8 v3, v3, 0x1

    .line 402
    .line 403
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-lt v3, v4, :cond_10

    .line 408
    .line 409
    iget-object v4, p0, Lo26;->d:Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_f
    move v3, v6

    .line 416
    :cond_10
    :goto_4
    if-ne v3, v6, :cond_1

    .line 417
    .line 418
    const/4 p1, 0x6

    .line 419
    iput p1, p0, Lo26;->a:I

    .line 420
    .line 421
    :cond_11
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lov7;->b:Lo26;

    .line 2
    .line 3
    iget-object v0, v0, Lo26;->b:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lov7;->a:Lnv7;

    .line 12
    .line 13
    invoke-virtual {p0}, Lye6;->g()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e()Lnh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lov7;->a:Lnv7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lfm5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lov7;->b:Lo26;

    .line 2
    .line 3
    iget-object v0, v0, Lo26;->b:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lov7;->a:Lnv7;

    .line 16
    .line 17
    invoke-interface {p1, v0, p0}, Lfm5;->a(Ljava/lang/String;Lye6;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final h(Lal3;)Lai2;
    .locals 0

    .line 1
    iget-boolean p0, p1, Lal3;->h:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    iget p0, p1, Lal3;->b:I

    .line 6
    .line 7
    invoke-static {p0}, Lai2;->a(I)Lai2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
