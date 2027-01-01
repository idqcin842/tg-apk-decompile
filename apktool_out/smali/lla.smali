.class public abstract Llla;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Ls79;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Llla;->a:Ls79;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/media/AudioDeviceInfo;)Lkn5;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioProfiles()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/TreeSet;

    .line 6
    .line 7
    new-instance v1, Ls10;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Ls10;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/media/AudioProfile;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/media/AudioProfile;->getEncapsulationType()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v3, v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/media/AudioProfile;->getFormat()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljwe;->P(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    array-length v3, v1

    .line 62
    move v4, v2

    .line 63
    :goto_0
    if-ge v4, v3, :cond_0

    .line 64
    .line 65
    aget v5, v1, v4

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v0}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static b(Landroid/media/AudioDeviceInfo;)Lkn5;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lp3h;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Llla;->a:Ls79;

    .line 10
    .line 11
    if-nez v0, :cond_1f

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x4

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x24

    .line 40
    .line 41
    if-lt v3, v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getSpeakerLayoutChannelMask()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    if-eq p0, v2, :cond_1

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    const-string p0, "SpeakerLayoutUtil"

    .line 61
    .line 62
    const-string v0, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    .line 63
    .line 64
    invoke-static {p0, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    const/16 v0, 0xc

    .line 69
    .line 70
    const/16 v5, 0x1f

    .line 71
    .line 72
    if-lt v3, v5, :cond_1d

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/16 v7, 0xa

    .line 79
    .line 80
    if-ne v6, v7, :cond_4

    .line 81
    .line 82
    invoke-static {p0}, Llla;->a(Landroid/media/AudioDeviceInfo;)Lkn5;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioDescriptors()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lrz;->n(Ljava/util/List;)Lkn5;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1f

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-lt v3, v5, :cond_1d

    .line 113
    .line 114
    const/16 v7, 0x1d

    .line 115
    .line 116
    if-ne v6, v7, :cond_1d

    .line 117
    .line 118
    invoke-static {p0}, Llla;->a(Landroid/media/AudioDeviceInfo;)Lkn5;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_5

    .line 127
    .line 128
    return-object v5

    .line 129
    :cond_5
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioDescriptors()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/16 v5, 0x22

    .line 134
    .line 135
    if-lt v3, v5, :cond_1c

    .line 136
    .line 137
    if-lt v3, v5, :cond_1b

    .line 138
    .line 139
    if-eqz p0, :cond_1b

    .line 140
    .line 141
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :cond_6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    const/4 v8, 0x3

    .line 155
    if-eqz v7, :cond_1a

    .line 156
    .line 157
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v7}, Le00;->b(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Landroid/media/AudioDescriptor;->getStandard()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-ne v9, v4, :cond_6

    .line 170
    .line 171
    invoke-virtual {v7}, Landroid/media/AudioDescriptor;->getDescriptor()[B

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    array-length v9, v7

    .line 176
    if-eq v9, v8, :cond_7

    .line 177
    .line 178
    new-instance v8, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v9, "Invalid SADB length: "

    .line 181
    .line 182
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    array-length v7, v7

    .line 186
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const-string v8, "AudioDescriptorUtil"

    .line 194
    .line 195
    invoke-static {v8, v7}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_7
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    if-lt v9, v5, :cond_19

    .line 203
    .line 204
    array-length v9, v7

    .line 205
    if-ne v9, v8, :cond_19

    .line 206
    .line 207
    aget-byte v8, v7, v10

    .line 208
    .line 209
    and-int/lit8 v9, v8, 0x1

    .line 210
    .line 211
    if-eqz v9, :cond_8

    .line 212
    .line 213
    move v10, v0

    .line 214
    :cond_8
    and-int/lit8 v9, v8, 0x2

    .line 215
    .line 216
    if-eqz v9, :cond_9

    .line 217
    .line 218
    or-int/lit8 v10, v10, 0x20

    .line 219
    .line 220
    :cond_9
    and-int/lit8 v9, v8, 0x4

    .line 221
    .line 222
    if-eqz v9, :cond_a

    .line 223
    .line 224
    or-int/lit8 v10, v10, 0x10

    .line 225
    .line 226
    :cond_a
    and-int/lit8 v9, v8, 0x8

    .line 227
    .line 228
    if-eqz v9, :cond_b

    .line 229
    .line 230
    or-int/lit16 v10, v10, 0xc0

    .line 231
    .line 232
    :cond_b
    and-int/lit8 v9, v8, 0x10

    .line 233
    .line 234
    if-eqz v9, :cond_c

    .line 235
    .line 236
    or-int/lit16 v10, v10, 0x400

    .line 237
    .line 238
    :cond_c
    and-int/lit8 v9, v8, 0x20

    .line 239
    .line 240
    if-eqz v9, :cond_d

    .line 241
    .line 242
    or-int/lit16 v10, v10, 0x300

    .line 243
    .line 244
    :cond_d
    and-int/lit16 v8, v8, 0x80

    .line 245
    .line 246
    if-eqz v8, :cond_e

    .line 247
    .line 248
    const/high16 v8, 0xc000000

    .line 249
    .line 250
    or-int/2addr v10, v8

    .line 251
    :cond_e
    aget-byte v8, v7, v2

    .line 252
    .line 253
    and-int/lit8 v9, v8, 0x1

    .line 254
    .line 255
    if-eqz v9, :cond_f

    .line 256
    .line 257
    const v9, 0x14000

    .line 258
    .line 259
    .line 260
    or-int/2addr v10, v9

    .line 261
    :cond_f
    and-int/lit8 v9, v8, 0x2

    .line 262
    .line 263
    if-eqz v9, :cond_10

    .line 264
    .line 265
    or-int/lit16 v10, v10, 0x2000

    .line 266
    .line 267
    :cond_10
    and-int/lit8 v9, v8, 0x4

    .line 268
    .line 269
    if-eqz v9, :cond_11

    .line 270
    .line 271
    const v9, 0x8000

    .line 272
    .line 273
    .line 274
    or-int/2addr v10, v9

    .line 275
    :cond_11
    and-int/lit8 v9, v8, 0x8

    .line 276
    .line 277
    if-eqz v9, :cond_12

    .line 278
    .line 279
    or-int/lit16 v10, v10, 0x1800

    .line 280
    .line 281
    :cond_12
    and-int/lit8 v9, v8, 0x10

    .line 282
    .line 283
    if-eqz v9, :cond_13

    .line 284
    .line 285
    const/high16 v9, 0x2000000

    .line 286
    .line 287
    or-int/2addr v10, v9

    .line 288
    :cond_13
    and-int/lit8 v9, v8, 0x20

    .line 289
    .line 290
    if-eqz v9, :cond_14

    .line 291
    .line 292
    const/high16 v9, 0x40000

    .line 293
    .line 294
    or-int/2addr v10, v9

    .line 295
    :cond_14
    and-int/lit8 v9, v8, 0x40

    .line 296
    .line 297
    if-eqz v9, :cond_15

    .line 298
    .line 299
    or-int/lit16 v10, v10, 0x1800

    .line 300
    .line 301
    :cond_15
    and-int/lit16 v8, v8, 0x80

    .line 302
    .line 303
    if-eqz v8, :cond_16

    .line 304
    .line 305
    const/high16 v8, 0x300000

    .line 306
    .line 307
    or-int/2addr v10, v8

    .line 308
    :cond_16
    aget-byte v7, v7, v4

    .line 309
    .line 310
    and-int/lit8 v8, v7, 0x1

    .line 311
    .line 312
    if-eqz v8, :cond_17

    .line 313
    .line 314
    const/high16 v8, 0xa0000

    .line 315
    .line 316
    or-int/2addr v10, v8

    .line 317
    :cond_17
    and-int/lit8 v8, v7, 0x2

    .line 318
    .line 319
    if-eqz v8, :cond_18

    .line 320
    .line 321
    const/high16 v8, 0x800000

    .line 322
    .line 323
    or-int/2addr v10, v8

    .line 324
    :cond_18
    and-int/lit8 v7, v7, 0x4

    .line 325
    .line 326
    if-eqz v7, :cond_19

    .line 327
    .line 328
    const/high16 v7, 0x1400000

    .line 329
    .line 330
    or-int/2addr v10, v7

    .line 331
    :cond_19
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_1a
    new-instance v0, Lqa;

    .line 341
    .line 342
    invoke-direct {v0, v8}, Lqa;-><init>(B)V

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v3}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto :goto_1

    .line 353
    :cond_1b
    sget-object v0, Lkn5;->b:Lhk4;

    .line 354
    .line 355
    sget-object v0, Ls79;->e:Ls79;

    .line 356
    .line 357
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_1c

    .line 362
    .line 363
    return-object v0

    .line 364
    :cond_1c
    invoke-static {p0}, Lrz;->n(Ljava/util/List;)Lkn5;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_1f

    .line 373
    .line 374
    return-object p0

    .line 375
    :cond_1d
    if-lt v3, v5, :cond_1f

    .line 376
    .line 377
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    const/16 v4, 0xb

    .line 382
    .line 383
    if-eq v2, v4, :cond_1e

    .line 384
    .line 385
    if-eq v2, v0, :cond_1e

    .line 386
    .line 387
    if-lt v3, v5, :cond_1f

    .line 388
    .line 389
    const/16 v0, 0x16

    .line 390
    .line 391
    if-ne v2, v0, :cond_1f

    .line 392
    .line 393
    :cond_1e
    invoke-static {p0}, Llla;->a(Landroid/media/AudioDeviceInfo;)Lkn5;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_1f

    .line 402
    .line 403
    return-object p0

    .line 404
    :cond_1f
    return-object v1
.end method
