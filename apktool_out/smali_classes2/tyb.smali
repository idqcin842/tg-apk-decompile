.class public final synthetic Ltyb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltyb;->a:B

    .line 2
    .line 3
    iput p1, p0, Ltyb;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Ltyb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltyb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ltyb;->a:B

    iput-object p1, p0, Ltyb;->c:Ljava/lang/Object;

    iput p2, p0, Ltyb;->b:I

    iput-object p3, p0, Ltyb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ltyb;->a:B

    iput-object p1, p0, Ltyb;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltyb;->d:Ljava/lang/Object;

    iput p3, p0, Ltyb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Ltyb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltyb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lorg/telegram/utils/twidget/z;

    .line 12
    .line 13
    iget v4, p0, Ltyb;->b:I

    .line 14
    .line 15
    iget-object p0, p0, Ltyb;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v5, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 20
    .line 21
    if-nez v5, :cond_3

    .line 22
    .line 23
    iget-object v0, v0, Lorg/telegram/utils/twidget/z;->R:Lpxc;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/16 v5, 0xd

    .line 28
    .line 29
    if-ne v4, v5, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lpxc;->d:Lx5f;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lnl;->E3()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, v1

    .line 56
    :goto_0
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/16 v5, 0x50

    .line 63
    .line 64
    if-le v4, v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v4, "\u2026"

    .line 71
    .line 72
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_1
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p0, v2, v3

    .line 83
    .line 84
    const p0, 0x7f0fce5b

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v1, p0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/16 v1, 0x24

    .line 92
    .line 93
    const v2, 0x7f0e003a

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v1, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-string v1, "1"

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iget-boolean v1, v0, Lpxc;->z:Z

    .line 111
    .line 112
    if-eq v1, p0, :cond_3

    .line 113
    .line 114
    iput-boolean p0, v0, Lpxc;->z:Z

    .line 115
    .line 116
    iget-object p0, v0, Lpxc;->d:Lx5f;

    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljxc;->F()V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_1
    return-void

    .line 127
    :pswitch_0
    iget-object v0, p0, Ltyb;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lysc;

    .line 130
    .line 131
    iget v4, p0, Ltyb;->b:I

    .line 132
    .line 133
    iget-object p0, p0, Ltyb;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 136
    .line 137
    iget-object v5, v0, Lysc;->e:Ljava/util/HashMap;

    .line 138
    .line 139
    iget-object v6, v0, Lysc;->F:Lorg/telegram/ui/WallpapersListActivity;

    .line 140
    .line 141
    iget-object v7, v0, Lysc;->d:Ljava/util/ArrayList;

    .line 142
    .line 143
    iget v8, v0, Lysc;->w:I

    .line 144
    .line 145
    if-ne v4, v8, :cond_f

    .line 146
    .line 147
    iput v3, v0, Lysc;->s:I

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz p0, :cond_c

    .line 154
    .line 155
    check-cast p0, Lorg/telegram/tgnet/TLRPC$messages_BotResults;

    .line 156
    .line 157
    iget-object v8, p0, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->next_offset:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v8, v0, Lysc;->r:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v8, p0, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->results:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    move v9, v3

    .line 168
    :goto_2
    if-ge v9, v8, :cond_9

    .line 169
    .line 170
    iget-object v10, p0, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->results:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 177
    .line 178
    const-string v11, "photo"

    .line 179
    .line 180
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_8

    .line 187
    .line 188
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->id:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-nez v11, :cond_8

    .line 195
    .line 196
    new-instance v11, Lok6;

    .line 197
    .line 198
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 202
    .line 203
    if-eqz v12, :cond_4

    .line 204
    .line 205
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {v3}, Lnl;->Z0(Z)I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    invoke-static {v12, v13, v3, v1, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 216
    .line 217
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 218
    .line 219
    const/16 v14, 0x140

    .line 220
    .line 221
    invoke-static {v13, v14, v3, v1, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    if-eqz v12, :cond_8

    .line 226
    .line 227
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 228
    .line 229
    iput v14, v11, Lok6;->E:I

    .line 230
    .line 231
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 232
    .line 233
    iput v14, v11, Lok6;->F:I

    .line 234
    .line 235
    iput-object v12, v11, Lok6;->L:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 236
    .line 237
    iget-object v14, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 238
    .line 239
    iput-object v14, v11, Lok6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 240
    .line 241
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 242
    .line 243
    iput v12, v11, Lok6;->G:I

    .line 244
    .line 245
    iput-object v13, v11, Lok6;->M:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_4
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 249
    .line 250
    if-eqz v12, :cond_8

    .line 251
    .line 252
    move v12, v3

    .line 253
    :goto_3
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 254
    .line 255
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-ge v12, v13, :cond_6

    .line 262
    .line 263
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 264
    .line 265
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 272
    .line 273
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 274
    .line 275
    if-eqz v14, :cond_5

    .line 276
    .line 277
    iget v12, v13, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 278
    .line 279
    iput v12, v11, Lok6;->E:I

    .line 280
    .line 281
    iget v12, v13, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 282
    .line 283
    iput v12, v11, Lok6;->F:I

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_6
    :goto_4
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 290
    .line 291
    if-eqz v12, :cond_7

    .line 292
    .line 293
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v12, v11, Lok6;->D:Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_7
    iput-object v1, v11, Lok6;->D:Ljava/lang/String;

    .line 299
    .line 300
    :goto_5
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 301
    .line 302
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v13, v11, Lok6;->C:Ljava/lang/String;

    .line 305
    .line 306
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$WebDocument;->size:I

    .line 307
    .line 308
    iput v12, v11, Lok6;->G:I

    .line 309
    .line 310
    :goto_6
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->id:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v10, v11, Lok6;->B:Ljava/lang/String;

    .line 313
    .line 314
    iput-boolean v3, v11, Lok6;->H:Z

    .line 315
    .line 316
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    iget-object v10, v11, Lok6;->B:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v5, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eq v4, p0, :cond_a

    .line 333
    .line 334
    iget-object p0, v0, Lysc;->r:Ljava/lang/String;

    .line 335
    .line 336
    if-nez p0, :cond_b

    .line 337
    .line 338
    :cond_a
    move v3, v2

    .line 339
    :cond_b
    iput-boolean v3, v0, Lysc;->f:Z

    .line 340
    .line 341
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eq v4, p0, :cond_e

    .line 346
    .line 347
    iget-byte p0, v6, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 348
    .line 349
    rem-int v1, v4, p0

    .line 350
    .line 351
    int-to-float v3, v4

    .line 352
    int-to-float p0, p0

    .line 353
    div-float p0, v3, p0

    .line 354
    .line 355
    float-to-double v4, p0

    .line 356
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 357
    .line 358
    .line 359
    move-result-wide v4

    .line 360
    double-to-int p0, v4

    .line 361
    if-eqz v1, :cond_d

    .line 362
    .line 363
    iget-byte v1, v6, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 364
    .line 365
    int-to-float v1, v1

    .line 366
    div-float/2addr v3, v1

    .line 367
    float-to-double v3, v3

    .line 368
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    double-to-int v1, v3

    .line 373
    sub-int/2addr v1, v2

    .line 374
    invoke-virtual {v0, v1}, Lm49;->g(I)V

    .line 375
    .line 376
    .line 377
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    int-to-float v0, v0

    .line 382
    iget-byte v1, v6, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 383
    .line 384
    int-to-float v1, v1

    .line 385
    div-float/2addr v0, v1

    .line 386
    float-to-double v0, v0

    .line 387
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    double-to-int v0, v0

    .line 392
    iget-object v1, v6, Lorg/telegram/ui/WallpapersListActivity;->I:Lysc;

    .line 393
    .line 394
    sub-int/2addr v0, p0

    .line 395
    invoke-virtual {v1, p0, v0}, Lm49;->p(II)V

    .line 396
    .line 397
    .line 398
    :cond_e
    iget-object p0, v6, Lorg/telegram/ui/WallpapersListActivity;->L:Lky3;

    .line 399
    .line 400
    invoke-virtual {p0}, Lky3;->c()V

    .line 401
    .line 402
    .line 403
    :cond_f
    return-void

    .line 404
    :pswitch_1
    iget v0, p0, Ltyb;->b:I

    .line 405
    .line 406
    iget-object v1, p0, Ltyb;->c:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v3, v1

    .line 409
    check-cast v3, Ljava/lang/String;

    .line 410
    .line 411
    iget-object p0, p0, Ltyb;->d:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v7, p0

    .line 414
    check-cast v7, Lv8c;

    .line 415
    .line 416
    sget-object p0, Ldsc;->f:[Ldsc;

    .line 417
    .line 418
    aget-object v1, p0, v0

    .line 419
    .line 420
    if-nez v1, :cond_10

    .line 421
    .line 422
    new-instance v1, Ldsc;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Ldsc;-><init>(I)V

    .line 425
    .line 426
    .line 427
    aput-object v1, p0, v0

    .line 428
    .line 429
    :cond_10
    move-object v2, v1

    .line 430
    const/4 v4, 0x1

    .line 431
    const/4 v5, 0x0

    .line 432
    const/4 v6, 0x0

    .line 433
    invoke-virtual/range {v2 .. v7}, Ldsc;->d(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;Lv8c;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_2
    iget-object v0, p0, Ltyb;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Ljrc;

    .line 440
    .line 441
    iget v1, p0, Ltyb;->b:I

    .line 442
    .line 443
    iget-object p0, p0, Ltyb;->d:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lqrc;

    .line 446
    .line 447
    add-int/2addr v1, v2

    .line 448
    iget-object v0, v0, Ljrc;->d:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-ge v1, v2, :cond_11

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Lqrc;

    .line 461
    .line 462
    iget-object p0, p0, Lqrc;->a:Landroid/widget/EditText;

    .line 463
    .line 464
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_11
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    :goto_7
    return-void

    .line 472
    :pswitch_3
    iget-object v0, p0, Ltyb;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Llpc;

    .line 475
    .line 476
    iget v1, p0, Ltyb;->b:I

    .line 477
    .line 478
    iget-object p0, p0, Ltyb;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Lqrc;

    .line 481
    .line 482
    add-int/2addr v1, v2

    .line 483
    iget-object v0, v0, Llpc;->w:Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-ge v1, v2, :cond_12

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    check-cast p0, Lqrc;

    .line 496
    .line 497
    iget-object p0, p0, Lqrc;->a:Landroid/widget/EditText;

    .line 498
    .line 499
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_12
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 504
    .line 505
    .line 506
    :goto_8
    return-void

    .line 507
    :pswitch_4
    iget-object v0, p0, Ltyb;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lenc;

    .line 510
    .line 511
    iget v1, p0, Ltyb;->b:I

    .line 512
    .line 513
    iget-object p0, p0, Ltyb;->d:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, [Landroid/graphics/Bitmap;

    .line 516
    .line 517
    iget v2, v0, Lenc;->f0:I

    .line 518
    .line 519
    if-ne v2, v1, :cond_13

    .line 520
    .line 521
    invoke-virtual {v0, p0}, Lenc;->i([Landroid/graphics/Bitmap;)V

    .line 522
    .line 523
    .line 524
    iget-object p0, v0, Lenc;->a:Ljava/lang/Runnable;

    .line 525
    .line 526
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 527
    .line 528
    .line 529
    :cond_13
    return-void

    .line 530
    :pswitch_5
    iget-object v0, p0, Ltyb;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Landroid/content/Context;

    .line 533
    .line 534
    iget v1, p0, Ltyb;->b:I

    .line 535
    .line 536
    iget-object p0, p0, Ltyb;->d:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, [Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 539
    .line 540
    aget-object p0, p0, v3

    .line 541
    .line 542
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-nez v2, :cond_16

    .line 549
    .line 550
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 555
    .line 556
    iget-object v1, v1, Lqr;->R1:Lvp2;

    .line 557
    .line 558
    iget-object v1, v1, Lvp2;->f:Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_14

    .line 565
    .line 566
    const-string v1, "https://tonviewer.com/"

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_14
    const-string v2, "/"

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-nez v4, :cond_15

    .line 576
    .line 577
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    :cond_15
    :goto_9
    const-string v2, "transaction/"

    .line 582
    .line 583
    invoke-static {v1, v2}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-static {v0, p0, v3}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 599
    .line 600
    .line 601
    :cond_16
    return-void

    .line 602
    :pswitch_6
    iget v0, p0, Ltyb;->b:I

    .line 603
    .line 604
    iget-object v1, p0, Ltyb;->c:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Lrlc;

    .line 607
    .line 608
    iget-object p0, p0, Ltyb;->d:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p0, Lorg/telegram/ui/Wallet/c;

    .line 611
    .line 612
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    new-instance v2, Lorg/telegram/tgnet/tl/TL_toncenter$getOnrampProviders;

    .line 617
    .line 618
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_toncenter$getOnrampProviders;-><init>()V

    .line 619
    .line 620
    .line 621
    new-instance v4, Loc;

    .line 622
    .line 623
    invoke-direct {v4, v3}, Loc;-><init>(B)V

    .line 624
    .line 625
    .line 626
    new-instance v3, Lp;

    .line 627
    .line 628
    const/16 v5, 0x1c

    .line 629
    .line 630
    invoke-direct {v3, v1, p0, v0, v5}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v2, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_7
    iget-object v0, p0, Ltyb;->c:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lq7c;

    .line 640
    .line 641
    iget-object v1, p0, Ltyb;->d:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Ljava/lang/String;

    .line 644
    .line 645
    iget p0, p0, Ltyb;->b:I

    .line 646
    .line 647
    iget-object v3, v0, Lq7c;->c:Ljava/util/HashMap;

    .line 648
    .line 649
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    iget v0, v0, Lq7c;->a:I

    .line 653
    .line 654
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0, p0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_8
    iget-object v0, p0, Ltyb;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lw07;

    .line 665
    .line 666
    iget-object v1, p0, Ltyb;->d:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, La92;

    .line 669
    .line 670
    iget p0, p0, Ltyb;->b:I

    .line 671
    .line 672
    sget-object v4, Lxyb;->Q:Ljava/util/HashMap;

    .line 673
    .line 674
    if-eqz v4, :cond_17

    .line 675
    .line 676
    invoke-static {v0}, Lxyb;->v(Lw07;)I

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    :cond_17
    if-eqz v1, :cond_18

    .line 688
    .line 689
    const/4 v4, 0x3

    .line 690
    invoke-interface {v1, v4}, La92;->d0(I)V

    .line 691
    .line 692
    .line 693
    :cond_18
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    new-array v2, v2, [Ljava/lang/Object;

    .line 698
    .line 699
    aput-object v0, v2, v3

    .line 700
    .line 701
    const/16 v0, 0x76

    .line 702
    .line 703
    invoke-virtual {v1, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    const/16 v0, 0x7a

    .line 711
    .line 712
    new-array v1, v3, [Ljava/lang/Object;

    .line 713
    .line 714
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    nop

    .line 719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
