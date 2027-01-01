.class public final synthetic Ldl3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnk3;


# instance fields
.field public final synthetic a:Lel3;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lel3;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldl3;->a:Lel3;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldl3;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ldl3;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ldl3;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(IJ[F)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldl3;->a:Lel3;

    .line 2
    .line 3
    iget-boolean v1, p0, Ldl3;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Ldl3;->c:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Ldl3;->d:Z

    .line 8
    .line 9
    iget-object v3, v0, Lel3;->b:Lgl3;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iput-boolean v4, v3, Lgl3;->v:Z

    .line 13
    .line 14
    if-eqz p4, :cond_f

    .line 15
    .line 16
    iput p1, v3, Lgl3;->E:I

    .line 17
    .line 18
    iput-object p4, v3, Lgl3;->G:[F

    .line 19
    .line 20
    move v5, v4

    .line 21
    :goto_0
    sget-object v6, Lgl3;->N:[I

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
    if-gt v6, p1, :cond_1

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
    iput v5, v3, Lgl3;->z:I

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
    invoke-static {p0, v3}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lel3;->b:Lgl3;

    .line 61
    .line 62
    iget-boolean v0, p0, Lgl3;->i:Z

    .line 63
    .line 64
    if-nez v0, :cond_f

    .line 65
    .line 66
    iget-boolean v0, p0, Lgl3;->h:Z

    .line 67
    .line 68
    if-nez v0, :cond_f

    .line 69
    .line 70
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->Y()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lgl3;->d:Lfl3;

    .line 77
    .line 78
    sget-object v2, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v0, v2, p4, p1}, Lfl3;->g([Ljava/lang/String;[FI)V

    .line 81
    .line 82
    .line 83
    :cond_4
    const v0, 0x3f19999a    # 0.6f

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationLid;->i(I)F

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
    invoke-static {v2, p4}, Lorg/telegram/ui/Dictation/DictationLid;->n(F[F)Lok3;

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
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget-object p2, p0, Lgl3;->m:Liq2;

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
    invoke-static {p2}, Lu94;->b(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eqz v2, :cond_a

    .line 147
    .line 148
    iget-boolean p2, v2, Lok3;->c:Z

    .line 149
    .line 150
    if-eqz p2, :cond_a

    .line 151
    .line 152
    iget-boolean p2, p0, Lgl3;->u:Z

    .line 153
    .line 154
    if-nez p2, :cond_6

    .line 155
    .line 156
    if-nez v1, :cond_6

    .line 157
    .line 158
    const/16 p3, 0x3e8

    .line 159
    .line 160
    if-lt p1, p3, :cond_f

    .line 161
    .line 162
    :cond_6
    iget-object p1, v2, Lok3;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p3, p0, Lgl3;->m:Liq2;

    .line 165
    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    invoke-static {p1, p3}, Lorg/telegram/ui/Dictation/DictationAsr;->z0(Ljava/lang/String;Liq2;)Liq2;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    invoke-static {p1, p3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->A0(Ljava/lang/String;Liq2;Z)Liq2;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :goto_2
    if-eqz p1, :cond_f

    .line 178
    .line 179
    iget-boolean p2, p0, Lgl3;->u:Z

    .line 180
    .line 181
    const/4 p3, 0x1

    .line 182
    if-eqz p2, :cond_8

    .line 183
    .line 184
    iget-object p2, p1, Liq2;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p2, Lnj3;

    .line 187
    .line 188
    iget-object p4, p0, Lgl3;->m:Liq2;

    .line 189
    .line 190
    iget-object v0, p4, Liq2;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lnj3;

    .line 193
    .line 194
    if-ne p2, v0, :cond_8

    .line 195
    .line 196
    iget-object p2, p1, Liq2;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p2, Ljava/lang/String;

    .line 199
    .line 200
    iget-object p4, p4, Liq2;->c:Ljava/lang/Object;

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
    iput-boolean p3, p0, Lgl3;->w:Z

    .line 211
    .line 212
    iget-object p1, v2, Lok3;->a:Ljava/lang/String;

    .line 213
    .line 214
    iput-object p1, p0, Lgl3;->H:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lgl3;->n(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_8
    iget-boolean p2, p0, Lgl3;->w:Z

    .line 221
    .line 222
    if-eqz p2, :cond_9

    .line 223
    .line 224
    iget p2, v2, Lok3;->b:F

    .line 225
    .line 226
    const p4, 0x3f4ccccd    # 0.8f

    .line 227
    .line 228
    .line 229
    cmpg-float p2, p2, p4

    .line 230
    .line 231
    if-ltz p2, :cond_f

    .line 232
    .line 233
    :cond_9
    iput-boolean p3, p0, Lgl3;->w:Z

    .line 234
    .line 235
    iget-object p2, v2, Lok3;->a:Ljava/lang/String;

    .line 236
    .line 237
    iput-object p2, p0, Lgl3;->H:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p0, p2}, Lgl3;->n(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string p3, "Dictation: tinyasr: switching to "

    .line 245
    .line 246
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {p2}, Lu94;->b(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lgl3;->j(Liq2;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_a
    if-eqz v1, :cond_f

    .line 264
    .line 265
    iget-boolean p1, p0, Lgl3;->u:Z

    .line 266
    .line 267
    if-nez p1, :cond_f

    .line 268
    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    const-string p1, "other"

    .line 272
    .line 273
    iget-object p2, v2, Lok3;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_b

    .line 280
    .line 281
    iget p1, v2, Lok3;->b:F

    .line 282
    .line 283
    cmpl-float p1, p1, v0

    .line 284
    .line 285
    if-gez p1, :cond_f

    .line 286
    .line 287
    :cond_b
    if-eqz v2, :cond_c

    .line 288
    .line 289
    sget-object p1, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 290
    .line 291
    iget-object p2, p0, Lgl3;->m:Liq2;

    .line 292
    .line 293
    invoke-static {p2, p4, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->x0(Liq2;[F[Ljava/lang/String;)Liq2;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    goto :goto_3

    .line 298
    :cond_c
    const/4 p1, 0x0

    .line 299
    :goto_3
    if-eqz p1, :cond_d

    .line 300
    .line 301
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-nez p2, :cond_d

    .line 306
    .line 307
    iget-object p2, p1, Liq2;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p2, Ljava/lang/String;

    .line 310
    .line 311
    const/16 p3, 0x2c

    .line 312
    .line 313
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(I)I

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    if-ltz p2, :cond_d

    .line 318
    .line 319
    new-instance p2, Liq2;

    .line 320
    .line 321
    iget-object p3, p1, Liq2;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p3, Lnj3;

    .line 324
    .line 325
    invoke-virtual {p1}, Liq2;->q()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p4

    .line 329
    iget-object p1, p1, Liq2;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p1, Ljava/util/List;

    .line 332
    .line 333
    const/4 v0, 0x6

    .line 334
    invoke-direct {p2, p3, p4, p1, v0}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    move-object p1, p2

    .line 338
    :cond_d
    if-nez p1, :cond_e

    .line 339
    .line 340
    invoke-virtual {p0}, Lgl3;->h()Liq2;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    :cond_e
    if-eqz p1, :cond_f

    .line 345
    .line 346
    invoke-virtual {p1}, Liq2;->q()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-virtual {p0, p2}, Lgl3;->n(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance p2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string p3, "Dictation: tinyasr: starting after short pause with "

    .line 356
    .line 357
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-static {p2}, Lu94;->b(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, p1}, Lgl3;->j(Liq2;)V

    .line 371
    .line 372
    .line 373
    :cond_f
    return-void
.end method
