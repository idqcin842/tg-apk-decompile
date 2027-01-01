.class public final Lj$/time/format/DateTimeFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final ISO_LOCAL_DATE:Lj$/time/format/DateTimeFormatter;

.field public static final e:Lj$/time/format/DateTimeFormatter;


# instance fields
.field public final a:Lj$/time/format/e;

.field public final b:Ljava/util/Locale;

.field public final c:Lj$/time/format/v;

.field public final d:Lj$/time/chrono/q;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lj$/time/format/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/time/format/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 7
    .line 8
    sget-object v2, Lj$/time/format/x;->EXCEEDS_PAD:Lj$/time/format/x;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/p;->h(Lj$/time/temporal/o;IILj$/time/format/x;)V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x2d

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lj$/time/format/p;->c(C)V

    .line 19
    .line 20
    .line 21
    sget-object v6, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    invoke-virtual {v0, v6, v7}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lj$/time/format/p;->c(C)V

    .line 28
    .line 29
    .line 30
    sget-object v8, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 31
    .line 32
    invoke-virtual {v0, v8, v7}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 33
    .line 34
    .line 35
    sget-object v9, Lj$/time/format/w;->STRICT:Lj$/time/format/w;

    .line 36
    .line 37
    sget-object v10, Lj$/time/chrono/q;->c:Lj$/time/chrono/q;

    .line 38
    .line 39
    invoke-virtual {v0, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lj$/time/format/DateTimeFormatter;->ISO_LOCAL_DATE:Lj$/time/format/DateTimeFormatter;

    .line 44
    .line 45
    new-instance v11, Lj$/time/format/p;

    .line 46
    .line 47
    invoke-direct {v11}, Lj$/time/format/p;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v12, Lj$/time/format/k;->INSENSITIVE:Lj$/time/format/k;

    .line 51
    .line 52
    invoke-virtual {v11, v12}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v0}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 56
    .line 57
    .line 58
    sget-object v13, Lj$/time/format/j;->e:Lj$/time/format/j;

    .line 59
    .line 60
    invoke-virtual {v11, v13}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 64
    .line 65
    .line 66
    new-instance v11, Lj$/time/format/p;

    .line 67
    .line 68
    invoke-direct {v11}, Lj$/time/format/p;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v12}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v0}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Lj$/time/format/p;->j()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v13}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 84
    .line 85
    .line 86
    new-instance v11, Lj$/time/format/p;

    .line 87
    .line 88
    invoke-direct {v11}, Lj$/time/format/p;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v14, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 92
    .line 93
    invoke-virtual {v11, v14, v7}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 94
    .line 95
    .line 96
    const/16 v15, 0x3a

    .line 97
    .line 98
    invoke-virtual {v11, v15}, Lj$/time/format/p;->c(C)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    .line 102
    .line 103
    invoke-virtual {v11, v5, v7}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Lj$/time/format/p;->j()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v15}, Lj$/time/format/p;->c(C)V

    .line 110
    .line 111
    .line 112
    sget-object v15, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 113
    .line 114
    invoke-virtual {v11, v15, v7}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Lj$/time/format/p;->j()V

    .line 118
    .line 119
    .line 120
    sget-object v18, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 121
    .line 122
    new-instance v17, Lj$/time/format/g;

    .line 123
    .line 124
    const/16 v21, 0x1

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x9

    .line 131
    .line 132
    invoke-direct/range {v17 .. v22}, Lj$/time/format/g;-><init>(Lj$/time/temporal/o;IIZI)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v3, v17

    .line 136
    .line 137
    move-object/from16 v7, v18

    .line 138
    .line 139
    const-string v4, "field"

    .line 140
    .line 141
    invoke-static {v7, v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v4, v7, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    .line 145
    .line 146
    move-object/from16 v20, v14

    .line 147
    .line 148
    move-object/from16 v21, v15

    .line 149
    .line 150
    iget-wide v14, v4, Lj$/time/temporal/s;->a:J

    .line 151
    .line 152
    move-wide/from16 v22, v14

    .line 153
    .line 154
    iget-wide v14, v4, Lj$/time/temporal/s;->b:J

    .line 155
    .line 156
    cmp-long v14, v22, v14

    .line 157
    .line 158
    if-nez v14, :cond_0

    .line 159
    .line 160
    iget-wide v14, v4, Lj$/time/temporal/s;->c:J

    .line 161
    .line 162
    move-wide/from16 v22, v14

    .line 163
    .line 164
    iget-wide v14, v4, Lj$/time/temporal/s;->d:J

    .line 165
    .line 166
    cmp-long v4, v22, v14

    .line 167
    .line 168
    if-nez v4, :cond_0

    .line 169
    .line 170
    invoke-virtual {v11, v3}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-virtual {v11, v9, v3}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    new-instance v7, Lj$/time/format/p;

    .line 179
    .line 180
    invoke-direct {v7}, Lj$/time/format/p;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v12}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v4}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v13}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v9, v3}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 193
    .line 194
    .line 195
    new-instance v7, Lj$/time/format/p;

    .line 196
    .line 197
    invoke-direct {v7}, Lj$/time/format/p;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v12}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v4}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Lj$/time/format/p;->j()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v13}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v9, v3}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 213
    .line 214
    .line 215
    new-instance v7, Lj$/time/format/p;

    .line 216
    .line 217
    invoke-direct {v7}, Lj$/time/format/p;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v12}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v0}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 224
    .line 225
    .line 226
    const/16 v0, 0x54

    .line 227
    .line 228
    invoke-virtual {v7, v0}, Lj$/time/format/p;->c(C)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v4}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v4, Lj$/time/format/p;

    .line 239
    .line 240
    invoke-direct {v4}, Lj$/time/format/p;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v12}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v0}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 247
    .line 248
    .line 249
    sget-object v7, Lj$/time/format/k;->LENIENT:Lj$/time/format/k;

    .line 250
    .line 251
    invoke-virtual {v4, v7}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v13}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 255
    .line 256
    .line 257
    sget-object v11, Lj$/time/format/k;->STRICT:Lj$/time/format/k;

    .line 258
    .line 259
    invoke-virtual {v4, v11}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    new-instance v14, Lj$/time/format/p;

    .line 267
    .line 268
    invoke-direct {v14}, Lj$/time/format/p;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v4}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14}, Lj$/time/format/p;->j()V

    .line 275
    .line 276
    .line 277
    const/16 v4, 0x5b

    .line 278
    .line 279
    invoke-virtual {v14, v4}, Lj$/time/format/p;->c(C)V

    .line 280
    .line 281
    .line 282
    sget-object v15, Lj$/time/format/k;->SENSITIVE:Lj$/time/format/k;

    .line 283
    .line 284
    invoke-virtual {v14, v15}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 285
    .line 286
    .line 287
    new-instance v3, Lj$/time/format/n;

    .line 288
    .line 289
    sget-object v4, Lj$/time/format/p;->f:Lj$/time/format/a;

    .line 290
    .line 291
    move-object/from16 v24, v5

    .line 292
    .line 293
    const-string v5, "ZoneRegionId()"

    .line 294
    .line 295
    invoke-direct {v3, v4, v5}, Lj$/time/format/n;-><init>(Lj$/time/format/a;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v3}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 299
    .line 300
    .line 301
    const/16 v3, 0x5d

    .line 302
    .line 303
    invoke-virtual {v14, v3}, Lj$/time/format/p;->c(C)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 307
    .line 308
    .line 309
    new-instance v14, Lj$/time/format/p;

    .line 310
    .line 311
    invoke-direct {v14}, Lj$/time/format/p;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v0}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14}, Lj$/time/format/p;->j()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v13}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14}, Lj$/time/format/p;->j()V

    .line 324
    .line 325
    .line 326
    const/16 v0, 0x5b

    .line 327
    .line 328
    invoke-virtual {v14, v0}, Lj$/time/format/p;->c(C)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14, v15}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 332
    .line 333
    .line 334
    new-instance v0, Lj$/time/format/n;

    .line 335
    .line 336
    invoke-direct {v0, v4, v5}, Lj$/time/format/n;-><init>(Lj$/time/format/a;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v0}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v3}, Lj$/time/format/p;->c(C)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 346
    .line 347
    .line 348
    new-instance v0, Lj$/time/format/p;

    .line 349
    .line 350
    invoke-direct {v0}, Lj$/time/format/p;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v12}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 354
    .line 355
    .line 356
    const/4 v3, 0x4

    .line 357
    const/16 v4, 0xa

    .line 358
    .line 359
    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/p;->h(Lj$/time/temporal/o;IILj$/time/format/x;)V

    .line 360
    .line 361
    .line 362
    const/16 v3, 0x2d

    .line 363
    .line 364
    invoke-virtual {v0, v3}, Lj$/time/format/p;->c(C)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 368
    .line 369
    const/4 v4, 0x3

    .line 370
    invoke-virtual {v0, v3, v4}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lj$/time/format/p;->j()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v13}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 380
    .line 381
    .line 382
    new-instance v0, Lj$/time/format/p;

    .line 383
    .line 384
    invoke-direct {v0}, Lj$/time/format/p;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v12}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 388
    .line 389
    .line 390
    sget-object v3, Lj$/time/temporal/i;->c:Lj$/time/temporal/g;

    .line 391
    .line 392
    const/4 v4, 0x4

    .line 393
    const/16 v5, 0xa

    .line 394
    .line 395
    invoke-virtual {v0, v3, v4, v5, v2}, Lj$/time/format/p;->h(Lj$/time/temporal/o;IILj$/time/format/x;)V

    .line 396
    .line 397
    .line 398
    const-string v2, "-W"

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Lj$/time/format/p;->d(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object v2, Lj$/time/temporal/i;->b:Lj$/time/temporal/g;

    .line 404
    .line 405
    const/4 v3, 0x2

    .line 406
    invoke-virtual {v0, v2, v3}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 407
    .line 408
    .line 409
    const/16 v3, 0x2d

    .line 410
    .line 411
    invoke-virtual {v0, v3}, Lj$/time/format/p;->c(C)V

    .line 412
    .line 413
    .line 414
    sget-object v2, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 415
    .line 416
    const/4 v3, 0x1

    .line 417
    invoke-virtual {v0, v2, v3}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lj$/time/format/p;->j()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v13}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 427
    .line 428
    .line 429
    new-instance v0, Lj$/time/format/p;

    .line 430
    .line 431
    invoke-direct {v0}, Lj$/time/format/p;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v12}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 435
    .line 436
    .line 437
    new-instance v4, Lj$/time/format/h;

    .line 438
    .line 439
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 443
    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-virtual {v0, v9, v4}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sput-object v0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/format/DateTimeFormatter;

    .line 451
    .line 452
    new-instance v0, Lj$/time/format/p;

    .line 453
    .line 454
    invoke-direct {v0}, Lj$/time/format/p;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v12}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 458
    .line 459
    .line 460
    const/4 v4, 0x4

    .line 461
    invoke-virtual {v0, v1, v4}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 462
    .line 463
    .line 464
    const/4 v4, 0x2

    .line 465
    invoke-virtual {v0, v6, v4}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v8, v4}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Lj$/time/format/p;->j()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v7}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 475
    .line 476
    .line 477
    new-instance v4, Lj$/time/format/j;

    .line 478
    .line 479
    const-string v5, "+HHMMss"

    .line 480
    .line 481
    const-string v13, "Z"

    .line 482
    .line 483
    invoke-direct {v4, v5, v13}, Lj$/time/format/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v4}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v11}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 493
    .line 494
    .line 495
    new-instance v0, Ljava/util/HashMap;

    .line 496
    .line 497
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 498
    .line 499
    .line 500
    const-wide/16 v4, 0x1

    .line 501
    .line 502
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    const-string v5, "Mon"

    .line 507
    .line 508
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    const-wide/16 v13, 0x2

    .line 512
    .line 513
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    const-string v9, "Tue"

    .line 518
    .line 519
    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    const-wide/16 v13, 0x3

    .line 523
    .line 524
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    const-string v11, "Wed"

    .line 529
    .line 530
    invoke-virtual {v0, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    const-wide/16 v13, 0x4

    .line 534
    .line 535
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    const-string v13, "Thu"

    .line 540
    .line 541
    invoke-virtual {v0, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    const-wide/16 v13, 0x5

    .line 545
    .line 546
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    const-string v14, "Fri"

    .line 551
    .line 552
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    const-wide/16 v14, 0x6

    .line 556
    .line 557
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    const-string v15, "Sat"

    .line 562
    .line 563
    invoke-virtual {v0, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    const-wide/16 v15, 0x7

    .line 567
    .line 568
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    const-string v3, "Sun"

    .line 573
    .line 574
    invoke-virtual {v0, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    new-instance v3, Ljava/util/HashMap;

    .line 578
    .line 579
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 580
    .line 581
    .line 582
    move-object/from16 v18, v10

    .line 583
    .line 584
    const-string v10, "Jan"

    .line 585
    .line 586
    invoke-virtual {v3, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    const-string v4, "Feb"

    .line 590
    .line 591
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    const-string v4, "Mar"

    .line 595
    .line 596
    invoke-virtual {v3, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    const-string v4, "Apr"

    .line 600
    .line 601
    invoke-virtual {v3, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    const-string v4, "May"

    .line 605
    .line 606
    invoke-virtual {v3, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    const-string v4, "Jun"

    .line 610
    .line 611
    invoke-virtual {v3, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    const-string v4, "Jul"

    .line 615
    .line 616
    invoke-virtual {v3, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    const-wide/16 v4, 0x8

    .line 620
    .line 621
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    const-string v5, "Aug"

    .line 626
    .line 627
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    const-wide/16 v4, 0x9

    .line 631
    .line 632
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    const-string v5, "Sep"

    .line 637
    .line 638
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    const-wide/16 v4, 0xa

    .line 642
    .line 643
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    const-string v5, "Oct"

    .line 648
    .line 649
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    const-wide/16 v4, 0xb

    .line 653
    .line 654
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    const-string v5, "Nov"

    .line 659
    .line 660
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    const-wide/16 v4, 0xc

    .line 664
    .line 665
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    const-string v5, "Dec"

    .line 670
    .line 671
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    new-instance v4, Lj$/time/format/p;

    .line 675
    .line 676
    invoke-direct {v4}, Lj$/time/format/p;-><init>()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v12}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4, v7}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4}, Lj$/time/format/p;->j()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, v2, v0}, Lj$/time/format/p;->e(Lj$/time/temporal/a;Ljava/util/Map;)V

    .line 689
    .line 690
    .line 691
    const-string v0, ", "

    .line 692
    .line 693
    invoke-virtual {v4, v0}, Lj$/time/format/p;->d(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4}, Lj$/time/format/p;->i()V

    .line 697
    .line 698
    .line 699
    sget-object v0, Lj$/time/format/x;->NOT_NEGATIVE:Lj$/time/format/x;

    .line 700
    .line 701
    const/4 v2, 0x2

    .line 702
    const/4 v5, 0x1

    .line 703
    invoke-virtual {v4, v8, v5, v2, v0}, Lj$/time/format/p;->h(Lj$/time/temporal/o;IILj$/time/format/x;)V

    .line 704
    .line 705
    .line 706
    const/16 v0, 0x20

    .line 707
    .line 708
    invoke-virtual {v4, v0}, Lj$/time/format/p;->c(C)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4, v6, v3}, Lj$/time/format/p;->e(Lj$/time/temporal/a;Ljava/util/Map;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4, v0}, Lj$/time/format/p;->c(C)V

    .line 715
    .line 716
    .line 717
    const/4 v3, 0x4

    .line 718
    invoke-virtual {v4, v1, v3}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v0}, Lj$/time/format/p;->c(C)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v1, v20

    .line 725
    .line 726
    invoke-virtual {v4, v1, v2}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 727
    .line 728
    .line 729
    const/16 v1, 0x3a

    .line 730
    .line 731
    invoke-virtual {v4, v1}, Lj$/time/format/p;->c(C)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v3, v24

    .line 735
    .line 736
    invoke-virtual {v4, v3, v2}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4}, Lj$/time/format/p;->j()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v1}, Lj$/time/format/p;->c(C)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v1, v21

    .line 746
    .line 747
    invoke-virtual {v4, v1, v2}, Lj$/time/format/p;->g(Lj$/time/temporal/o;I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4}, Lj$/time/format/p;->i()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4, v0}, Lj$/time/format/p;->c(C)V

    .line 754
    .line 755
    .line 756
    new-instance v0, Lj$/time/format/j;

    .line 757
    .line 758
    const-string v1, "+HHMM"

    .line 759
    .line 760
    const-string v2, "GMT"

    .line 761
    .line 762
    invoke-direct {v0, v1, v2}, Lj$/time/format/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4, v0}, Lj$/time/format/p;->b(Lj$/time/format/f;)I

    .line 766
    .line 767
    .line 768
    sget-object v0, Lj$/time/format/w;->SMART:Lj$/time/format/w;

    .line 769
    .line 770
    move-object/from16 v1, v18

    .line 771
    .line 772
    invoke-virtual {v4, v0, v1}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/q;)Lj$/time/format/DateTimeFormatter;

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 777
    .line 778
    new-instance v1, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    const-string v2, "Field must have a fixed set of values: "

    .line 781
    .line 782
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v0
.end method

.method public constructor <init>(Lj$/time/format/e;Ljava/util/Locale;Lj$/time/format/w;Lj$/time/chrono/q;)V
    .locals 2

    .line 1
    sget-object v0, Lj$/time/format/v;->a:Lj$/time/format/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "printerParser"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lj$/time/format/e;

    .line 13
    .line 14
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    .line 15
    .line 16
    const-string p1, "locale"

    .line 17
    .line 18
    invoke-static {p2, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/Locale;

    .line 23
    .line 24
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 25
    .line 26
    const-string p1, "decimalStyle"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lj$/time/format/v;

    .line 33
    .line 34
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/v;

    .line 35
    .line 36
    const-string p1, "resolverStyle"

    .line 37
    .line 38
    invoke-static {p3, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lj$/time/format/w;

    .line 43
    .line 44
    iput-object p4, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/chrono/q;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lj$/time/temporal/l;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    .line 9
    .line 10
    const-string v2, "temporal"

    .line 11
    .line 12
    invoke-static {p1, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v2, "appendable"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance v2, Lj$/time/format/r;

    .line 21
    .line 22
    invoke-direct {v2, p1, p0}, Lj$/time/format/r;-><init>(Lj$/time/temporal/l;Lj$/time/format/DateTimeFormatter;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lj$/time/format/e;->j(Lj$/time/format/r;Ljava/lang/StringBuilder;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance p1, Lj$/time/c;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/format/e;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "["

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
