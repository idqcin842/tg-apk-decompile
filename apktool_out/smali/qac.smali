.class public final Lqac;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Z

.field public B:Lorg/telegram/tgnet/TLRPC$Document;

.field public C:Ljava/lang/Object;

.field public D:Lorg/telegram/ui/Components/RLottieNative;

.field public E:F

.field public F:F

.field public G:Landroid/graphics/Bitmap;

.field public H:Landroid/graphics/Matrix;

.field public I:Landroid/view/View;

.field public J:Landroid/graphics/Canvas;

.field public K:Lrm;

.field public L:Z

.field public M:Landroid/graphics/Canvas;

.field public N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

.field public O:Lorg/telegram/tgnet/TLRPC$MessageMedia;

.field public P:Lptc;

.field public Q:F

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:J

.field public W:J

.field public X:[I

.field public Y:I

.field public Z:I

.field public a:B

.field public a0:Ll26;

.field public b:B

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:Ljava/lang/String;

.field public k:Ljava/util/ArrayList;

.field public l:I

.field public m:I

.field public n:Lit7;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:I

.field public s:F

.field public t:Ljava/lang/String;

.field public u:Lck6;

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 505
    const-string v0, ""

    iput-object v0, p0, Lqac;->j:Ljava/lang/String;

    .line 506
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lqac;->k:Ljava/util/ArrayList;

    .line 507
    iput-object v0, p0, Lqac;->t:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 508
    iput v0, p0, Lqac;->v:F

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/AbstractSerializedData;ZZ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lqac;->j:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lqac;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object v0, p0, Lqac;->t:Ljava/lang/String;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v0, p0, Lqac;->v:F

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readByte(Z)B

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-byte v0, p0, Lqac;->a:B

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readByte(Z)B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-byte v0, p0, Lqac;->b:B

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readFloat(Z)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lqac;->c:F

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readFloat(Z)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lqac;->d:F

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readFloat(Z)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lqac;->e:F

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readFloat(Z)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lqac;->f:F

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readFloat(Z)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lqac;->g:F

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readString(Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lqac;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x0

    .line 74
    move v2, v1

    .line 75
    :goto_0
    if-ge v2, v0, :cond_0

    .line 76
    .line 77
    new-instance v3, Lpac;

    .line 78
    .line 79
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1, p3}, Lpac;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lqac;->k:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lqac;->l:I

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lqac;->m:I

    .line 107
    .line 108
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lqac;->q:I

    .line 113
    .line 114
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lqac;->r:I

    .line 119
    .line 120
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lqac;->p:I

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readString(Z)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lqac;->o:Ljava/lang/String;

    .line 131
    .line 132
    sget-object v2, Lit7;->e:Lit7;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_2

    .line 142
    .line 143
    invoke-static {}, Lit7;->a()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move v4, v1

    .line 148
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-ge v4, v5, :cond_2

    .line 153
    .line 154
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lit7;

    .line 159
    .line 160
    if-eqz v5, :cond_1

    .line 161
    .line 162
    iget-object v6, v5, Lit7;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_3

    .line 169
    .line 170
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move-object v5, v2

    .line 174
    :cond_3
    iput-object v5, p0, Lqac;->n:Lit7;

    .line 175
    .line 176
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readFloat(Z)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v0, p0, Lqac;->v:F

    .line 181
    .line 182
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readFloat(Z)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Lqac;->w:F

    .line 187
    .line 188
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readFloat(Z)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lqac;->x:F

    .line 193
    .line 194
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readFloat(Z)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, p0, Lqac;->y:F

    .line 199
    .line 200
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readFloat(Z)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, p0, Lqac;->z:F

    .line 205
    .line 206
    if-eqz p2, :cond_5

    .line 207
    .line 208
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    const v0, 0x56730bcc

    .line 213
    .line 214
    .line 215
    if-ne p2, v0, :cond_4

    .line 216
    .line 217
    iput-object v2, p0, Lqac;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$Document;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iput-object p2, p0, Lqac;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 225
    .line 226
    :cond_5
    :goto_2
    iget-byte p2, p0, Lqac;->a:B

    .line 227
    .line 228
    const/4 v0, 0x3

    .line 229
    if-ne p2, v0, :cond_6

    .line 230
    .line 231
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readFloat(Z)F

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    iput p2, p0, Lqac;->Q:F

    .line 236
    .line 237
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iput-object p2, p0, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 246
    .line 247
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$MessageMedia;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iput-object p2, p0, Lqac;->O:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 256
    .line 257
    invoke-virtual {p1}, Lorg/telegram/tgnet/AbstractSerializedData;->remaining()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-lez p2, :cond_c

    .line 262
    .line 263
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    const v0, -0x21524111

    .line 268
    .line 269
    .line 270
    if-ne p2, v0, :cond_c

    .line 271
    .line 272
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readString(Z)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget-object p0, p0, Lqac;->O:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 277
    .line 278
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 279
    .line 280
    if-eqz p2, :cond_c

    .line 281
    .line 282
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 283
    .line 284
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->emoji:Ljava/lang/String;

    .line 285
    .line 286
    return-void

    .line 287
    :cond_6
    const/4 v0, 0x7

    .line 288
    if-ne p2, v0, :cond_8

    .line 289
    .line 290
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readFloat(Z)F

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    iput p2, p0, Lqac;->Q:F

    .line 295
    .line 296
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    iput-object p2, p0, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 305
    .line 306
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    const v0, -0x254dd755

    .line 311
    .line 312
    .line 313
    if-eq v0, p2, :cond_7

    .line 314
    .line 315
    sget v0, Ll26;->j:I

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_7
    new-instance v2, Ll26;

    .line 319
    .line 320
    invoke-direct {v2}, Ll26;-><init>()V

    .line 321
    .line 322
    .line 323
    :goto_3
    const-class v0, Ll26;

    .line 324
    .line 325
    invoke-static {v0, v2, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Ll26;

    .line 330
    .line 331
    iput-object p1, p0, Lqac;->a0:Ll26;

    .line 332
    .line 333
    return-void

    .line 334
    :cond_8
    const/4 v0, 0x4

    .line 335
    if-ne p2, v0, :cond_9

    .line 336
    .line 337
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iput-object p1, p0, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 346
    .line 347
    return-void

    .line 348
    :cond_9
    const/4 v0, 0x5

    .line 349
    if-ne p2, v0, :cond_a

    .line 350
    .line 351
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt64(Z)J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    iput-wide v0, p0, Lqac;->R:J

    .line 356
    .line 357
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt64(Z)J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    iput-wide v0, p0, Lqac;->S:J

    .line 362
    .line 363
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt64(Z)J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    iput-wide v0, p0, Lqac;->T:J

    .line 368
    .line 369
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt64(Z)J

    .line 370
    .line 371
    .line 372
    move-result-wide p1

    .line 373
    iput-wide p1, p0, Lqac;->U:J

    .line 374
    .line 375
    return-void

    .line 376
    :cond_a
    const/16 v0, 0xb

    .line 377
    .line 378
    if-eq p2, v0, :cond_d

    .line 379
    .line 380
    const/16 v2, 0xa

    .line 381
    .line 382
    if-eq p2, v2, :cond_d

    .line 383
    .line 384
    const/4 v0, 0x2

    .line 385
    if-ne p2, v0, :cond_b

    .line 386
    .line 387
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readString(Z)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    iput-object p2, p0, Lqac;->t:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 394
    .line 395
    .line 396
    move-result p2

    .line 397
    const v0, 0x44a3abcd

    .line 398
    .line 399
    .line 400
    if-ne p2, v0, :cond_c

    .line 401
    .line 402
    new-instance p2, Lck6;

    .line 403
    .line 404
    invoke-direct {p2}, Lck6;-><init>()V

    .line 405
    .line 406
    .line 407
    iput-object p2, p0, Lqac;->u:Lck6;

    .line 408
    .line 409
    invoke-virtual {p2, p1, p3}, Lck6;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_b
    const/16 v0, 0x8

    .line 414
    .line 415
    if-ne p2, v0, :cond_c

    .line 416
    .line 417
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 418
    .line 419
    .line 420
    move-result p2

    .line 421
    const p3, 0x7ea7539

    .line 422
    .line 423
    .line 424
    if-ne p2, p3, :cond_c

    .line 425
    .line 426
    new-instance p2, Lptc;

    .line 427
    .line 428
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readDouble(Z)D

    .line 432
    .line 433
    .line 434
    move-result-wide v2

    .line 435
    iput-wide v2, p2, Lptc;->a:D

    .line 436
    .line 437
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readDouble(Z)D

    .line 438
    .line 439
    .line 440
    move-result-wide v2

    .line 441
    iput-wide v2, p2, Lptc;->b:D

    .line 442
    .line 443
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readString(Z)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p3

    .line 447
    iput-object p3, p2, Lptc;->c:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readFloat(Z)F

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    iput p1, p2, Lptc;->d:F

    .line 454
    .line 455
    iput-object p2, p0, Lqac;->P:Lptc;

    .line 456
    .line 457
    :cond_c
    return-void

    .line 458
    :cond_d
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt64(Z)J

    .line 459
    .line 460
    .line 461
    move-result-wide v2

    .line 462
    iput-wide v2, p0, Lqac;->V:J

    .line 463
    .line 464
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt64(Z)J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    iput-wide v2, p0, Lqac;->W:J

    .line 469
    .line 470
    iget-byte p2, p0, Lqac;->a:B

    .line 471
    .line 472
    if-ne p2, v0, :cond_e

    .line 473
    .line 474
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 475
    .line 476
    .line 477
    move-result p2

    .line 478
    if-lez p2, :cond_e

    .line 479
    .line 480
    const/16 v2, 0x1000

    .line 481
    .line 482
    if-gt p2, v2, :cond_e

    .line 483
    .line 484
    new-array v2, p2, [I

    .line 485
    .line 486
    iput-object v2, p0, Lqac;->X:[I

    .line 487
    .line 488
    :goto_4
    if-ge v1, p2, :cond_e

    .line 489
    .line 490
    iget-object v2, p0, Lqac;->X:[I

    .line 491
    .line 492
    invoke-virtual {p1, p3}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    aput v3, v2, v1

    .line 497
    .line 498
    add-int/lit8 v1, v1, 0x1

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_e
    iput-byte v0, p0, Lqac;->a:B

    .line 502
    .line 503
    return-void
.end method


# virtual methods
.method public final a()Lqac;
    .locals 3

    .line 1
    new-instance v0, Lqac;

    .line 2
    .line 3
    invoke-direct {v0}, Lqac;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-byte v1, p0, Lqac;->a:B

    .line 7
    .line 8
    iput-byte v1, v0, Lqac;->a:B

    .line 9
    .line 10
    iget-byte v1, p0, Lqac;->b:B

    .line 11
    .line 12
    iput-byte v1, v0, Lqac;->b:B

    .line 13
    .line 14
    iget v1, p0, Lqac;->c:F

    .line 15
    .line 16
    iput v1, v0, Lqac;->c:F

    .line 17
    .line 18
    iget v1, p0, Lqac;->d:F

    .line 19
    .line 20
    iput v1, v0, Lqac;->d:F

    .line 21
    .line 22
    iget v1, p0, Lqac;->e:F

    .line 23
    .line 24
    iput v1, v0, Lqac;->e:F

    .line 25
    .line 26
    iget v1, p0, Lqac;->f:F

    .line 27
    .line 28
    iput v1, v0, Lqac;->f:F

    .line 29
    .line 30
    iget v1, p0, Lqac;->g:F

    .line 31
    .line 32
    iput v1, v0, Lqac;->g:F

    .line 33
    .line 34
    iget v1, p0, Lqac;->i:F

    .line 35
    .line 36
    iput v1, v0, Lqac;->i:F

    .line 37
    .line 38
    iget-object v1, p0, Lqac;->j:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lqac;->j:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lqac;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lqac;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v2, p0, Lqac;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    iget v1, p0, Lqac;->l:I

    .line 59
    .line 60
    iput v1, v0, Lqac;->l:I

    .line 61
    .line 62
    iget v1, p0, Lqac;->m:I

    .line 63
    .line 64
    iput v1, v0, Lqac;->m:I

    .line 65
    .line 66
    iget-object v1, p0, Lqac;->n:Lit7;

    .line 67
    .line 68
    iput-object v1, v0, Lqac;->n:Lit7;

    .line 69
    .line 70
    iget-object v1, p0, Lqac;->o:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lqac;->o:Ljava/lang/String;

    .line 73
    .line 74
    iget v1, p0, Lqac;->p:I

    .line 75
    .line 76
    iput v1, v0, Lqac;->p:I

    .line 77
    .line 78
    iget v1, p0, Lqac;->q:I

    .line 79
    .line 80
    iput v1, v0, Lqac;->q:I

    .line 81
    .line 82
    iget v1, p0, Lqac;->r:I

    .line 83
    .line 84
    iput v1, v0, Lqac;->r:I

    .line 85
    .line 86
    iget v1, p0, Lqac;->s:F

    .line 87
    .line 88
    iput v1, v0, Lqac;->s:F

    .line 89
    .line 90
    iget v1, p0, Lqac;->v:F

    .line 91
    .line 92
    iput v1, v0, Lqac;->v:F

    .line 93
    .line 94
    iget v1, p0, Lqac;->w:F

    .line 95
    .line 96
    iput v1, v0, Lqac;->w:F

    .line 97
    .line 98
    iget v1, p0, Lqac;->x:F

    .line 99
    .line 100
    iput v1, v0, Lqac;->x:F

    .line 101
    .line 102
    iget v1, p0, Lqac;->y:F

    .line 103
    .line 104
    iput v1, v0, Lqac;->y:F

    .line 105
    .line 106
    iget v1, p0, Lqac;->z:F

    .line 107
    .line 108
    iput v1, v0, Lqac;->z:F

    .line 109
    .line 110
    iget-object v1, p0, Lqac;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 111
    .line 112
    iput-object v1, v0, Lqac;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 113
    .line 114
    iget-object v1, p0, Lqac;->C:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v0, Lqac;->C:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v1, p0, Lqac;->D:Lorg/telegram/ui/Components/RLottieNative;

    .line 119
    .line 120
    iput-object v1, v0, Lqac;->D:Lorg/telegram/ui/Components/RLottieNative;

    .line 121
    .line 122
    iget v1, p0, Lqac;->E:F

    .line 123
    .line 124
    iput v1, v0, Lqac;->E:F

    .line 125
    .line 126
    iget v1, p0, Lqac;->F:F

    .line 127
    .line 128
    iput v1, v0, Lqac;->F:F

    .line 129
    .line 130
    iget-object v1, p0, Lqac;->G:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    iput-object v1, v0, Lqac;->G:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    iget-object v1, p0, Lqac;->I:Landroid/view/View;

    .line 135
    .line 136
    iput-object v1, v0, Lqac;->I:Landroid/view/View;

    .line 137
    .line 138
    iget-object v1, p0, Lqac;->J:Landroid/graphics/Canvas;

    .line 139
    .line 140
    iput-object v1, v0, Lqac;->J:Landroid/graphics/Canvas;

    .line 141
    .line 142
    iget-object v1, p0, Lqac;->K:Lrm;

    .line 143
    .line 144
    iput-object v1, v0, Lqac;->K:Lrm;

    .line 145
    .line 146
    iget-object v1, p0, Lqac;->M:Landroid/graphics/Canvas;

    .line 147
    .line 148
    iput-object v1, v0, Lqac;->M:Landroid/graphics/Canvas;

    .line 149
    .line 150
    iget-object v1, p0, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 151
    .line 152
    iput-object v1, v0, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 153
    .line 154
    iget-object v1, p0, Lqac;->O:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 155
    .line 156
    iput-object v1, v0, Lqac;->O:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 157
    .line 158
    iget v1, p0, Lqac;->Q:F

    .line 159
    .line 160
    iput v1, v0, Lqac;->Q:F

    .line 161
    .line 162
    iget v1, p0, Lqac;->Y:I

    .line 163
    .line 164
    iput v1, v0, Lqac;->Y:I

    .line 165
    .line 166
    iget v1, p0, Lqac;->Z:I

    .line 167
    .line 168
    iput v1, v0, Lqac;->Z:I

    .line 169
    .line 170
    iget-wide v1, p0, Lqac;->R:J

    .line 171
    .line 172
    iput-wide v1, v0, Lqac;->R:J

    .line 173
    .line 174
    iget-wide v1, p0, Lqac;->U:J

    .line 175
    .line 176
    iput-wide v1, v0, Lqac;->U:J

    .line 177
    .line 178
    iget-wide v1, p0, Lqac;->S:J

    .line 179
    .line 180
    iput-wide v1, v0, Lqac;->S:J

    .line 181
    .line 182
    iget-wide v1, p0, Lqac;->T:J

    .line 183
    .line 184
    iput-wide v1, v0, Lqac;->T:J

    .line 185
    .line 186
    iget-wide v1, p0, Lqac;->V:J

    .line 187
    .line 188
    iput-wide v1, v0, Lqac;->V:J

    .line 189
    .line 190
    iget-wide v1, p0, Lqac;->W:J

    .line 191
    .line 192
    iput-wide v1, v0, Lqac;->W:J

    .line 193
    .line 194
    iget-object v1, p0, Lqac;->X:[I

    .line 195
    .line 196
    iput-object v1, v0, Lqac;->X:[I

    .line 197
    .line 198
    iget-object v1, p0, Lqac;->a0:Ll26;

    .line 199
    .line 200
    iput-object v1, v0, Lqac;->a0:Ll26;

    .line 201
    .line 202
    iget-object p0, p0, Lqac;->P:Lptc;

    .line 203
    .line 204
    iput-object p0, v0, Lqac;->P:Lptc;

    .line 205
    .line 206
    return-object v0
.end method

.method public final b(Lorg/telegram/tgnet/AbstractSerializedData;Z)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lqac;->a:B

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeByte(B)V

    .line 4
    .line 5
    .line 6
    iget-byte v0, p0, Lqac;->b:B

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeByte(B)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lqac;->c:F

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeFloat(F)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lqac;->d:F

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeFloat(F)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lqac;->e:F

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeFloat(F)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lqac;->f:F

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeFloat(F)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lqac;->g:F

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeFloat(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lqac;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lqac;->k:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    move v1, v0

    .line 52
    :goto_0
    iget-object v2, p0, Lqac;->k:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v1, v2, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lqac;->k:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lpac;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lpac;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget v1, p0, Lqac;->l:I

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lqac;->m:I

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lqac;->q:I

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lqac;->r:I

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lqac;->p:I

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lqac;->n:Lit7;

    .line 100
    .line 101
    const-string v2, ""

    .line 102
    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    iget-object v1, p0, Lqac;->o:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    move-object v1, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iget-object v1, v1, Lit7;->a:Ljava/lang/String;

    .line 112
    .line 113
    :cond_2
    :goto_1
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeString(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget v1, p0, Lqac;->v:F

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeFloat(F)V

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lqac;->w:F

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeFloat(F)V

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lqac;->x:F

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeFloat(F)V

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lqac;->y:F

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeFloat(F)V

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lqac;->z:F

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeFloat(F)V

    .line 139
    .line 140
    .line 141
    const v1, 0x56730bcc

    .line 142
    .line 143
    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    iget-object p2, p0, Lqac;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 147
    .line 148
    if-nez p2, :cond_3

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_2
    iget-byte p2, p0, Lqac;->a:B

    .line 158
    .line 159
    const/4 v3, 0x3

    .line 160
    const v4, -0x21524111

    .line 161
    .line 162
    .line 163
    if-ne p2, v3, :cond_9

    .line 164
    .line 165
    iget p2, p0, Lqac;->Q:F

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lorg/telegram/tgnet/AbstractSerializedData;->writeFloat(F)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lqac;->O:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 176
    .line 177
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->provider:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    iput-object v2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->provider:Ljava/lang/String;

    .line 182
    .line 183
    :cond_5
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_id:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    iput-object v2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_id:Ljava/lang/String;

    .line 188
    .line 189
    :cond_6
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_type:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    iput-object v2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_type:Ljava/lang/String;

    .line 194
    .line 195
    :cond_7
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lqac;->O:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 199
    .line 200
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 205
    .line 206
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->emoji:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz p2, :cond_8

    .line 209
    .line 210
    invoke-virtual {p1, v4}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lqac;->O:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 214
    .line 215
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 216
    .line 217
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->emoji:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeString(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_8
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_9
    const/4 v2, 0x7

    .line 228
    if-ne p2, v2, :cond_a

    .line 229
    .line 230
    iget p2, p0, Lqac;->Q:F

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Lorg/telegram/tgnet/AbstractSerializedData;->writeFloat(F)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 236
    .line 237
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lqac;->a0:Ll26;

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Ll26;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_a
    const/4 v2, 0x4

    .line 247
    if-ne p2, v2, :cond_b

    .line 248
    .line 249
    iget-object p0, p0, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_b
    const/4 v2, 0x5

    .line 256
    if-ne p2, v2, :cond_c

    .line 257
    .line 258
    iget-wide v0, p0, Lqac;->R:J

    .line 259
    .line 260
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt64(J)V

    .line 261
    .line 262
    .line 263
    iget-wide v0, p0, Lqac;->S:J

    .line 264
    .line 265
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt64(J)V

    .line 266
    .line 267
    .line 268
    iget-wide v0, p0, Lqac;->T:J

    .line 269
    .line 270
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt64(J)V

    .line 271
    .line 272
    .line 273
    iget-wide v0, p0, Lqac;->U:J

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt64(J)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_c
    const/16 v2, 0xb

    .line 280
    .line 281
    if-ne p2, v2, :cond_e

    .line 282
    .line 283
    iget-wide v1, p0, Lqac;->V:J

    .line 284
    .line 285
    invoke-virtual {p1, v1, v2}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt64(J)V

    .line 286
    .line 287
    .line 288
    iget-wide v1, p0, Lqac;->W:J

    .line 289
    .line 290
    invoke-virtual {p1, v1, v2}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt64(J)V

    .line 291
    .line 292
    .line 293
    iget-object p2, p0, Lqac;->X:[I

    .line 294
    .line 295
    if-eqz p2, :cond_d

    .line 296
    .line 297
    array-length v1, p2

    .line 298
    const/16 v2, 0x1000

    .line 299
    .line 300
    if-gt v1, v2, :cond_d

    .line 301
    .line 302
    array-length p2, p2

    .line 303
    goto :goto_3

    .line 304
    :cond_d
    move p2, v0

    .line 305
    :goto_3
    invoke-virtual {p1, p2}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 306
    .line 307
    .line 308
    :goto_4
    if-ge v0, p2, :cond_12

    .line 309
    .line 310
    iget-object v1, p0, Lqac;->X:[I

    .line 311
    .line 312
    aget v1, v1, v0

    .line 313
    .line 314
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v0, v0, 0x1

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_e
    const/4 v0, 0x2

    .line 321
    if-ne p2, v0, :cond_10

    .line 322
    .line 323
    iget-object p2, p0, Lqac;->t:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, Lorg/telegram/tgnet/AbstractSerializedData;->writeString(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object p0, p0, Lqac;->u:Lck6;

    .line 329
    .line 330
    if-eqz p0, :cond_f

    .line 331
    .line 332
    invoke-virtual {p0, p1}, Lck6;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_f
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_10
    const/16 v0, 0x8

    .line 341
    .line 342
    if-ne p2, v0, :cond_12

    .line 343
    .line 344
    iget-object p2, p0, Lqac;->P:Lptc;

    .line 345
    .line 346
    if-nez p2, :cond_11

    .line 347
    .line 348
    invoke-virtual {p1, v4}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_11
    const p2, 0x7ea7539

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, p2}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Lqac;->P:Lptc;

    .line 359
    .line 360
    invoke-virtual {p0, p1}, Lptc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 361
    .line 362
    .line 363
    :cond_12
    return-void
.end method
