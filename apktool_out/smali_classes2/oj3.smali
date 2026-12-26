.class public final synthetic Loj3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzi3;


# instance fields
.field public final synthetic a:Lpj3;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lpj3;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj3;->a:Lpj3;

    .line 5
    .line 6
    iput-boolean p2, p0, Loj3;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Loj3;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Loj3;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a([FJI)V
    .locals 8

    .line 1
    iget-object v0, p0, Loj3;->a:Lpj3;

    .line 2
    .line 3
    iget-boolean v1, p0, Loj3;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Loj3;->c:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Loj3;->d:Z

    .line 8
    .line 9
    iget-object v3, v0, Lpj3;->b:Lrj3;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iput-boolean v4, v3, Lrj3;->v:Z

    .line 13
    .line 14
    if-eqz p1, :cond_f

    .line 15
    .line 16
    iput p4, v3, Lrj3;->E:I

    .line 17
    .line 18
    iput-object p1, v3, Lrj3;->G:[F

    .line 19
    .line 20
    move v5, v4

    .line 21
    :goto_0
    sget-object v6, Lrj3;->M:[I

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    if-ge v5, v7, :cond_0

    .line 25
    .line 26
    aget v6, v6, v5

    .line 27
    .line 28
    if-gt v6, p4, :cond_1

    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v7

    .line 34
    :cond_1
    iput v5, v3, Lrj3;->z:I

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v5, "Dictation: tinyasr: tinylid "

    .line 39
    .line 40
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string p0, "after a short pause"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eqz v2, :cond_3

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    const-string p0, "after a pause"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-string p0, "at a step"

    .line 56
    .line 57
    :goto_1
    invoke-static {p0, v3}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lpj3;->b:Lrj3;

    .line 61
    .line 62
    iget-boolean v0, p0, Lrj3;->i:Z

    .line 63
    .line 64
    if-nez v0, :cond_f

    .line 65
    .line 66
    iget-boolean v0, p0, Lrj3;->h:Z

    .line 67
    .line 68
    if-nez v0, :cond_f

    .line 69
    .line 70
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->L()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lrj3;->d:Lqj3;

    .line 77
    .line 78
    sget-object v2, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v0, v2, p1, p4}, Lqj3;->e([Ljava/lang/String;[FI)V

    .line 81
    .line 82
    .line 83
    :cond_4
    const v0, 0x3f19999a    # 0.6f

    .line 84
    .line 85
    .line 86
    invoke-static {p4}, Lorg/telegram/ui/Dictation/DictationLid;->h(I)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :cond_5
    invoke-static {v2, p1}, Lorg/telegram/ui/Dictation/DictationLid;->l(F[F)Laj3;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v5, " ms speech in "

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p2, " ms: "

    .line 117
    .line 118
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p2, " (route "

    .line 125
    .line 126
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lrj3;->m:Lot6;

    .line 130
    .line 131
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p2, ")"

    .line 135
    .line 136
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p2}, Lf84;->b(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eqz v2, :cond_a

    .line 147
    .line 148
    iget-boolean p2, v2, Laj3;->c:Z

    .line 149
    .line 150
    if-eqz p2, :cond_a

    .line 151
    .line 152
    iget-boolean p1, p0, Lrj3;->u:Z

    .line 153
    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    if-nez v1, :cond_6

    .line 157
    .line 158
    const/16 p2, 0x3e8

    .line 159
    .line 160
    if-lt p4, p2, :cond_f

    .line 161
    .line 162
    :cond_6
    iget-object p2, v2, Laj3;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p3, p0, Lrj3;->m:Lot6;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    invoke-static {p2, p3}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;Lot6;)Lot6;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    invoke-static {p2, p3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->k0(Ljava/lang/String;Lot6;Z)Lot6;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :goto_2
    if-eqz p1, :cond_f

    .line 178
    .line 179
    iget-boolean p2, p0, Lrj3;->u:Z

    .line 180
    .line 181
    const/4 p3, 0x1

    .line 182
    if-eqz p2, :cond_8

    .line 183
    .line 184
    iget-object p2, p1, Lot6;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p2, Lbi3;

    .line 187
    .line 188
    iget-object p4, p0, Lrj3;->m:Lot6;

    .line 189
    .line 190
    iget-object v0, p4, Lot6;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lbi3;

    .line 193
    .line 194
    if-ne p2, v0, :cond_8

    .line 195
    .line 196
    iget-object p2, p1, Lot6;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p2, Ljava/lang/String;

    .line 199
    .line 200
    iget-object p4, p4, Lot6;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p4, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_8

    .line 209
    .line 210
    iput-boolean p3, p0, Lrj3;->w:Z

    .line 211
    .line 212
    iget-object p1, v2, Laj3;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationLid;->j(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v2, Laj3;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lrj3;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_8
    iget-boolean p2, p0, Lrj3;->w:Z

    .line 224
    .line 225
    if-eqz p2, :cond_9

    .line 226
    .line 227
    iget p2, v2, Laj3;->b:F

    .line 228
    .line 229
    const p4, 0x3f4ccccd    # 0.8f

    .line 230
    .line 231
    .line 232
    cmpg-float p2, p2, p4

    .line 233
    .line 234
    if-ltz p2, :cond_f

    .line 235
    .line 236
    :cond_9
    iput-boolean p3, p0, Lrj3;->w:Z

    .line 237
    .line 238
    iget-object p2, v2, Laj3;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {p2}, Lorg/telegram/ui/Dictation/DictationLid;->j(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object p2, v2, Laj3;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p0, p2}, Lrj3;->m(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance p2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string p3, "Dictation: tinyasr: switching to "

    .line 251
    .line 252
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p2}, Lf84;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p1}, Lrj3;->j(Lot6;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_a
    if-eqz v1, :cond_f

    .line 270
    .line 271
    iget-boolean p2, p0, Lrj3;->u:Z

    .line 272
    .line 273
    if-nez p2, :cond_f

    .line 274
    .line 275
    if-eqz v2, :cond_b

    .line 276
    .line 277
    const-string p2, "other"

    .line 278
    .line 279
    iget-object p3, v2, Laj3;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_b

    .line 286
    .line 287
    iget p2, v2, Laj3;->b:F

    .line 288
    .line 289
    cmpl-float p2, p2, v0

    .line 290
    .line 291
    if-gez p2, :cond_f

    .line 292
    .line 293
    :cond_b
    if-eqz v2, :cond_c

    .line 294
    .line 295
    sget-object p2, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 296
    .line 297
    iget-object p3, p0, Lrj3;->m:Lot6;

    .line 298
    .line 299
    invoke-static {p2, p1, p3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->i0([Ljava/lang/String;[FLot6;Z)Lot6;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    goto :goto_3

    .line 304
    :cond_c
    const/4 p1, 0x0

    .line 305
    :goto_3
    if-eqz p1, :cond_d

    .line 306
    .line 307
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-nez p2, :cond_d

    .line 312
    .line 313
    iget-object p2, p1, Lot6;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p2, Ljava/lang/String;

    .line 316
    .line 317
    const/16 p3, 0x2c

    .line 318
    .line 319
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(I)I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-ltz p2, :cond_d

    .line 324
    .line 325
    new-instance v0, Lot6;

    .line 326
    .line 327
    iget-object p2, p1, Lot6;->b:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v1, p2

    .line 330
    check-cast v1, Lbi3;

    .line 331
    .line 332
    invoke-virtual {p1}, Lot6;->u()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget-object p1, p1, Lot6;->d:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v3, p1

    .line 339
    check-cast v3, Ljava/util/ArrayList;

    .line 340
    .line 341
    const/16 v5, 0x1c

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-direct/range {v0 .. v5}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 345
    .line 346
    .line 347
    move-object p1, v0

    .line 348
    :cond_d
    if-nez p1, :cond_e

    .line 349
    .line 350
    invoke-virtual {p0}, Lrj3;->h()Lot6;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    :cond_e
    if-eqz p1, :cond_f

    .line 355
    .line 356
    invoke-virtual {p1}, Lot6;->u()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-virtual {p0, p2}, Lrj3;->m(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance p2, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string p3, "Dictation: tinyasr: starting after short pause with "

    .line 366
    .line 367
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    invoke-static {p2}, Lf84;->b(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p1}, Lrj3;->j(Lot6;)V

    .line 381
    .line 382
    .line 383
    :cond_f
    return-void
.end method
