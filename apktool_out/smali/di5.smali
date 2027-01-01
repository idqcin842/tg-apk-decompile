.class public final Ldi5;
.super Le20;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final s:Ljava/util/logging/Logger;


# instance fields
.field public r:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ldi5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ldi5;->s:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public static b(Lgh6;)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Ly21;->mark(I)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ly21;->read()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x49

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ly21;->read()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x44

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ly21;->read()I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const/16 v1, 0x33

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0}, Ly21;->reset()V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-virtual {p0}, Ly21;->reset()V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static c(Lbi5;)Lyz4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbi5;->b()Lyh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    sget-object v2, Lyh5;->c:Lyh5;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v2}, Lbi5;->c(ILyh5;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lbi5;->d(ILyh5;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lbi5;->a:Lg19;

    .line 18
    .line 19
    invoke-virtual {v2}, Lg19;->f()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    long-to-int v2, v2

    .line 24
    invoke-virtual {p0, v2, v0}, Lbi5;->c(ILyh5;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lyz4;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, v1, p0, v2}, Lyz4;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static e(Lbi5;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbi5;->b()Lyh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbi5;->a:Lg19;

    .line 6
    .line 7
    invoke-virtual {v1}, Lg19;->f()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    long-to-int v1, v1

    .line 12
    invoke-virtual {p0, v1, v0}, Lbi5;->c(ILyh5;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final d(Lbi5;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lbi5;->c:Lci5;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 4
    .line 5
    sget-object v2, Ldi5;->s:Ljava/util/logging/Logger;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "Parsing frame: "

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lci5;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v1, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v0, Lci5;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x14

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x2

    .line 45
    const/4 v7, 0x4

    .line 46
    const/4 v8, 0x3

    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v10, -0x1

    .line 49
    sparse-switch v3, :sswitch_data_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :sswitch_0
    const-string v3, "USLT"

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :sswitch_1
    const-string v3, "TYER"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const/16 v10, 0x1f

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :sswitch_2
    const-string v3, "TRCK"

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const/16 v10, 0x1e

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :sswitch_3
    const-string v3, "TPOS"

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    const/16 v10, 0x1d

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :sswitch_4
    const-string v3, "TPE2"

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    const/16 v10, 0x1c

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :sswitch_5
    const-string v3, "TPE1"

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    const/16 v10, 0x1b

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_6
    const-string v3, "TLEN"

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    const/16 v10, 0x1a

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :sswitch_7
    const-string v3, "TIT2"

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    const/16 v10, 0x19

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :sswitch_8
    const-string v3, "TIT1"

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    const/16 v10, 0x18

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :sswitch_9
    const-string v3, "TDRC"

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_1

    .line 169
    .line 170
    const/16 v10, 0x17

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :sswitch_a
    const-string v3, "TCOP"

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    const/16 v10, 0x16

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :sswitch_b
    const-string v3, "TCON"

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_1

    .line 193
    .line 194
    const/16 v10, 0x15

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :sswitch_c
    const-string v3, "TCOM"

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_1

    .line 205
    .line 206
    move v10, v4

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :sswitch_d
    const-string v3, "TCMP"

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_1

    .line 216
    .line 217
    const/16 v10, 0x13

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :sswitch_e
    const-string v3, "TALB"

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_1

    .line 228
    .line 229
    const/16 v10, 0x12

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :sswitch_f
    const-string v3, "COMM"

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_1

    .line 240
    .line 241
    const/16 v10, 0x11

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :sswitch_10
    const-string v3, "APIC"

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_1

    .line 252
    .line 253
    const/16 v10, 0x10

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :sswitch_11
    const-string v3, "ULT"

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_1

    .line 264
    .line 265
    const/16 v10, 0xf

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :sswitch_12
    const-string v3, "TYE"

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_1

    .line 276
    .line 277
    const/16 v10, 0xe

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :sswitch_13
    const-string v3, "TT2"

    .line 282
    .line 283
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_1

    .line 288
    .line 289
    const/16 v10, 0xd

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :sswitch_14
    const-string v3, "TT1"

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_1

    .line 300
    .line 301
    const/16 v10, 0xc

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :sswitch_15
    const-string v3, "TRK"

    .line 306
    .line 307
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_1

    .line 312
    .line 313
    const/16 v10, 0xb

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :sswitch_16
    const-string v3, "TPA"

    .line 318
    .line 319
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_1

    .line 324
    .line 325
    const/16 v10, 0xa

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :sswitch_17
    const-string v3, "TP2"

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_1

    .line 336
    .line 337
    const/16 v10, 0x9

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :sswitch_18
    const-string v3, "TP1"

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_1

    .line 348
    .line 349
    const/16 v10, 0x8

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :sswitch_19
    const-string v3, "TLE"

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_1

    .line 359
    .line 360
    const/4 v10, 0x7

    .line 361
    goto :goto_0

    .line 362
    :sswitch_1a
    const-string v3, "TCR"

    .line 363
    .line 364
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_1

    .line 369
    .line 370
    const/4 v10, 0x6

    .line 371
    goto :goto_0

    .line 372
    :sswitch_1b
    const-string v3, "TCP"

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_1

    .line 379
    .line 380
    const/4 v10, 0x5

    .line 381
    goto :goto_0

    .line 382
    :sswitch_1c
    const-string v3, "TCO"

    .line 383
    .line 384
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_1

    .line 389
    .line 390
    move v10, v7

    .line 391
    goto :goto_0

    .line 392
    :sswitch_1d
    const-string v3, "TCM"

    .line 393
    .line 394
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_1

    .line 399
    .line 400
    move v10, v8

    .line 401
    goto :goto_0

    .line 402
    :sswitch_1e
    const-string v3, "TAL"

    .line 403
    .line 404
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_1

    .line 409
    .line 410
    move v10, v6

    .line 411
    goto :goto_0

    .line 412
    :sswitch_1f
    const-string v3, "PIC"

    .line 413
    .line 414
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_1

    .line 419
    .line 420
    move v10, v9

    .line 421
    goto :goto_0

    .line 422
    :sswitch_20
    const-string v3, "COM"

    .line 423
    .line 424
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_1

    .line 429
    .line 430
    move v10, v5

    .line 431
    :cond_1
    :goto_0
    const/16 v0, 0x2f

    .line 432
    .line 433
    packed-switch v10, :pswitch_data_0

    .line 434
    .line 435
    .line 436
    goto/16 :goto_9

    .line 437
    .line 438
    :pswitch_0
    invoke-static {p1}, Ldi5;->e(Lbi5;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-lt v0, v7, :cond_11

    .line 447
    .line 448
    :try_start_0
    invoke-virtual {p1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    iput-short v0, p0, Le20;->g:S
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 461
    .line 462
    return-void

    .line 463
    :catch_0
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 464
    .line 465
    .line 466
    move-result p0

    .line 467
    if-eqz p0, :cond_11

    .line 468
    .line 469
    const-string p0, "Could not parse year from: "

    .line 470
    .line 471
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {v2, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_9

    .line 479
    .line 480
    :pswitch_1
    iget-object v0, p0, Le20;->n:Ljava/lang/String;

    .line 481
    .line 482
    if-nez v0, :cond_11

    .line 483
    .line 484
    invoke-static {p1}, Ldi5;->c(Lbi5;)Lyz4;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    iget-object p1, p1, Lyz4;->b:Ljava/lang/String;

    .line 489
    .line 490
    iput-object p1, p0, Le20;->n:Ljava/lang/String;

    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_2
    invoke-static {p1}, Ldi5;->e(Lbi5;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-lez v0, :cond_11

    .line 502
    .line 503
    :try_start_1
    invoke-static {p1}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    iput-short v0, p0, Le20;->g:S
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 512
    .line 513
    return-void

    .line 514
    :catch_1
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    if-eqz p0, :cond_11

    .line 519
    .line 520
    const-string p0, "Could not parse year: "

    .line 521
    .line 522
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-virtual {v2, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_9

    .line 530
    .line 531
    :pswitch_3
    invoke-static {p1}, Ldi5;->e(Lbi5;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    iput-object p1, p0, Le20;->c:Ljava/lang/String;

    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_4
    invoke-static {p1}, Ldi5;->e(Lbi5;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_5
    invoke-static {p1}, Ldi5;->e(Lbi5;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-lez v3, :cond_11

    .line 551
    .line 552
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    const-string v3, "Could not parse track number: "

    .line 557
    .line 558
    if-gez v0, :cond_2

    .line 559
    .line 560
    :try_start_2
    invoke-static {p1}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    iput-short v0, p0, Le20;->j:S
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 569
    .line 570
    goto/16 :goto_9

    .line 571
    .line 572
    :catch_2
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 573
    .line 574
    .line 575
    move-result p0

    .line 576
    if-eqz p0, :cond_11

    .line 577
    .line 578
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    invoke-virtual {v2, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_9

    .line 586
    .line 587
    :cond_2
    :try_start_3
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-static {v4}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    iput-short v4, p0, Le20;->j:S
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 600
    .line 601
    goto :goto_1

    .line 602
    :catch_3
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 603
    .line 604
    .line 605
    move-result p0

    .line 606
    if-eqz p0, :cond_3

    .line 607
    .line 608
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    invoke-virtual {v2, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :cond_3
    :goto_1
    add-int/2addr v0, v9

    .line 616
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-static {p0}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 621
    .line 622
    .line 623
    goto/16 :goto_9

    .line 624
    .line 625
    :catch_4
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 626
    .line 627
    .line 628
    move-result p0

    .line 629
    if-eqz p0, :cond_11

    .line 630
    .line 631
    const-string p0, "Could not parse number of tracks: "

    .line 632
    .line 633
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-virtual {v2, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_9

    .line 641
    .line 642
    :pswitch_6
    invoke-static {p1}, Ldi5;->e(Lbi5;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-lez v3, :cond_11

    .line 651
    .line 652
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    const-string v3, "Could not parse disc number: "

    .line 657
    .line 658
    if-gez v0, :cond_4

    .line 659
    .line 660
    :try_start_5
    invoke-static {p1}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    iput-short v0, p0, Le20;->k:S
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 669
    .line 670
    goto/16 :goto_9

    .line 671
    .line 672
    :catch_5
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    if-eqz p0, :cond_11

    .line 677
    .line 678
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    invoke-virtual {v2, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_9

    .line 686
    .line 687
    :cond_4
    :try_start_6
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-static {v4}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    iput-short v4, p0, Le20;->k:S
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 700
    .line 701
    goto :goto_2

    .line 702
    :catch_6
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 703
    .line 704
    .line 705
    move-result p0

    .line 706
    if-eqz p0, :cond_5

    .line 707
    .line 708
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    invoke-virtual {v2, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    :cond_5
    :goto_2
    add-int/2addr v0, v9

    .line 716
    :try_start_7
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    invoke-static {p0}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 721
    .line 722
    .line 723
    goto/16 :goto_9

    .line 724
    .line 725
    :catch_7
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 726
    .line 727
    .line 728
    move-result p0

    .line 729
    if-eqz p0, :cond_11

    .line 730
    .line 731
    const-string p0, "Could not parse number of discs: "

    .line 732
    .line 733
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    invoke-virtual {v2, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_9

    .line 741
    .line 742
    :pswitch_7
    invoke-static {p1}, Ldi5;->e(Lbi5;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object p1

    .line 746
    iput-object p1, p0, Le20;->e:Ljava/lang/String;

    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_8
    invoke-static {p1}, Ldi5;->e(Lbi5;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    iput-object p1, p0, Le20;->d:Ljava/lang/String;

    .line 754
    .line 755
    return-void

    .line 756
    :pswitch_9
    invoke-static {p1}, Ldi5;->e(Lbi5;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    :try_start_8
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 765
    .line 766
    .line 767
    move-result-wide v3

    .line 768
    iput-wide v3, p0, Le20;->b:J
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_8

    .line 769
    .line 770
    return-void

    .line 771
    :catch_8
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 772
    .line 773
    .line 774
    move-result p0

    .line 775
    if-eqz p0, :cond_11

    .line 776
    .line 777
    const-string p0, "Could not parse track duration: "

    .line 778
    .line 779
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    invoke-virtual {v2, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_9

    .line 787
    .line 788
    :pswitch_a
    invoke-static {p1}, Ldi5;->e(Lbi5;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    iput-object p1, p0, Le20;->l:Ljava/lang/String;

    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_b
    const-string p0, "1"

    .line 796
    .line 797
    invoke-static {p1}, Ldi5;->e(Lbi5;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :pswitch_c
    invoke-static {p1}, Ldi5;->e(Lbi5;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-lez v0, :cond_11

    .line 814
    .line 815
    iput-object p1, p0, Le20;->h:Ljava/lang/String;

    .line 816
    .line 817
    :try_start_9
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    const/16 v1, 0x28

    .line 822
    .line 823
    if-ne v0, v1, :cond_6

    .line 824
    .line 825
    const/16 v0, 0x29

    .line 826
    .line 827
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-le v0, v9, :cond_7

    .line 832
    .line 833
    invoke-virtual {p1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    invoke-static {v1}, Lhb4;->d(I)I

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    if-nez v5, :cond_7

    .line 846
    .line 847
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    add-int/2addr v0, v9

    .line 852
    if-le v1, v0, :cond_7

    .line 853
    .line 854
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    iput-object p1, p0, Le20;->h:Ljava/lang/String;

    .line 859
    .line 860
    goto :goto_3

    .line 861
    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 862
    .line 863
    .line 864
    move-result p1

    .line 865
    invoke-static {p1}, Lhb4;->d(I)I

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    :cond_7
    :goto_3
    if-eqz v5, :cond_11

    .line 870
    .line 871
    invoke-static {v5}, Lhb4;->g(I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    iput-object p1, p0, Le20;->h:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_9

    .line 876
    .line 877
    return-void

    .line 878
    :pswitch_d
    invoke-static {p1}, Ldi5;->e(Lbi5;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object p1

    .line 882
    iput-object p1, p0, Le20;->m:Ljava/lang/String;

    .line 883
    .line 884
    return-void

    .line 885
    :pswitch_e
    invoke-static {p1}, Ldi5;->e(Lbi5;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object p1

    .line 889
    iput-object p1, p0, Le20;->f:Ljava/lang/String;

    .line 890
    .line 891
    return-void

    .line 892
    :pswitch_f
    iget-object v0, p0, Le20;->o:Landroid/graphics/Bitmap;

    .line 893
    .line 894
    if-eqz v0, :cond_8

    .line 895
    .line 896
    iget-byte v0, p0, Ldi5;->r:B

    .line 897
    .line 898
    if-eq v0, v8, :cond_11

    .line 899
    .line 900
    :cond_8
    invoke-virtual {p1}, Lbi5;->b()Lyh5;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iget-object v1, p1, Lbi5;->d:Ldn4;

    .line 905
    .line 906
    iget-object v2, p1, Lbi5;->b:Lei5;

    .line 907
    .line 908
    iget v2, v2, Lei5;->a:I

    .line 909
    .line 910
    if-ne v2, v6, :cond_9

    .line 911
    .line 912
    sget-object v2, Lyh5;->c:Lyh5;

    .line 913
    .line 914
    invoke-virtual {p1, v8, v2}, Lbi5;->c(ILyh5;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    goto :goto_4

    .line 926
    :cond_9
    sget-object v2, Lyh5;->c:Lyh5;

    .line 927
    .line 928
    invoke-virtual {p1, v4, v2}, Lbi5;->d(ILyh5;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    :goto_4
    invoke-virtual {v1}, Ldn4;->d0()B

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    const/16 v3, 0xc8

    .line 936
    .line 937
    invoke-virtual {p1, v3, v0}, Lbi5;->d(ILyh5;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    iget-object p1, p1, Lbi5;->a:Lg19;

    .line 941
    .line 942
    invoke-virtual {p1}, Lg19;->f()J

    .line 943
    .line 944
    .line 945
    move-result-wide v3

    .line 946
    long-to-int p1, v3

    .line 947
    new-array v0, p1, [B

    .line 948
    .line 949
    move v3, v5

    .line 950
    :goto_5
    if-ge v3, p1, :cond_b

    .line 951
    .line 952
    iget-object v4, v1, Ldn4;->a:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v4, Ly21;

    .line 955
    .line 956
    sub-int v6, p1, v3

    .line 957
    .line 958
    invoke-virtual {v4, v0, v3, v6}, Ly21;->read([BII)I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    if-lez v4, :cond_a

    .line 963
    .line 964
    add-int/2addr v3, v4

    .line 965
    goto :goto_5

    .line 966
    :cond_a
    new-instance p0, Ljava/io/EOFException;

    .line 967
    .line 968
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 969
    .line 970
    .line 971
    throw p0

    .line 972
    :cond_b
    iget-object v1, p0, Le20;->o:Landroid/graphics/Bitmap;

    .line 973
    .line 974
    if-eqz v1, :cond_c

    .line 975
    .line 976
    if-eq v2, v8, :cond_c

    .line 977
    .line 978
    if-nez v2, :cond_11

    .line 979
    .line 980
    :cond_c
    :try_start_a
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 981
    .line 982
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 983
    .line 984
    .line 985
    iput-boolean v9, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 986
    .line 987
    iput v9, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 988
    .line 989
    invoke-static {v0, v5, p1, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 990
    .line 991
    .line 992
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 993
    .line 994
    const/16 v4, 0x320

    .line 995
    .line 996
    if-gt v3, v4, :cond_d

    .line 997
    .line 998
    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 999
    .line 1000
    if-le v6, v4, :cond_e

    .line 1001
    .line 1002
    :cond_d
    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1003
    .line 1004
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    :goto_6
    if-le v3, v4, :cond_e

    .line 1009
    .line 1010
    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1011
    .line 1012
    shl-int/2addr v6, v9

    .line 1013
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1014
    .line 1015
    div-int/lit8 v3, v3, 0x2

    .line 1016
    .line 1017
    goto :goto_6

    .line 1018
    :cond_e
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1019
    .line 1020
    invoke-static {v0, v5, p1, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p1

    .line 1024
    iput-object p1, p0, Le20;->o:Landroid/graphics/Bitmap;

    .line 1025
    .line 1026
    if-eqz p1, :cond_10

    .line 1027
    .line 1028
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1029
    .line 1030
    .line 1031
    move-result p1

    .line 1032
    iget-object v0, p0, Le20;->o:Landroid/graphics/Bitmap;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 1039
    .line 1040
    .line 1041
    move-result p1

    .line 1042
    int-to-float p1, p1

    .line 1043
    const/high16 v0, 0x42f00000    # 120.0f

    .line 1044
    .line 1045
    div-float/2addr p1, v0

    .line 1046
    const/4 v0, 0x0

    .line 1047
    cmpl-float v0, p1, v0

    .line 1048
    .line 1049
    iget-object v1, p0, Le20;->o:Landroid/graphics/Bitmap;

    .line 1050
    .line 1051
    if-lez v0, :cond_f

    .line 1052
    .line 1053
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    int-to-float v0, v0

    .line 1058
    div-float/2addr v0, p1

    .line 1059
    float-to-int v0, v0

    .line 1060
    iget-object v3, p0, Le20;->o:Landroid/graphics/Bitmap;

    .line 1061
    .line 1062
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    int-to-float v3, v3

    .line 1067
    div-float/2addr v3, p1

    .line 1068
    float-to-int p1, v3

    .line 1069
    invoke-static {v1, v0, p1, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    iput-object v1, p0, Le20;->p:Landroid/graphics/Bitmap;

    .line 1074
    .line 1075
    goto :goto_7

    .line 1076
    :cond_f
    iput-object v1, p0, Le20;->p:Landroid/graphics/Bitmap;

    .line 1077
    .line 1078
    :goto_7
    if-nez v1, :cond_10

    .line 1079
    .line 1080
    iget-object p1, p0, Le20;->o:Landroid/graphics/Bitmap;

    .line 1081
    .line 1082
    iput-object p1, p0, Le20;->p:Landroid/graphics/Bitmap;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1083
    .line 1084
    goto :goto_8

    .line 1085
    :catchall_0
    move-exception p1

    .line 1086
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1087
    .line 1088
    .line 1089
    :cond_10
    :goto_8
    iput-byte v2, p0, Ldi5;->r:B

    .line 1090
    .line 1091
    goto :goto_9

    .line 1092
    :pswitch_10
    invoke-static {p1}, Ldi5;->c(Lbi5;)Lyz4;

    .line 1093
    .line 1094
    .line 1095
    move-result-object p1

    .line 1096
    iget-object v0, p0, Le20;->i:Ljava/lang/String;

    .line 1097
    .line 1098
    if-eqz v0, :cond_12

    .line 1099
    .line 1100
    iget-object v0, p1, Lyz4;->a:Ljava/lang/String;

    .line 1101
    .line 1102
    const-string v1, ""

    .line 1103
    .line 1104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-nez v0, :cond_12

    .line 1109
    .line 1110
    :catch_9
    :cond_11
    :goto_9
    return-void

    .line 1111
    :cond_12
    iget-object p1, p1, Lyz4;->b:Ljava/lang/String;

    .line 1112
    .line 1113
    iput-object p1, p0, Le20;->i:Ljava/lang/String;

    .line 1114
    .line 1115
    return-void

    .line 1116
    nop

    .line 1117
    :sswitch_data_0
    .sparse-switch
        0x10561 -> :sswitch_20
        0x1356a -> :sswitch_1f
        0x1437f -> :sswitch_1e
        0x143be -> :sswitch_1d
        0x143c0 -> :sswitch_1c
        0x143c1 -> :sswitch_1b
        0x143c3 -> :sswitch_1a
        0x144cd -> :sswitch_19
        0x14535 -> :sswitch_18
        0x14536 -> :sswitch_17
        0x14545 -> :sswitch_16
        0x1458d -> :sswitch_15
        0x145b1 -> :sswitch_14
        0x145b2 -> :sswitch_13
        0x14660 -> :sswitch_12
        0x1489d -> :sswitch_11
        0x1ec189 -> :sswitch_10
        0x1fa70c -> :sswitch_f
        0x272ca3 -> :sswitch_e
        0x273452 -> :sswitch_d
        0x27348d -> :sswitch_c
        0x27348e -> :sswitch_b
        0x273490 -> :sswitch_a
        0x2738a1 -> :sswitch_9
        0x274b92 -> :sswitch_8
        0x274b93 -> :sswitch_7
        0x275521 -> :sswitch_6
        0x276408 -> :sswitch_5
        0x276409 -> :sswitch_4
        0x276560 -> :sswitch_3
        0x276b66 -> :sswitch_2
        0x2785f2 -> :sswitch_1
        0x27e4a6 -> :sswitch_0
    .end sparse-switch

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_b
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
