.class public final synthetic Le;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lhv5;
.implements Lrn7;
.implements Lpd;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(I)Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte p0, p0, Le;->a:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const v1, 0x7f0fe5b3

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "%02d"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    add-int/2addr p1, v5

    .line 16
    new-array p0, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "Minutes"

    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    add-int/2addr p1, v5

    .line 26
    new-array p0, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v0, "Times"

    .line 29
    .line 30
    invoke-static {p1, v0, p0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-array p1, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p0, p1, v4

    .line 42
    .line 43
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-array p1, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p0, p1, v4

    .line 55
    .line 56
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    if-nez p1, :cond_0

    .line 62
    .line 63
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->add(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-ne p0, v1, :cond_1

    .line 88
    .line 89
    invoke-static {}, Ls76;->D0()Ls76;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ls76;->v0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-static {}, Ls76;->D0()Ls76;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ls76;->x0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_0
    return-object p0

    .line 115
    :pswitch_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-array p1, v5, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object p0, p1, v4

    .line 122
    .line 123
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-array p1, v5, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p0, p1, v4

    .line 135
    .line 136
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const/4 v0, 0x5

    .line 146
    invoke-virtual {p0, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, v0, v5, p1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    new-array p1, v5, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object p0, p1, v4

    .line 169
    .line 170
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-array p1, v5, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object p0, p1, v4

    .line 182
    .line 183
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_a
    if-nez p1, :cond_2

    .line 189
    .line 190
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    goto :goto_1

    .line 195
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->add(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-ne p0, v1, :cond_3

    .line 215
    .line 216
    new-instance p0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Ls76;->D0()Ls76;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ls76;->z0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1, v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string p1, ", "

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ls76;->D0()Ls76;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Ls76;->v0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1, v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    goto :goto_1

    .line 261
    :cond_3
    invoke-static {}, Ls76;->D0()Ls76;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p0}, Ls76;->x0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0, v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    :goto_1
    return-object p0

    .line 274
    :pswitch_b
    packed-switch p1, :pswitch_data_1

    .line 275
    .line 276
    .line 277
    const p0, 0x7f0ff28b

    .line 278
    .line 279
    .line 280
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    goto :goto_2

    .line 285
    :pswitch_c
    const p0, 0x7f0fe2b6

    .line 286
    .line 287
    .line 288
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    goto :goto_2

    .line 293
    :pswitch_d
    const p0, 0x7f0fe2b1

    .line 294
    .line 295
    .line 296
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    goto :goto_2

    .line 301
    :pswitch_e
    const p0, 0x7f0fd9d6

    .line 302
    .line 303
    .line 304
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    goto :goto_2

    .line 309
    :pswitch_f
    const p0, 0x7f0ffb98

    .line 310
    .line 311
    .line 312
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    goto :goto_2

    .line 317
    :pswitch_10
    const p0, 0x7f0fe7cd

    .line 318
    .line 319
    .line 320
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    goto :goto_2

    .line 325
    :pswitch_11
    const p0, 0x7f0fe7cb

    .line 326
    .line 327
    .line 328
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    goto :goto_2

    .line 333
    :pswitch_12
    const p0, 0x7f0fe636

    .line 334
    .line 335
    .line 336
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    goto :goto_2

    .line 341
    :pswitch_13
    const p0, 0x7f0ffcae

    .line 342
    .line 343
    .line 344
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    goto :goto_2

    .line 349
    :pswitch_14
    const p0, 0x7f0fe64b

    .line 350
    .line 351
    .line 352
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    goto :goto_2

    .line 357
    :pswitch_15
    const p0, 0x7f0fef83

    .line 358
    .line 359
    .line 360
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    goto :goto_2

    .line 365
    :pswitch_16
    const p0, 0x7f0fe7e1

    .line 366
    .line 367
    .line 368
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    :goto_2
    return-object p0

    .line 373
    :pswitch_17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_17
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Le;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
