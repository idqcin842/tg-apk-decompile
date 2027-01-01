.class public Ler8;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Ljava/lang/String;

.field public I:Lbrc;

.field public J:Z

.field public c:[Ldr8;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lorg/telegram/ui/ActionBar/e;

.field public final f:I

.field public final h:Landroid/content/Context;

.field public n:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public x:Z

.field public y:Lco8;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls59;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ler8;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ler8;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ler8;->r:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ler8;->s:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ler8;->w:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object p1, p0, Ler8;->e:Lorg/telegram/ui/ActionBar/e;

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Ler8;->f:I

    .line 46
    .line 47
    iput-object p2, p0, Ler8;->h:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p1}, Ler8;->I(Lorg/telegram/ui/ActionBar/e;)[Ldr8;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ler8;->c:[Ldr8;

    .line 54
    .line 55
    invoke-virtual {p0}, Ler8;->K()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static F(II)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lra7;->T3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lsue;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lra7;->J0:Landroid/util/SparseIntArray;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eq p0, v2, :cond_2

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    return v1
.end method

.method public static G(II)Z
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3f1

    .line 6
    .line 7
    if-gt p1, v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->U(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x3ee

    .line 16
    .line 17
    if-ne p1, p0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->s()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static I(Lorg/telegram/ui/ActionBar/e;)[Ldr8;
    .locals 176

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ldr8;

    .line 12
    .line 13
    const v4, 0x7f0ff113

    .line 14
    .line 15
    .line 16
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lco8;

    .line 21
    .line 22
    const/16 v6, 0xd

    .line 23
    .line 24
    invoke-direct {v5, v0, v2, v6}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x1f4

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct {v3, v2, v4, v7, v5}, Ldr8;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ldr8;

    .line 34
    .line 35
    const v4, 0x7f0ff620

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Lzq8;

    .line 43
    .line 44
    const/16 v8, 0x13

    .line 45
    .line 46
    invoke-direct {v5, v0, v8}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 47
    .line 48
    .line 49
    const/16 v9, 0x1f5

    .line 50
    .line 51
    invoke-direct {v2, v9, v4, v7, v5}, Ldr8;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    const-string v4, "tg://settings/edit/change-number"

    .line 55
    .line 56
    iput-object v4, v2, Ldr8;->h:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v4, Ldr8;

    .line 59
    .line 60
    const v5, 0x7f0ffddd

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v9, Lbr8;

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    invoke-direct {v9, v0, v10}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 71
    .line 72
    .line 73
    const/16 v11, 0x1f6

    .line 74
    .line 75
    invoke-direct {v4, v11, v5, v7, v9}, Ldr8;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    const-string v5, "tg://settings/edit/add-account"

    .line 79
    .line 80
    iput-object v5, v4, Ldr8;->h:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v5, Ldr8;

    .line 83
    .line 84
    const v9, 0x7f0fe29f

    .line 85
    .line 86
    .line 87
    invoke-static {v9}, Lx96;->L0(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    new-instance v12, Lbr8;

    .line 92
    .line 93
    const/16 v13, 0xc

    .line 94
    .line 95
    invoke-direct {v12, v0, v13}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 96
    .line 97
    .line 98
    const v14, 0x7f08061a

    .line 99
    .line 100
    .line 101
    invoke-direct {v5, v10, v11, v14, v12}, Ldr8;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    const-string v11, "tg://settings/notifications"

    .line 105
    .line 106
    iput-object v11, v5, Ldr8;->h:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v14, Ldr8;

    .line 109
    .line 110
    const v11, 0x7f0fe273

    .line 111
    .line 112
    .line 113
    invoke-static {v11}, Lx96;->L0(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    invoke-static {v9}, Lx96;->L0(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    new-instance v11, Lbr8;

    .line 122
    .line 123
    const/16 v12, 0x18

    .line 124
    .line 125
    invoke-direct {v11, v0, v12}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 126
    .line 127
    .line 128
    const/4 v15, 0x2

    .line 129
    const v18, 0x7f08061a

    .line 130
    .line 131
    .line 132
    move-object/from16 v19, v11

    .line 133
    .line 134
    invoke-direct/range {v14 .. v19}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    const-string v11, "tg://settings/notifications/private-chats"

    .line 138
    .line 139
    iput-object v11, v14, Ldr8;->h:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v15, Ldr8;

    .line 142
    .line 143
    const v11, 0x7f0fe290

    .line 144
    .line 145
    .line 146
    invoke-static {v11}, Lx96;->L0(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    invoke-static {v9}, Lx96;->L0(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v18

    .line 154
    new-instance v11, Lge0;

    .line 155
    .line 156
    move/from16 v21, v9

    .line 157
    .line 158
    const/16 v9, 0xa

    .line 159
    .line 160
    invoke-direct {v11, v0, v9}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 161
    .line 162
    .line 163
    const/16 v16, 0x3

    .line 164
    .line 165
    const v19, 0x7f08061a

    .line 166
    .line 167
    .line 168
    move-object/from16 v20, v11

    .line 169
    .line 170
    invoke-direct/range {v15 .. v20}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    const-string v11, "tg://settings/notifications/groups"

    .line 174
    .line 175
    iput-object v11, v15, Ldr8;->h:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v22, Ldr8;

    .line 178
    .line 179
    const v11, 0x7f0fe29e

    .line 180
    .line 181
    .line 182
    invoke-static {v11}, Lx96;->L0(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v24

    .line 186
    invoke-static/range {v21 .. v21}, Lx96;->L0(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v25

    .line 190
    new-instance v11, Lge0;

    .line 191
    .line 192
    const/16 v13, 0x16

    .line 193
    .line 194
    invoke-direct {v11, v0, v13}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 195
    .line 196
    .line 197
    const/16 v23, 0x4

    .line 198
    .line 199
    const v26, 0x7f08061a

    .line 200
    .line 201
    .line 202
    move-object/from16 v27, v11

    .line 203
    .line 204
    invoke-direct/range {v22 .. v27}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v11, v22

    .line 208
    .line 209
    const-string v8, "tg://settings/notifications/channels"

    .line 210
    .line 211
    iput-object v8, v11, Ldr8;->h:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v22, Ldr8;

    .line 214
    .line 215
    const v8, 0x7f0fcfc1

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, Lx96;->L0(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v24

    .line 222
    invoke-static/range {v21 .. v21}, Lx96;->L0(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v26

    .line 226
    new-instance v8, Lxq8;

    .line 227
    .line 228
    const/4 v9, 0x4

    .line 229
    invoke-direct {v8, v0, v9}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 230
    .line 231
    .line 232
    const/16 v23, 0x5

    .line 233
    .line 234
    const-string v25, "callsSectionRow"

    .line 235
    .line 236
    const v27, 0x7f08061a

    .line 237
    .line 238
    .line 239
    move-object/from16 v28, v8

    .line 240
    .line 241
    invoke-direct/range {v22 .. v28}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    new-instance v23, Ldr8;

    .line 245
    .line 246
    const v8, 0x7f0ffad7

    .line 247
    .line 248
    .line 249
    invoke-static {v8}, Lx96;->L0(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v25

    .line 253
    invoke-static/range {v21 .. v21}, Lx96;->L0(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v27

    .line 257
    new-instance v8, Lxq8;

    .line 258
    .line 259
    const/16 v9, 0x10

    .line 260
    .line 261
    invoke-direct {v8, v0, v9}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 262
    .line 263
    .line 264
    const/16 v24, 0x6

    .line 265
    .line 266
    const-string v26, "badgeNumberSection"

    .line 267
    .line 268
    const v28, 0x7f08061a

    .line 269
    .line 270
    .line 271
    move-object/from16 v29, v8

    .line 272
    .line 273
    invoke-direct/range {v23 .. v29}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    new-instance v24, Ldr8;

    .line 277
    .line 278
    const v8, 0x7f0fe7fd

    .line 279
    .line 280
    .line 281
    invoke-static {v8}, Lx96;->L0(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v26

    .line 285
    invoke-static/range {v21 .. v21}, Lx96;->L0(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v28

    .line 289
    new-instance v8, Lxq8;

    .line 290
    .line 291
    const/16 v10, 0x1c

    .line 292
    .line 293
    invoke-direct {v8, v0, v10}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 294
    .line 295
    .line 296
    const/16 v25, 0x7

    .line 297
    .line 298
    const-string v27, "inappSectionRow"

    .line 299
    .line 300
    const v29, 0x7f08061a

    .line 301
    .line 302
    .line 303
    move-object/from16 v30, v8

    .line 304
    .line 305
    invoke-direct/range {v24 .. v30}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    new-instance v25, Ldr8;

    .line 309
    .line 310
    const v8, 0x7f0ff321    # 1.91342E38f

    .line 311
    .line 312
    .line 313
    invoke-static {v8}, Lx96;->L0(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v27

    .line 317
    invoke-static/range {v21 .. v21}, Lx96;->L0(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v29

    .line 321
    new-instance v8, Lge0;

    .line 322
    .line 323
    const/16 v10, 0x1b

    .line 324
    .line 325
    invoke-direct {v8, v0, v10}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 326
    .line 327
    .line 328
    const/16 v26, 0x8

    .line 329
    .line 330
    const-string v28, "contactJoinedRow"

    .line 331
    .line 332
    const v30, 0x7f08061a

    .line 333
    .line 334
    .line 335
    move-object/from16 v31, v8

    .line 336
    .line 337
    invoke-direct/range {v25 .. v31}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v8, v25

    .line 341
    .line 342
    const-string v10, "tg://settings/notifications/new-contacts"

    .line 343
    .line 344
    iput-object v10, v8, Ldr8;->h:Ljava/lang/String;

    .line 345
    .line 346
    new-instance v33, Ldr8;

    .line 347
    .line 348
    const v10, 0x7f0fdfe8

    .line 349
    .line 350
    .line 351
    invoke-static {v10}, Lx96;->L0(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v35

    .line 355
    invoke-static/range {v21 .. v21}, Lx96;->L0(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v37

    .line 359
    new-instance v10, Lyq8;

    .line 360
    .line 361
    const/16 v12, 0x8

    .line 362
    .line 363
    invoke-direct {v10, v0, v12}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 364
    .line 365
    .line 366
    const/16 v34, 0x9

    .line 367
    .line 368
    const-string v36, "pinnedMessageRow"

    .line 369
    .line 370
    const v38, 0x7f08061a

    .line 371
    .line 372
    .line 373
    move-object/from16 v39, v10

    .line 374
    .line 375
    invoke-direct/range {v33 .. v39}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v10, v33

    .line 379
    .line 380
    const-string v12, "tg://settings/notifications/pinned-messages"

    .line 381
    .line 382
    iput-object v12, v10, Ldr8;->h:Ljava/lang/String;

    .line 383
    .line 384
    new-instance v33, Ldr8;

    .line 385
    .line 386
    const v12, 0x7f0fdb89

    .line 387
    .line 388
    .line 389
    invoke-static {v12}, Lx96;->L0(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v35

    .line 393
    invoke-static/range {v21 .. v21}, Lx96;->L0(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v37

    .line 397
    new-instance v12, Lyq8;

    .line 398
    .line 399
    const/16 v13, 0x14

    .line 400
    .line 401
    invoke-direct {v12, v0, v13}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 402
    .line 403
    .line 404
    const/16 v34, 0xa

    .line 405
    .line 406
    const-string v36, "resetNotificationsRow"

    .line 407
    .line 408
    move-object/from16 v39, v12

    .line 409
    .line 410
    invoke-direct/range {v33 .. v39}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v12, v33

    .line 414
    .line 415
    const-string v13, "tg://settings/notifications/reset"

    .line 416
    .line 417
    iput-object v13, v12, Ldr8;->h:Ljava/lang/String;

    .line 418
    .line 419
    new-instance v33, Ldr8;

    .line 420
    .line 421
    const v13, 0x7f0fe271

    .line 422
    .line 423
    .line 424
    invoke-static {v13}, Lx96;->L0(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v35

    .line 428
    invoke-static/range {v21 .. v21}, Lx96;->L0(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v37

    .line 432
    new-instance v13, Lzq8;

    .line 433
    .line 434
    const/4 v7, 0x2

    .line 435
    invoke-direct {v13, v0, v7}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 436
    .line 437
    .line 438
    const/16 v34, 0xb

    .line 439
    .line 440
    const-string v36, "notificationsServiceRow"

    .line 441
    .line 442
    move-object/from16 v39, v13

    .line 443
    .line 444
    invoke-direct/range {v33 .. v39}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 445
    .line 446
    .line 447
    new-instance v34, Ldr8;

    .line 448
    .line 449
    const v13, 0x7f0fe270

    .line 450
    .line 451
    .line 452
    invoke-static {v13}, Lx96;->L0(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v36

    .line 456
    invoke-static/range {v21 .. v21}, Lx96;->L0(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v38

    .line 460
    new-instance v13, Lzq8;

    .line 461
    .line 462
    invoke-direct {v13, v0, v6}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 463
    .line 464
    .line 465
    const/16 v35, 0xc

    .line 466
    .line 467
    const-string v37, "notificationsServiceConnectionRow"

    .line 468
    .line 469
    const v39, 0x7f08061a

    .line 470
    .line 471
    .line 472
    move-object/from16 v40, v13

    .line 473
    .line 474
    invoke-direct/range {v34 .. v40}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 475
    .line 476
    .line 477
    new-instance v35, Ldr8;

    .line 478
    .line 479
    const v13, 0x7f0fdc2d

    .line 480
    .line 481
    .line 482
    invoke-static {v13}, Lx96;->L0(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v37

    .line 486
    invoke-static/range {v21 .. v21}, Lx96;->L0(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v39

    .line 490
    new-instance v13, Lzq8;

    .line 491
    .line 492
    const/16 v6, 0xe

    .line 493
    .line 494
    invoke-direct {v13, v0, v6}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 495
    .line 496
    .line 497
    const/16 v36, 0xd

    .line 498
    .line 499
    const-string v38, "repeatRow"

    .line 500
    .line 501
    const v40, 0x7f08061a

    .line 502
    .line 503
    .line 504
    move-object/from16 v41, v13

    .line 505
    .line 506
    invoke-direct/range {v35 .. v41}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 507
    .line 508
    .line 509
    new-instance v13, Ldr8;

    .line 510
    .line 511
    const v31, 0x7f0fde21

    .line 512
    .line 513
    .line 514
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    new-instance v7, Lzq8;

    .line 519
    .line 520
    const/16 v9, 0xf

    .line 521
    .line 522
    invoke-direct {v7, v0, v9}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 523
    .line 524
    .line 525
    const/16 v9, 0x64

    .line 526
    .line 527
    move-object/from16 v40, v2

    .line 528
    .line 529
    const v2, 0x7f080677

    .line 530
    .line 531
    .line 532
    invoke-direct {v13, v9, v6, v2, v7}, Ldr8;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 533
    .line 534
    .line 535
    const-string v2, "tg://settings/privacy"

    .line 536
    .line 537
    iput-object v2, v13, Ldr8;->h:Ljava/lang/String;

    .line 538
    .line 539
    new-instance v41, Ldr8;

    .line 540
    .line 541
    const v2, 0x7f0fd258

    .line 542
    .line 543
    .line 544
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v43

    .line 548
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v44

    .line 552
    new-instance v2, Lzq8;

    .line 553
    .line 554
    const/16 v6, 0x10

    .line 555
    .line 556
    invoke-direct {v2, v0, v6}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 557
    .line 558
    .line 559
    const/16 v42, 0x6d

    .line 560
    .line 561
    const v45, 0x7f080537

    .line 562
    .line 563
    .line 564
    move-object/from16 v46, v2

    .line 565
    .line 566
    invoke-direct/range {v41 .. v46}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v2, v41

    .line 570
    .line 571
    const-string v6, "tg://settings/privacy/2sv"

    .line 572
    .line 573
    iput-object v6, v2, Ldr8;->h:Ljava/lang/String;

    .line 574
    .line 575
    new-instance v41, Ldr8;

    .line 576
    .line 577
    const v6, 0x7f0ffb4c

    .line 578
    .line 579
    .line 580
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v43

    .line 584
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v44

    .line 588
    new-instance v6, Lar8;

    .line 589
    .line 590
    const/4 v7, 0x0

    .line 591
    invoke-direct {v6, v1, v0, v7}, Lar8;-><init>(ILorg/telegram/ui/ActionBar/e;B)V

    .line 592
    .line 593
    .line 594
    const/16 v42, 0x7c

    .line 595
    .line 596
    move-object/from16 v46, v6

    .line 597
    .line 598
    invoke-direct/range {v41 .. v46}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v6, v41

    .line 602
    .line 603
    const-string v7, "tg://settings/privacy/auto-delete"

    .line 604
    .line 605
    iput-object v7, v6, Ldr8;->h:Ljava/lang/String;

    .line 606
    .line 607
    new-instance v41, Ldr8;

    .line 608
    .line 609
    const v7, 0x7f0fe196

    .line 610
    .line 611
    .line 612
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v43

    .line 616
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v44

    .line 620
    new-instance v7, Lzq8;

    .line 621
    .line 622
    const/16 v9, 0x11

    .line 623
    .line 624
    invoke-direct {v7, v0, v9}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 625
    .line 626
    .line 627
    const/16 v42, 0x6c

    .line 628
    .line 629
    move-object/from16 v46, v7

    .line 630
    .line 631
    invoke-direct/range {v41 .. v46}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v7, v41

    .line 635
    .line 636
    const-string v9, "tg://settings/privacy/passcode"

    .line 637
    .line 638
    iput-object v9, v7, Ldr8;->h:Ljava/lang/String;

    .line 639
    .line 640
    sget-boolean v9, Lgca;->i1:Z

    .line 641
    .line 642
    const/16 v42, 0x0

    .line 643
    .line 644
    if-eqz v9, :cond_0

    .line 645
    .line 646
    new-instance v43, Ldr8;

    .line 647
    .line 648
    const v9, 0x7f0ff0d5

    .line 649
    .line 650
    .line 651
    invoke-static {v9}, Lx96;->L0(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v45

    .line 655
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v47

    .line 659
    new-instance v9, Lzq8;

    .line 660
    .line 661
    move-object/from16 v50, v2

    .line 662
    .line 663
    const/16 v2, 0x14

    .line 664
    .line 665
    invoke-direct {v9, v0, v2}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 666
    .line 667
    .line 668
    const/16 v44, 0x7d

    .line 669
    .line 670
    const-string v46, "emailLoginRow"

    .line 671
    .line 672
    const v48, 0x7f080537

    .line 673
    .line 674
    .line 675
    move-object/from16 v49, v9

    .line 676
    .line 677
    invoke-direct/range {v43 .. v49}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v2, v43

    .line 681
    .line 682
    const-string v9, "tg://settings/privacy/login-email"

    .line 683
    .line 684
    iput-object v9, v2, Ldr8;->h:Ljava/lang/String;

    .line 685
    .line 686
    goto :goto_0

    .line 687
    :cond_0
    move-object/from16 v50, v2

    .line 688
    .line 689
    move-object/from16 v43, v42

    .line 690
    .line 691
    :goto_0
    new-instance v44, Ldr8;

    .line 692
    .line 693
    const v2, 0x7f0ffaa3

    .line 694
    .line 695
    .line 696
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v46

    .line 700
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v47

    .line 704
    new-instance v2, Lzq8;

    .line 705
    .line 706
    const/16 v9, 0x15

    .line 707
    .line 708
    invoke-direct {v2, v0, v9}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 709
    .line 710
    .line 711
    const/16 v45, 0x65

    .line 712
    .line 713
    const v48, 0x7f080677

    .line 714
    .line 715
    .line 716
    move-object/from16 v49, v2

    .line 717
    .line 718
    invoke-direct/range {v44 .. v49}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v2, v44

    .line 722
    .line 723
    const-string v9, "tg://settings/privacy/blocked"

    .line 724
    .line 725
    iput-object v9, v2, Ldr8;->h:Ljava/lang/String;

    .line 726
    .line 727
    new-instance v9, Ldr8;

    .line 728
    .line 729
    const v44, 0x7f0fd953

    .line 730
    .line 731
    .line 732
    move-object/from16 v45, v2

    .line 733
    .line 734
    invoke-static/range {v44 .. v44}, Lx96;->L0(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    move-object/from16 v44, v3

    .line 739
    .line 740
    new-instance v3, Lzq8;

    .line 741
    .line 742
    move-object/from16 v46, v4

    .line 743
    .line 744
    const/16 v4, 0x16

    .line 745
    .line 746
    invoke-direct {v3, v0, v4}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 747
    .line 748
    .line 749
    const/16 v4, 0x6e

    .line 750
    .line 751
    move-object/from16 v47, v5

    .line 752
    .line 753
    const v5, 0x7f080537

    .line 754
    .line 755
    .line 756
    invoke-direct {v9, v4, v2, v5, v3}, Ldr8;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 757
    .line 758
    .line 759
    const-string v2, "tg://settings/devices"

    .line 760
    .line 761
    iput-object v2, v9, Ldr8;->h:Ljava/lang/String;

    .line 762
    .line 763
    new-instance v51, Ldr8;

    .line 764
    .line 765
    const v3, 0x7f0fde34

    .line 766
    .line 767
    .line 768
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v53

    .line 772
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v54

    .line 776
    new-instance v3, Lzq8;

    .line 777
    .line 778
    const/16 v4, 0x17

    .line 779
    .line 780
    invoke-direct {v3, v0, v4}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 781
    .line 782
    .line 783
    const/16 v52, 0x69

    .line 784
    .line 785
    const v55, 0x7f080677

    .line 786
    .line 787
    .line 788
    move-object/from16 v56, v3

    .line 789
    .line 790
    invoke-direct/range {v51 .. v56}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v3, v51

    .line 794
    .line 795
    const-string v4, "tg://settings/privacy/phone-number/"

    .line 796
    .line 797
    iput-object v4, v3, Ldr8;->h:Ljava/lang/String;

    .line 798
    .line 799
    new-instance v51, Ldr8;

    .line 800
    .line 801
    const v4, 0x7f0fde4d

    .line 802
    .line 803
    .line 804
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v53

    .line 808
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v54

    .line 812
    new-instance v4, Lzq8;

    .line 813
    .line 814
    const/16 v5, 0x18

    .line 815
    .line 816
    invoke-direct {v4, v0, v5}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 817
    .line 818
    .line 819
    const/16 v52, 0x66

    .line 820
    .line 821
    move-object/from16 v56, v4

    .line 822
    .line 823
    invoke-direct/range {v51 .. v56}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v4, v51

    .line 827
    .line 828
    const-string v5, "tg://settings/privacy/last-seen"

    .line 829
    .line 830
    iput-object v5, v4, Ldr8;->h:Ljava/lang/String;

    .line 831
    .line 832
    new-instance v51, Ldr8;

    .line 833
    .line 834
    const v5, 0x7f0fde27

    .line 835
    .line 836
    .line 837
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v53

    .line 841
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v54

    .line 845
    new-instance v5, Lzq8;

    .line 846
    .line 847
    move-object/from16 v48, v3

    .line 848
    .line 849
    const/16 v3, 0x19

    .line 850
    .line 851
    invoke-direct {v5, v0, v3}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 852
    .line 853
    .line 854
    const/16 v52, 0x67

    .line 855
    .line 856
    move-object/from16 v56, v5

    .line 857
    .line 858
    invoke-direct/range {v51 .. v56}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v3, v51

    .line 862
    .line 863
    const-string v5, "tg://settings/privacy/profile-photos"

    .line 864
    .line 865
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 866
    .line 867
    new-instance v51, Ldr8;

    .line 868
    .line 869
    const v5, 0x7f0fde63

    .line 870
    .line 871
    .line 872
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v53

    .line 876
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v54

    .line 880
    new-instance v5, Lzq8;

    .line 881
    .line 882
    move-object/from16 v49, v3

    .line 883
    .line 884
    const/16 v3, 0x1a

    .line 885
    .line 886
    invoke-direct {v5, v0, v3}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 887
    .line 888
    .line 889
    const/16 v52, 0x68

    .line 890
    .line 891
    move-object/from16 v56, v5

    .line 892
    .line 893
    invoke-direct/range {v51 .. v56}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v3, v51

    .line 897
    .line 898
    const-string v5, "tg://settings/privacy/forwards"

    .line 899
    .line 900
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 901
    .line 902
    new-instance v51, Ldr8;

    .line 903
    .line 904
    const v5, 0x7f0fde3e

    .line 905
    .line 906
    .line 907
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v53

    .line 911
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v54

    .line 915
    new-instance v5, Lzq8;

    .line 916
    .line 917
    move-object/from16 v57, v3

    .line 918
    .line 919
    const/16 v3, 0x1b

    .line 920
    .line 921
    invoke-direct {v5, v0, v3}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 922
    .line 923
    .line 924
    const/16 v52, 0x7a

    .line 925
    .line 926
    move-object/from16 v56, v5

    .line 927
    .line 928
    invoke-direct/range {v51 .. v56}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v3, v51

    .line 932
    .line 933
    const-string v5, "tg://settings/privacy/calls/p2p"

    .line 934
    .line 935
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 936
    .line 937
    new-instance v51, Ldr8;

    .line 938
    .line 939
    const v5, 0x7f0ff65b

    .line 940
    .line 941
    .line 942
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v53

    .line 946
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v54

    .line 950
    move/from16 v58, v5

    .line 951
    .line 952
    new-instance v5, Lzq8;

    .line 953
    .line 954
    move-object/from16 v59, v3

    .line 955
    .line 956
    const/16 v3, 0x1c

    .line 957
    .line 958
    invoke-direct {v5, v0, v3}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 959
    .line 960
    .line 961
    const/16 v52, 0x6a

    .line 962
    .line 963
    move-object/from16 v56, v5

    .line 964
    .line 965
    invoke-direct/range {v51 .. v56}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v3, v51

    .line 969
    .line 970
    const-string v5, "tg://settings/privacy/calls"

    .line 971
    .line 972
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 973
    .line 974
    new-instance v51, Ldr8;

    .line 975
    .line 976
    const v5, 0x7f0fde4f

    .line 977
    .line 978
    .line 979
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v53

    .line 983
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v54

    .line 987
    new-instance v5, Lbr8;

    .line 988
    .line 989
    move-object/from16 v60, v3

    .line 990
    .line 991
    const/4 v3, 0x0

    .line 992
    invoke-direct {v5, v0, v3}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 993
    .line 994
    .line 995
    const/16 v52, 0x6b

    .line 996
    .line 997
    move-object/from16 v56, v5

    .line 998
    .line 999
    invoke-direct/range {v51 .. v56}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v3, v51

    .line 1003
    .line 1004
    const-string v5, "tg://settings/privacy/invites"

    .line 1005
    .line 1006
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 1007
    .line 1008
    new-instance v51, Ldr8;

    .line 1009
    .line 1010
    const v5, 0x7f0fde14

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v53

    .line 1017
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v54

    .line 1021
    new-instance v5, Lar8;

    .line 1022
    .line 1023
    move-object/from16 v61, v3

    .line 1024
    .line 1025
    const/4 v3, 0x1

    .line 1026
    invoke-direct {v5, v1, v0, v3}, Lar8;-><init>(ILorg/telegram/ui/ActionBar/e;B)V

    .line 1027
    .line 1028
    .line 1029
    const/16 v52, 0x7b

    .line 1030
    .line 1031
    move-object/from16 v56, v5

    .line 1032
    .line 1033
    invoke-direct/range {v51 .. v56}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v3, v51

    .line 1037
    .line 1038
    const-string v5, "tg://settings/privacy/voice"

    .line 1039
    .line 1040
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 1047
    .line 1048
    iget-object v5, v5, Lks;->c1:Lkp2;

    .line 1049
    .line 1050
    invoke-virtual {v5}, Lkp2;->f()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    if-eqz v5, :cond_1

    .line 1055
    .line 1056
    new-instance v62, Ldr8;

    .line 1057
    .line 1058
    const v5, 0x7f0ffc8c

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v64

    .line 1065
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v66

    .line 1069
    new-instance v5, Lbr8;

    .line 1070
    .line 1071
    move-object/from16 v51, v3

    .line 1072
    .line 1073
    const/4 v3, 0x2

    .line 1074
    invoke-direct {v5, v0, v3}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1075
    .line 1076
    .line 1077
    const/16 v63, 0x79

    .line 1078
    .line 1079
    const-string v65, "newChatsRow"

    .line 1080
    .line 1081
    const v67, 0x7f080537

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v68, v5

    .line 1085
    .line 1086
    invoke-direct/range {v62 .. v68}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v3, v62

    .line 1090
    .line 1091
    const-string v5, "tg://settings/privacy/archive-and-mute"

    .line 1092
    .line 1093
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 1094
    .line 1095
    goto :goto_1

    .line 1096
    :cond_1
    move-object/from16 v51, v3

    .line 1097
    .line 1098
    move-object/from16 v62, v42

    .line 1099
    .line 1100
    :goto_1
    new-instance v63, Ldr8;

    .line 1101
    .line 1102
    const v3, 0x7f0ff25f

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v65

    .line 1109
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v67

    .line 1113
    new-instance v3, Lbr8;

    .line 1114
    .line 1115
    const/4 v5, 0x3

    .line 1116
    invoke-direct {v3, v0, v5}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1117
    .line 1118
    .line 1119
    const/16 v64, 0x70

    .line 1120
    .line 1121
    const v68, 0x7f080537

    .line 1122
    .line 1123
    .line 1124
    const-string v66, "deleteAccountRow"

    .line 1125
    .line 1126
    move-object/from16 v69, v3

    .line 1127
    .line 1128
    invoke-direct/range {v63 .. v69}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v3, v63

    .line 1132
    .line 1133
    const-string v5, "tg://settings/privacy/self-destruct"

    .line 1134
    .line 1135
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 1136
    .line 1137
    new-instance v63, Ldr8;

    .line 1138
    .line 1139
    const v5, 0x7f0fde3b

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v65

    .line 1146
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v67

    .line 1150
    new-instance v5, Lbr8;

    .line 1151
    .line 1152
    move-object/from16 v52, v3

    .line 1153
    .line 1154
    const/4 v3, 0x4

    .line 1155
    invoke-direct {v5, v0, v3}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1156
    .line 1157
    .line 1158
    const/16 v64, 0x71

    .line 1159
    .line 1160
    const-string v66, "paymentsClearRow"

    .line 1161
    .line 1162
    move-object/from16 v69, v5

    .line 1163
    .line 1164
    invoke-direct/range {v63 .. v69}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v3, v63

    .line 1168
    .line 1169
    const-string v5, "tg://settings/privacy/data-settings/clear-payment-info"

    .line 1170
    .line 1171
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 1172
    .line 1173
    new-instance v63, Ldr8;

    .line 1174
    .line 1175
    const v5, 0x7f0fcdee

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v65

    .line 1182
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v66

    .line 1186
    new-instance v5, Lbr8;

    .line 1187
    .line 1188
    move-object/from16 v53, v3

    .line 1189
    .line 1190
    const/4 v3, 0x5

    .line 1191
    invoke-direct {v5, v0, v3}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1192
    .line 1193
    .line 1194
    const/16 v64, 0x72

    .line 1195
    .line 1196
    const v67, 0x7f080537

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v68, v5

    .line 1200
    .line 1201
    invoke-direct/range {v63 .. v68}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v3, v63

    .line 1205
    .line 1206
    const-string v5, "tg://settings/privacy/active-websites"

    .line 1207
    .line 1208
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 1209
    .line 1210
    new-instance v63, Ldr8;

    .line 1211
    .line 1212
    const v5, 0x7f0fd3be

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v65

    .line 1219
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v67

    .line 1223
    new-instance v5, Lbr8;

    .line 1224
    .line 1225
    move-object/from16 v54, v3

    .line 1226
    .line 1227
    const/4 v3, 0x6

    .line 1228
    invoke-direct {v5, v0, v3}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1229
    .line 1230
    .line 1231
    const/16 v64, 0x73

    .line 1232
    .line 1233
    const v68, 0x7f080537

    .line 1234
    .line 1235
    .line 1236
    const-string v66, "contactsDeleteRow"

    .line 1237
    .line 1238
    move-object/from16 v69, v5

    .line 1239
    .line 1240
    invoke-direct/range {v63 .. v69}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v3, v63

    .line 1244
    .line 1245
    const-string v5, "tg://settings/privacy/data-settings/delete-synced"

    .line 1246
    .line 1247
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 1248
    .line 1249
    new-instance v63, Ldr8;

    .line 1250
    .line 1251
    const v5, 0x7f0fd3c0

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v65

    .line 1258
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v67

    .line 1262
    new-instance v5, Lbr8;

    .line 1263
    .line 1264
    move-object/from16 v55, v3

    .line 1265
    .line 1266
    const/4 v3, 0x7

    .line 1267
    invoke-direct {v5, v0, v3}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1268
    .line 1269
    .line 1270
    const/16 v64, 0x74

    .line 1271
    .line 1272
    const-string v66, "contactsSyncRow"

    .line 1273
    .line 1274
    move-object/from16 v69, v5

    .line 1275
    .line 1276
    invoke-direct/range {v63 .. v69}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v3, v63

    .line 1280
    .line 1281
    const-string v5, "tg://settings/privacy/data-settings/sync-contacts"

    .line 1282
    .line 1283
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 1284
    .line 1285
    new-instance v63, Ldr8;

    .line 1286
    .line 1287
    const v5, 0x7f0fd432

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v65

    .line 1294
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v67

    .line 1298
    new-instance v5, Lbr8;

    .line 1299
    .line 1300
    move-object/from16 v56, v3

    .line 1301
    .line 1302
    const/16 v3, 0x8

    .line 1303
    .line 1304
    invoke-direct {v5, v0, v3}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1305
    .line 1306
    .line 1307
    const/16 v64, 0x75

    .line 1308
    .line 1309
    const-string v66, "contactsSuggestRow"

    .line 1310
    .line 1311
    move-object/from16 v69, v5

    .line 1312
    .line 1313
    invoke-direct/range {v63 .. v69}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1314
    .line 1315
    .line 1316
    move-object/from16 v3, v63

    .line 1317
    .line 1318
    const-string v5, "tg://settings/privacy/data-settings/suggest-contacts"

    .line 1319
    .line 1320
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 1321
    .line 1322
    new-instance v63, Ldr8;

    .line 1323
    .line 1324
    const v5, 0x7f0fe5e8

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v65

    .line 1331
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v67

    .line 1335
    new-instance v5, Lbr8;

    .line 1336
    .line 1337
    move-object/from16 v70, v3

    .line 1338
    .line 1339
    const/16 v3, 0xa

    .line 1340
    .line 1341
    invoke-direct {v5, v0, v3}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1342
    .line 1343
    .line 1344
    const/16 v64, 0x76

    .line 1345
    .line 1346
    const-string v66, "secretMapRow"

    .line 1347
    .line 1348
    move-object/from16 v69, v5

    .line 1349
    .line 1350
    invoke-direct/range {v63 .. v69}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v3, v63

    .line 1354
    .line 1355
    const-string v5, "tg://settings/privacy/data-settings/map-provider"

    .line 1356
    .line 1357
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 1358
    .line 1359
    new-instance v63, Ldr8;

    .line 1360
    .line 1361
    const v5, 0x7f0fd9de

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v65

    .line 1368
    invoke-static/range {v31 .. v31}, Lx96;->L0(I)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v67

    .line 1372
    new-instance v5, Lbr8;

    .line 1373
    .line 1374
    move-object/from16 v31, v3

    .line 1375
    .line 1376
    const/16 v3, 0xb

    .line 1377
    .line 1378
    invoke-direct {v5, v0, v3}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1379
    .line 1380
    .line 1381
    const/16 v64, 0x77

    .line 1382
    .line 1383
    const-string v66, "secretWebpageRow"

    .line 1384
    .line 1385
    move-object/from16 v69, v5

    .line 1386
    .line 1387
    invoke-direct/range {v63 .. v69}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v3, v63

    .line 1391
    .line 1392
    const-string v5, "tg://settings/privacy/data-settings/link-previews"

    .line 1393
    .line 1394
    iput-object v5, v3, Ldr8;->h:Ljava/lang/String;

    .line 1395
    .line 1396
    new-instance v5, Ldr8;

    .line 1397
    .line 1398
    const v63, 0x7f0ff1d2

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v64, v3

    .line 1402
    .line 1403
    invoke-static/range {v63 .. v63}, Lx96;->L0(I)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    move-object/from16 v63, v4

    .line 1408
    .line 1409
    new-instance v4, Lbr8;

    .line 1410
    .line 1411
    move-object/from16 v65, v6

    .line 1412
    .line 1413
    const/16 v6, 0xd

    .line 1414
    .line 1415
    invoke-direct {v4, v0, v6}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1416
    .line 1417
    .line 1418
    const/16 v6, 0x78

    .line 1419
    .line 1420
    move-object/from16 v66, v7

    .line 1421
    .line 1422
    const v7, 0x7f08052b

    .line 1423
    .line 1424
    .line 1425
    invoke-direct {v5, v6, v3, v7, v4}, Ldr8;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 1426
    .line 1427
    .line 1428
    iput-object v2, v5, Ldr8;->h:Ljava/lang/String;

    .line 1429
    .line 1430
    new-instance v71, Ldr8;

    .line 1431
    .line 1432
    const v2, 0x7f0fd366

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v73

    .line 1439
    const v2, 0x7f0ff1d2

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v75

    .line 1446
    new-instance v2, Lbr8;

    .line 1447
    .line 1448
    const/16 v3, 0xe

    .line 1449
    .line 1450
    invoke-direct {v2, v0, v3}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1451
    .line 1452
    .line 1453
    const/16 v72, 0x79

    .line 1454
    .line 1455
    const v76, 0x7f08052b

    .line 1456
    .line 1457
    .line 1458
    const-string v74, "terminateAllSessionsRow"

    .line 1459
    .line 1460
    move-object/from16 v77, v2

    .line 1461
    .line 1462
    invoke-direct/range {v71 .. v77}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v2, v71

    .line 1466
    .line 1467
    const-string v3, "tg://settings/devices/terminate-sessions"

    .line 1468
    .line 1469
    iput-object v3, v2, Ldr8;->h:Ljava/lang/String;

    .line 1470
    .line 1471
    new-instance v71, Ldr8;

    .line 1472
    .line 1473
    const v3, 0x7f0fe6cc

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v73

    .line 1480
    const v3, 0x7f0ff1d2

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v74

    .line 1487
    new-instance v3, Lbr8;

    .line 1488
    .line 1489
    const/16 v4, 0xf

    .line 1490
    .line 1491
    invoke-direct {v3, v0, v4}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1492
    .line 1493
    .line 1494
    const/16 v72, 0x7a

    .line 1495
    .line 1496
    const v75, 0x7f08052b

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v76, v3

    .line 1500
    .line 1501
    invoke-direct/range {v71 .. v76}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1502
    .line 1503
    .line 1504
    move-object/from16 v3, v71

    .line 1505
    .line 1506
    const-string v4, "tg://settings/devices/link-desktop"

    .line 1507
    .line 1508
    iput-object v4, v3, Ldr8;->h:Ljava/lang/String;

    .line 1509
    .line 1510
    new-instance v4, Ldr8;

    .line 1511
    .line 1512
    const v6, 0x7f0ff2b0

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v6

    .line 1519
    new-instance v7, Lbr8;

    .line 1520
    .line 1521
    move-object/from16 v71, v2

    .line 1522
    .line 1523
    const/16 v2, 0x10

    .line 1524
    .line 1525
    invoke-direct {v7, v0, v2}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1526
    .line 1527
    .line 1528
    const/16 v2, 0xc8

    .line 1529
    .line 1530
    move-object/from16 v67, v3

    .line 1531
    .line 1532
    const v3, 0x7f08052a

    .line 1533
    .line 1534
    .line 1535
    invoke-direct {v4, v2, v6, v3, v7}, Ldr8;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 1536
    .line 1537
    .line 1538
    const-string v2, "tg://settings/privacy/data-settings"

    .line 1539
    .line 1540
    iput-object v2, v4, Ldr8;->h:Ljava/lang/String;

    .line 1541
    .line 1542
    new-instance v72, Ldr8;

    .line 1543
    .line 1544
    const v2, 0x7f0ff2af

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v74

    .line 1551
    const v2, 0x7f0ff2b0

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v76

    .line 1558
    new-instance v2, Lbr8;

    .line 1559
    .line 1560
    const/16 v3, 0x11

    .line 1561
    .line 1562
    invoke-direct {v2, v0, v3}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1563
    .line 1564
    .line 1565
    const/16 v73, 0xc9

    .line 1566
    .line 1567
    const v77, 0x7f08052a

    .line 1568
    .line 1569
    .line 1570
    const-string v75, "usageSectionRow"

    .line 1571
    .line 1572
    move-object/from16 v78, v2

    .line 1573
    .line 1574
    invoke-direct/range {v72 .. v78}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1575
    .line 1576
    .line 1577
    new-instance v73, Ldr8;

    .line 1578
    .line 1579
    const v2, 0x7f0fd5ca

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v75

    .line 1586
    const v2, 0x7f0ff2b0

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v76

    .line 1593
    new-instance v2, Lbr8;

    .line 1594
    .line 1595
    const/16 v3, 0x12

    .line 1596
    .line 1597
    invoke-direct {v2, v0, v3}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1598
    .line 1599
    .line 1600
    const/16 v74, 0xca

    .line 1601
    .line 1602
    move-object/from16 v78, v2

    .line 1603
    .line 1604
    invoke-direct/range {v73 .. v78}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1605
    .line 1606
    .line 1607
    move-object/from16 v2, v73

    .line 1608
    .line 1609
    const-string v3, "tg://settings/data/storage"

    .line 1610
    .line 1611
    iput-object v3, v2, Ldr8;->h:Ljava/lang/String;

    .line 1612
    .line 1613
    new-instance v73, Ldr8;

    .line 1614
    .line 1615
    const v3, 0x7f0fe75e

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v75

    .line 1622
    const v3, 0x7f0ff2b0

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v77

    .line 1629
    const v3, 0x7f0fd5ca

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v78

    .line 1636
    new-instance v3, Lbr8;

    .line 1637
    .line 1638
    const/16 v6, 0x13

    .line 1639
    .line 1640
    invoke-direct {v3, v0, v6}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1641
    .line 1642
    .line 1643
    const/16 v74, 0xcb

    .line 1644
    .line 1645
    const v79, 0x7f08052a

    .line 1646
    .line 1647
    .line 1648
    const-string v76, "keepMediaRow"

    .line 1649
    .line 1650
    move-object/from16 v80, v3

    .line 1651
    .line 1652
    invoke-direct/range {v73 .. v80}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1653
    .line 1654
    .line 1655
    new-instance v74, Ldr8;

    .line 1656
    .line 1657
    const v3, 0x7f0ff43e

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v76

    .line 1664
    const v3, 0x7f0ff2b0

    .line 1665
    .line 1666
    .line 1667
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v78

    .line 1671
    const v3, 0x7f0fd5ca

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v79

    .line 1678
    new-instance v3, Lbr8;

    .line 1679
    .line 1680
    const/16 v6, 0x15

    .line 1681
    .line 1682
    invoke-direct {v3, v0, v6}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1683
    .line 1684
    .line 1685
    const/16 v75, 0xcc

    .line 1686
    .line 1687
    const v80, 0x7f08052a

    .line 1688
    .line 1689
    .line 1690
    const-string v77, "cacheRow"

    .line 1691
    .line 1692
    move-object/from16 v81, v3

    .line 1693
    .line 1694
    invoke-direct/range {v74 .. v81}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v75, Ldr8;

    .line 1698
    .line 1699
    const v3, 0x7f0fe63d

    .line 1700
    .line 1701
    .line 1702
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v77

    .line 1706
    const v3, 0x7f0ff2b0

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v79

    .line 1713
    const v3, 0x7f0fd5ca

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v80

    .line 1720
    new-instance v3, Lbr8;

    .line 1721
    .line 1722
    const/16 v6, 0x16

    .line 1723
    .line 1724
    invoke-direct {v3, v0, v6}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1725
    .line 1726
    .line 1727
    const/16 v76, 0xcd

    .line 1728
    .line 1729
    const v81, 0x7f08052a

    .line 1730
    .line 1731
    .line 1732
    const-string v78, "databaseRow"

    .line 1733
    .line 1734
    move-object/from16 v82, v3

    .line 1735
    .line 1736
    invoke-direct/range {v75 .. v82}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1737
    .line 1738
    .line 1739
    new-instance v76, Ldr8;

    .line 1740
    .line 1741
    const v3, 0x7f0fe45c

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v78

    .line 1748
    const v3, 0x7f0ff2b0

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v79

    .line 1755
    new-instance v3, Lbr8;

    .line 1756
    .line 1757
    const/16 v6, 0x17

    .line 1758
    .line 1759
    invoke-direct {v3, v0, v6}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1760
    .line 1761
    .line 1762
    const/16 v77, 0xce

    .line 1763
    .line 1764
    const v80, 0x7f08052a

    .line 1765
    .line 1766
    .line 1767
    move-object/from16 v81, v3

    .line 1768
    .line 1769
    invoke-direct/range {v76 .. v81}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1770
    .line 1771
    .line 1772
    move-object/from16 v3, v76

    .line 1773
    .line 1774
    const-string v6, "tg://settings/data/usage"

    .line 1775
    .line 1776
    iput-object v6, v3, Ldr8;->h:Ljava/lang/String;

    .line 1777
    .line 1778
    new-instance v76, Ldr8;

    .line 1779
    .line 1780
    const v6, 0x7f0ffaf9

    .line 1781
    .line 1782
    .line 1783
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v78

    .line 1787
    const v6, 0x7f0ff2b0

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v80

    .line 1794
    new-instance v6, Lbr8;

    .line 1795
    .line 1796
    const/16 v7, 0x19

    .line 1797
    .line 1798
    invoke-direct {v6, v0, v7}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1799
    .line 1800
    .line 1801
    const/16 v77, 0xcf

    .line 1802
    .line 1803
    const v81, 0x7f08052a

    .line 1804
    .line 1805
    .line 1806
    const-string v79, "mediaDownloadSectionRow"

    .line 1807
    .line 1808
    move-object/from16 v82, v6

    .line 1809
    .line 1810
    invoke-direct/range {v76 .. v82}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v77, Ldr8;

    .line 1814
    .line 1815
    const v6, 0x7f0fcdd3

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v79

    .line 1822
    const v6, 0x7f0ff2b0

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v80

    .line 1829
    new-instance v6, Lbr8;

    .line 1830
    .line 1831
    const/16 v7, 0x1a

    .line 1832
    .line 1833
    invoke-direct {v6, v0, v7}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1834
    .line 1835
    .line 1836
    const/16 v78, 0xd0

    .line 1837
    .line 1838
    move-object/from16 v82, v6

    .line 1839
    .line 1840
    invoke-direct/range {v77 .. v82}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1841
    .line 1842
    .line 1843
    new-instance v78, Ldr8;

    .line 1844
    .line 1845
    const v6, 0x7f0fcdd5

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v80

    .line 1852
    const v6, 0x7f0ff2b0

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v81

    .line 1859
    new-instance v6, Lbr8;

    .line 1860
    .line 1861
    const/16 v7, 0x1b

    .line 1862
    .line 1863
    invoke-direct {v6, v0, v7}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1864
    .line 1865
    .line 1866
    const/16 v79, 0xd1

    .line 1867
    .line 1868
    const v82, 0x7f08052a

    .line 1869
    .line 1870
    .line 1871
    move-object/from16 v83, v6

    .line 1872
    .line 1873
    invoke-direct/range {v78 .. v83}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1874
    .line 1875
    .line 1876
    new-instance v79, Ldr8;

    .line 1877
    .line 1878
    const v6, 0x7f0fcdd4

    .line 1879
    .line 1880
    .line 1881
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v81

    .line 1885
    const v6, 0x7f0ff2b0

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v82

    .line 1892
    new-instance v6, Lbr8;

    .line 1893
    .line 1894
    const/16 v7, 0x1c

    .line 1895
    .line 1896
    invoke-direct {v6, v0, v7}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1897
    .line 1898
    .line 1899
    const/16 v80, 0xd2

    .line 1900
    .line 1901
    const v83, 0x7f08052a

    .line 1902
    .line 1903
    .line 1904
    move-object/from16 v84, v6

    .line 1905
    .line 1906
    invoke-direct/range {v79 .. v84}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1907
    .line 1908
    .line 1909
    new-instance v80, Ldr8;

    .line 1910
    .line 1911
    const v6, 0x7f0fdb88

    .line 1912
    .line 1913
    .line 1914
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v82

    .line 1918
    const v6, 0x7f0ff2b0

    .line 1919
    .line 1920
    .line 1921
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v84

    .line 1925
    new-instance v6, Lbr8;

    .line 1926
    .line 1927
    const/16 v7, 0x1d

    .line 1928
    .line 1929
    invoke-direct {v6, v0, v7}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1930
    .line 1931
    .line 1932
    const/16 v81, 0xd3

    .line 1933
    .line 1934
    const v85, 0x7f08052a

    .line 1935
    .line 1936
    .line 1937
    const-string v83, "resetDownloadRow"

    .line 1938
    .line 1939
    move-object/from16 v86, v6

    .line 1940
    .line 1941
    invoke-direct/range {v80 .. v86}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1942
    .line 1943
    .line 1944
    move-object/from16 v6, v80

    .line 1945
    .line 1946
    const-string v7, "tg://settings/data/auto-download/reset"

    .line 1947
    .line 1948
    iput-object v7, v6, Ldr8;->h:Ljava/lang/String;

    .line 1949
    .line 1950
    new-instance v80, Ldr8;

    .line 1951
    .line 1952
    const v7, 0x7f0fd44c

    .line 1953
    .line 1954
    .line 1955
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v82

    .line 1959
    const v7, 0x7f0ff2b0

    .line 1960
    .line 1961
    .line 1962
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v84

    .line 1966
    new-instance v7, Lcr8;

    .line 1967
    .line 1968
    move-object/from16 v68, v2

    .line 1969
    .line 1970
    const/4 v2, 0x0

    .line 1971
    invoke-direct {v7, v0, v2}, Lcr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1972
    .line 1973
    .line 1974
    const/16 v81, 0xd7

    .line 1975
    .line 1976
    const-string v83, "streamSectionRow"

    .line 1977
    .line 1978
    move-object/from16 v86, v7

    .line 1979
    .line 1980
    invoke-direct/range {v80 .. v86}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1981
    .line 1982
    .line 1983
    new-instance v81, Ldr8;

    .line 1984
    .line 1985
    const v2, 0x7f0ff09b

    .line 1986
    .line 1987
    .line 1988
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v83

    .line 1992
    const v2, 0x7f0ff2b0

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v85

    .line 1999
    new-instance v2, Lge0;

    .line 2000
    .line 2001
    const/4 v7, 0x6

    .line 2002
    invoke-direct {v2, v0, v7}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2003
    .line 2004
    .line 2005
    const/16 v82, 0xd8

    .line 2006
    .line 2007
    const v86, 0x7f08052a

    .line 2008
    .line 2009
    .line 2010
    const-string v84, "enableStreamRow"

    .line 2011
    .line 2012
    move-object/from16 v87, v2

    .line 2013
    .line 2014
    invoke-direct/range {v81 .. v87}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2015
    .line 2016
    .line 2017
    new-instance v82, Ldr8;

    .line 2018
    .line 2019
    invoke-static/range {v58 .. v58}, Lx96;->L0(I)Ljava/lang/String;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v84

    .line 2023
    const v2, 0x7f0ff2b0

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v86

    .line 2030
    new-instance v2, Lge0;

    .line 2031
    .line 2032
    const/4 v7, 0x7

    .line 2033
    invoke-direct {v2, v0, v7}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2034
    .line 2035
    .line 2036
    const/16 v83, 0xd9

    .line 2037
    .line 2038
    const v87, 0x7f08052a

    .line 2039
    .line 2040
    .line 2041
    const-string v85, "callsSectionRow"

    .line 2042
    .line 2043
    move-object/from16 v88, v2

    .line 2044
    .line 2045
    invoke-direct/range {v82 .. v88}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2046
    .line 2047
    .line 2048
    new-instance v83, Ldr8;

    .line 2049
    .line 2050
    const v2, 0x7f0fcf8f

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v85

    .line 2057
    const v2, 0x7f0ff2b0

    .line 2058
    .line 2059
    .line 2060
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v87

    .line 2064
    new-instance v2, Lge0;

    .line 2065
    .line 2066
    const/16 v7, 0x8

    .line 2067
    .line 2068
    invoke-direct {v2, v0, v7}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2069
    .line 2070
    .line 2071
    const/16 v84, 0xda

    .line 2072
    .line 2073
    const v88, 0x7f08052a

    .line 2074
    .line 2075
    .line 2076
    const-string v86, "useLessDataForCallsRow"

    .line 2077
    .line 2078
    move-object/from16 v89, v2

    .line 2079
    .line 2080
    invoke-direct/range {v83 .. v89}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2081
    .line 2082
    .line 2083
    move-object/from16 v2, v83

    .line 2084
    .line 2085
    const-string v7, "tg://settings/data/use-less-data"

    .line 2086
    .line 2087
    iput-object v7, v2, Ldr8;->h:Ljava/lang/String;

    .line 2088
    .line 2089
    new-instance v83, Ldr8;

    .line 2090
    .line 2091
    const v7, 0x7f0fcfac

    .line 2092
    .line 2093
    .line 2094
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v85

    .line 2098
    const v7, 0x7f0ff2b0

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v87

    .line 2105
    new-instance v7, Lge0;

    .line 2106
    .line 2107
    move-object/from16 v58, v2

    .line 2108
    .line 2109
    const/16 v2, 0x9

    .line 2110
    .line 2111
    invoke-direct {v7, v0, v2}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2112
    .line 2113
    .line 2114
    const/16 v84, 0xdb

    .line 2115
    .line 2116
    const-string v86, "quickRepliesRow"

    .line 2117
    .line 2118
    move-object/from16 v89, v7

    .line 2119
    .line 2120
    invoke-direct/range {v83 .. v89}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2121
    .line 2122
    .line 2123
    new-instance v84, Ldr8;

    .line 2124
    .line 2125
    const v2, 0x7f0fdd75

    .line 2126
    .line 2127
    .line 2128
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v86

    .line 2132
    const v2, 0x7f0ff2b0

    .line 2133
    .line 2134
    .line 2135
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v87

    .line 2139
    new-instance v2, Lge0;

    .line 2140
    .line 2141
    const/16 v7, 0xb

    .line 2142
    .line 2143
    invoke-direct {v2, v0, v7}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2144
    .line 2145
    .line 2146
    const/16 v85, 0xdc

    .line 2147
    .line 2148
    move-object/from16 v89, v2

    .line 2149
    .line 2150
    invoke-direct/range {v84 .. v89}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2151
    .line 2152
    .line 2153
    move-object/from16 v2, v84

    .line 2154
    .line 2155
    const-string v7, "tg://settings/data/proxy"

    .line 2156
    .line 2157
    iput-object v7, v2, Ldr8;->h:Ljava/lang/String;

    .line 2158
    .line 2159
    new-instance v84, Ldr8;

    .line 2160
    .line 2161
    const v7, 0x7f0fde67

    .line 2162
    .line 2163
    .line 2164
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v86

    .line 2168
    const v7, 0x7f0ff2b0

    .line 2169
    .line 2170
    .line 2171
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v88

    .line 2175
    new-instance v7, Lge0;

    .line 2176
    .line 2177
    move-object/from16 v69, v2

    .line 2178
    .line 2179
    const/16 v2, 0xc

    .line 2180
    .line 2181
    invoke-direct {v7, v0, v2}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2182
    .line 2183
    .line 2184
    const/16 v85, 0x6f

    .line 2185
    .line 2186
    const v89, 0x7f08052a

    .line 2187
    .line 2188
    .line 2189
    const-string v87, "clearDraftsRow"

    .line 2190
    .line 2191
    move-object/from16 v90, v7

    .line 2192
    .line 2193
    invoke-direct/range {v84 .. v90}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2194
    .line 2195
    .line 2196
    move-object/from16 v2, v84

    .line 2197
    .line 2198
    const-string v7, "tg://settings/privacy/data-settings/delete-cloud-drafts"

    .line 2199
    .line 2200
    iput-object v7, v2, Ldr8;->h:Ljava/lang/String;

    .line 2201
    .line 2202
    new-instance v84, Ldr8;

    .line 2203
    .line 2204
    const v7, 0x7f0fdad3

    .line 2205
    .line 2206
    .line 2207
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v86

    .line 2211
    const v7, 0x7f0ff2b0

    .line 2212
    .line 2213
    .line 2214
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v88

    .line 2218
    new-instance v7, Lge0;

    .line 2219
    .line 2220
    move-object/from16 v91, v2

    .line 2221
    .line 2222
    const/16 v2, 0xd

    .line 2223
    .line 2224
    invoke-direct {v7, v0, v2}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2225
    .line 2226
    .line 2227
    const/16 v85, 0xde

    .line 2228
    .line 2229
    const-string v87, "saveToGallerySectionRow"

    .line 2230
    .line 2231
    move-object/from16 v90, v7

    .line 2232
    .line 2233
    invoke-direct/range {v84 .. v90}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2234
    .line 2235
    .line 2236
    new-instance v92, Ldr8;

    .line 2237
    .line 2238
    const v2, 0x7f0fdac9

    .line 2239
    .line 2240
    .line 2241
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v94

    .line 2245
    const v2, 0x7f0ff2b0

    .line 2246
    .line 2247
    .line 2248
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v96

    .line 2252
    const v2, 0x7f0fdad3

    .line 2253
    .line 2254
    .line 2255
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v97

    .line 2259
    new-instance v2, Lge0;

    .line 2260
    .line 2261
    const/16 v7, 0xe

    .line 2262
    .line 2263
    invoke-direct {v2, v0, v7}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2264
    .line 2265
    .line 2266
    const/16 v93, 0xdf

    .line 2267
    .line 2268
    const v98, 0x7f08052a

    .line 2269
    .line 2270
    .line 2271
    const-string v95, "saveToGalleryPeerRow"

    .line 2272
    .line 2273
    move-object/from16 v99, v2

    .line 2274
    .line 2275
    invoke-direct/range {v92 .. v99}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2276
    .line 2277
    .line 2278
    move-object/from16 v2, v92

    .line 2279
    .line 2280
    const-string v7, "tg://settings/data/save-to-photos/chats"

    .line 2281
    .line 2282
    iput-object v7, v2, Ldr8;->h:Ljava/lang/String;

    .line 2283
    .line 2284
    new-instance v92, Ldr8;

    .line 2285
    .line 2286
    const v7, 0x7f0fdad0

    .line 2287
    .line 2288
    .line 2289
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v94

    .line 2293
    const v7, 0x7f0ff2b0

    .line 2294
    .line 2295
    .line 2296
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v96

    .line 2300
    const v7, 0x7f0fdad3

    .line 2301
    .line 2302
    .line 2303
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v97

    .line 2307
    new-instance v7, Lge0;

    .line 2308
    .line 2309
    move-object/from16 v85, v2

    .line 2310
    .line 2311
    const/16 v2, 0xf

    .line 2312
    .line 2313
    invoke-direct {v7, v0, v2}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2314
    .line 2315
    .line 2316
    const/16 v93, 0xe0

    .line 2317
    .line 2318
    const-string v95, "saveToGalleryGroupsRow"

    .line 2319
    .line 2320
    move-object/from16 v99, v7

    .line 2321
    .line 2322
    invoke-direct/range {v92 .. v99}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2323
    .line 2324
    .line 2325
    move-object/from16 v2, v92

    .line 2326
    .line 2327
    const-string v7, "tg://settings/data/save-to-photos/groups"

    .line 2328
    .line 2329
    iput-object v7, v2, Ldr8;->h:Ljava/lang/String;

    .line 2330
    .line 2331
    new-instance v92, Ldr8;

    .line 2332
    .line 2333
    const v7, 0x7f0fdad2

    .line 2334
    .line 2335
    .line 2336
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v94

    .line 2340
    const v7, 0x7f0ff2b0

    .line 2341
    .line 2342
    .line 2343
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v96

    .line 2347
    const v7, 0x7f0fdad3

    .line 2348
    .line 2349
    .line 2350
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v97

    .line 2354
    new-instance v7, Lge0;

    .line 2355
    .line 2356
    move-object/from16 v86, v2

    .line 2357
    .line 2358
    const/16 v2, 0x11

    .line 2359
    .line 2360
    invoke-direct {v7, v0, v2}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2361
    .line 2362
    .line 2363
    const/16 v93, 0xe1

    .line 2364
    .line 2365
    const-string v95, "saveToGalleryChannelsRow"

    .line 2366
    .line 2367
    move-object/from16 v99, v7

    .line 2368
    .line 2369
    invoke-direct/range {v92 .. v99}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2370
    .line 2371
    .line 2372
    move-object/from16 v2, v92

    .line 2373
    .line 2374
    const-string v7, "tg://settings/data/save-to-photos/channels"

    .line 2375
    .line 2376
    iput-object v7, v2, Ldr8;->h:Ljava/lang/String;

    .line 2377
    .line 2378
    new-instance v7, Ldr8;

    .line 2379
    .line 2380
    const v87, 0x7f0ff4c6

    .line 2381
    .line 2382
    .line 2383
    invoke-static/range {v87 .. v87}, Lx96;->L0(I)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v2

    .line 2387
    move-object/from16 v87, v3

    .line 2388
    .line 2389
    new-instance v3, Lge0;

    .line 2390
    .line 2391
    move-object/from16 v88, v4

    .line 2392
    .line 2393
    const/16 v4, 0x12

    .line 2394
    .line 2395
    invoke-direct {v3, v0, v4}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2396
    .line 2397
    .line 2398
    const/16 v4, 0x12c

    .line 2399
    .line 2400
    move-object/from16 v89, v5

    .line 2401
    .line 2402
    const v5, 0x7f08052c

    .line 2403
    .line 2404
    .line 2405
    invoke-direct {v7, v4, v2, v5, v3}, Ldr8;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 2406
    .line 2407
    .line 2408
    const-string v2, "tg://settings/appearance/themes"

    .line 2409
    .line 2410
    iput-object v2, v7, Ldr8;->h:Ljava/lang/String;

    .line 2411
    .line 2412
    new-instance v93, Ldr8;

    .line 2413
    .line 2414
    const v2, 0x7f0fd355

    .line 2415
    .line 2416
    .line 2417
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v95

    .line 2421
    const v2, 0x7f0ff4c6

    .line 2422
    .line 2423
    .line 2424
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v97

    .line 2428
    new-instance v2, Lge0;

    .line 2429
    .line 2430
    const/16 v3, 0x13

    .line 2431
    .line 2432
    invoke-direct {v2, v0, v3}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2433
    .line 2434
    .line 2435
    const/16 v94, 0x12d

    .line 2436
    .line 2437
    const v98, 0x7f08052c

    .line 2438
    .line 2439
    .line 2440
    const-string v96, "textSizeHeaderRow"

    .line 2441
    .line 2442
    move-object/from16 v99, v2

    .line 2443
    .line 2444
    invoke-direct/range {v93 .. v99}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2445
    .line 2446
    .line 2447
    move-object/from16 v2, v93

    .line 2448
    .line 2449
    const-string v3, "tg://settings/appearance/text-size"

    .line 2450
    .line 2451
    iput-object v3, v2, Ldr8;->h:Ljava/lang/String;

    .line 2452
    .line 2453
    new-instance v93, Ldr8;

    .line 2454
    .line 2455
    const v3, 0x7f0ff62d

    .line 2456
    .line 2457
    .line 2458
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v95

    .line 2462
    const v3, 0x7f0ff4c6

    .line 2463
    .line 2464
    .line 2465
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v96

    .line 2469
    new-instance v3, Lge0;

    .line 2470
    .line 2471
    const/16 v4, 0x14

    .line 2472
    .line 2473
    invoke-direct {v3, v0, v4}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2474
    .line 2475
    .line 2476
    const/16 v94, 0x12e

    .line 2477
    .line 2478
    const v97, 0x7f08052c

    .line 2479
    .line 2480
    .line 2481
    move-object/from16 v98, v3

    .line 2482
    .line 2483
    invoke-direct/range {v93 .. v98}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2484
    .line 2485
    .line 2486
    move-object/from16 v3, v93

    .line 2487
    .line 2488
    const-string v4, "tg://settings/appearance/wallpapers"

    .line 2489
    .line 2490
    iput-object v4, v3, Ldr8;->h:Ljava/lang/String;

    .line 2491
    .line 2492
    new-instance v93, Ldr8;

    .line 2493
    .line 2494
    const v4, 0x7f0fd946

    .line 2495
    .line 2496
    .line 2497
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v95

    .line 2501
    const v4, 0x7f0ff4c6

    .line 2502
    .line 2503
    .line 2504
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v97

    .line 2508
    const v4, 0x7f0ff4e8

    .line 2509
    .line 2510
    .line 2511
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v98

    .line 2515
    new-instance v4, Lge0;

    .line 2516
    .line 2517
    const/16 v5, 0x15

    .line 2518
    .line 2519
    invoke-direct {v4, v0, v5}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2520
    .line 2521
    .line 2522
    const/16 v94, 0x12f

    .line 2523
    .line 2524
    const/16 v96, 0x0

    .line 2525
    .line 2526
    const v99, 0x7f08052c

    .line 2527
    .line 2528
    .line 2529
    move-object/from16 v100, v4

    .line 2530
    .line 2531
    invoke-direct/range {v93 .. v100}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2532
    .line 2533
    .line 2534
    new-instance v94, Ldr8;

    .line 2535
    .line 2536
    const v4, 0x7f0fdb85

    .line 2537
    .line 2538
    .line 2539
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v96

    .line 2543
    const v4, 0x7f0ff4c6

    .line 2544
    .line 2545
    .line 2546
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v98

    .line 2550
    const v4, 0x7f0ff4e8

    .line 2551
    .line 2552
    .line 2553
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v99

    .line 2557
    new-instance v4, Lge0;

    .line 2558
    .line 2559
    const/16 v5, 0x17

    .line 2560
    .line 2561
    invoke-direct {v4, v0, v5}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2562
    .line 2563
    .line 2564
    const/16 v95, 0x130

    .line 2565
    .line 2566
    const v100, 0x7f08052c

    .line 2567
    .line 2568
    .line 2569
    const-string v97, "resetRow"

    .line 2570
    .line 2571
    move-object/from16 v101, v4

    .line 2572
    .line 2573
    invoke-direct/range {v94 .. v101}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2574
    .line 2575
    .line 2576
    new-instance v95, Ldr8;

    .line 2577
    .line 2578
    const v4, 0x7f0ff3fe

    .line 2579
    .line 2580
    .line 2581
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v97

    .line 2585
    const v4, 0x7f0ff4c6

    .line 2586
    .line 2587
    .line 2588
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v99

    .line 2592
    new-instance v4, Lge0;

    .line 2593
    .line 2594
    const/16 v5, 0x18

    .line 2595
    .line 2596
    invoke-direct {v4, v0, v5}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2597
    .line 2598
    .line 2599
    const/16 v96, 0x132

    .line 2600
    .line 2601
    const-string v98, "themeHeaderRow"

    .line 2602
    .line 2603
    move-object/from16 v101, v4

    .line 2604
    .line 2605
    invoke-direct/range {v95 .. v101}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2606
    .line 2607
    .line 2608
    new-instance v96, Ldr8;

    .line 2609
    .line 2610
    const v4, 0x7f0ff775

    .line 2611
    .line 2612
    .line 2613
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v98

    .line 2617
    const v4, 0x7f0ff4c6

    .line 2618
    .line 2619
    .line 2620
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v100

    .line 2624
    new-instance v4, Lge0;

    .line 2625
    .line 2626
    const/16 v5, 0x19

    .line 2627
    .line 2628
    invoke-direct {v4, v0, v5}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2629
    .line 2630
    .line 2631
    const/16 v97, 0x13f

    .line 2632
    .line 2633
    const/16 v99, 0x0

    .line 2634
    .line 2635
    const v101, 0x7f08052c

    .line 2636
    .line 2637
    .line 2638
    move-object/from16 v102, v4

    .line 2639
    .line 2640
    invoke-direct/range {v96 .. v102}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2641
    .line 2642
    .line 2643
    new-instance v97, Ldr8;

    .line 2644
    .line 2645
    const v4, 0x7f0ff2d3

    .line 2646
    .line 2647
    .line 2648
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v99

    .line 2652
    const v4, 0x7f0ff4c6

    .line 2653
    .line 2654
    .line 2655
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v101

    .line 2659
    const v4, 0x7f0ff775

    .line 2660
    .line 2661
    .line 2662
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v102

    .line 2666
    new-instance v4, Lge0;

    .line 2667
    .line 2668
    const/16 v5, 0x1a

    .line 2669
    .line 2670
    invoke-direct {v4, v0, v5}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2671
    .line 2672
    .line 2673
    const/16 v98, 0x140

    .line 2674
    .line 2675
    const v103, 0x7f08052c

    .line 2676
    .line 2677
    .line 2678
    const-string v100, "createNewThemeRow"

    .line 2679
    .line 2680
    move-object/from16 v104, v4

    .line 2681
    .line 2682
    invoke-direct/range {v97 .. v104}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2683
    .line 2684
    .line 2685
    move-object/from16 v4, v97

    .line 2686
    .line 2687
    const-string v5, "tg://settings/appearance/themes/create"

    .line 2688
    .line 2689
    iput-object v5, v4, Ldr8;->h:Ljava/lang/String;

    .line 2690
    .line 2691
    new-instance v97, Ldr8;

    .line 2692
    .line 2693
    const v5, 0x7f0ff74f

    .line 2694
    .line 2695
    .line 2696
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v99

    .line 2700
    const v5, 0x7f0ff4c6

    .line 2701
    .line 2702
    .line 2703
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v101

    .line 2707
    new-instance v5, Lge0;

    .line 2708
    .line 2709
    move-object/from16 v90, v2

    .line 2710
    .line 2711
    const/16 v2, 0x1c

    .line 2712
    .line 2713
    invoke-direct {v5, v0, v2}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2714
    .line 2715
    .line 2716
    const/16 v98, 0x141

    .line 2717
    .line 2718
    const v102, 0x7f08052c

    .line 2719
    .line 2720
    .line 2721
    const-string v100, "bubbleRadiusHeaderRow"

    .line 2722
    .line 2723
    move-object/from16 v103, v5

    .line 2724
    .line 2725
    invoke-direct/range {v97 .. v103}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2726
    .line 2727
    .line 2728
    move-object/from16 v2, v97

    .line 2729
    .line 2730
    const-string v5, "tg://settings/appearance/message-corners"

    .line 2731
    .line 2732
    iput-object v5, v2, Ldr8;->h:Ljava/lang/String;

    .line 2733
    .line 2734
    new-instance v97, Ldr8;

    .line 2735
    .line 2736
    const v5, 0x7f0ff4d5

    .line 2737
    .line 2738
    .line 2739
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v99

    .line 2743
    const v5, 0x7f0ff4c6

    .line 2744
    .line 2745
    .line 2746
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v101

    .line 2750
    new-instance v5, Lge0;

    .line 2751
    .line 2752
    move-object/from16 v104, v2

    .line 2753
    .line 2754
    const/16 v2, 0x1d

    .line 2755
    .line 2756
    invoke-direct {v5, v0, v2}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2757
    .line 2758
    .line 2759
    const/16 v98, 0x142

    .line 2760
    .line 2761
    const-string v100, "chatListHeaderRow"

    .line 2762
    .line 2763
    move-object/from16 v103, v5

    .line 2764
    .line 2765
    invoke-direct/range {v97 .. v103}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2766
    .line 2767
    .line 2768
    new-instance v105, Ldr8;

    .line 2769
    .line 2770
    const v2, 0x7f0ff4d2

    .line 2771
    .line 2772
    .line 2773
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v107

    .line 2777
    const v2, 0x7f0ff4c6

    .line 2778
    .line 2779
    .line 2780
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v109

    .line 2784
    new-instance v2, Lxq8;

    .line 2785
    .line 2786
    const/4 v5, 0x0

    .line 2787
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2788
    .line 2789
    .line 2790
    const/16 v106, 0x143

    .line 2791
    .line 2792
    const v110, 0x7f08052c

    .line 2793
    .line 2794
    .line 2795
    const-string v108, "swipeGestureHeaderRow"

    .line 2796
    .line 2797
    move-object/from16 v111, v2

    .line 2798
    .line 2799
    invoke-direct/range {v105 .. v111}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2800
    .line 2801
    .line 2802
    new-instance v106, Ldr8;

    .line 2803
    .line 2804
    const v2, 0x7f0ffcd1

    .line 2805
    .line 2806
    .line 2807
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v108

    .line 2811
    const v2, 0x7f0ff4c6

    .line 2812
    .line 2813
    .line 2814
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v110

    .line 2818
    new-instance v2, Lxq8;

    .line 2819
    .line 2820
    const/4 v5, 0x1

    .line 2821
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2822
    .line 2823
    .line 2824
    const/16 v107, 0x144

    .line 2825
    .line 2826
    const v111, 0x7f08052c

    .line 2827
    .line 2828
    .line 2829
    const-string v109, "appIconHeaderRow"

    .line 2830
    .line 2831
    move-object/from16 v112, v2

    .line 2832
    .line 2833
    invoke-direct/range {v106 .. v112}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2834
    .line 2835
    .line 2836
    move-object/from16 v2, v106

    .line 2837
    .line 2838
    const-string v5, "tg://settings/appearance/app-icon"

    .line 2839
    .line 2840
    iput-object v5, v2, Ldr8;->h:Ljava/lang/String;

    .line 2841
    .line 2842
    new-instance v98, Ldr8;

    .line 2843
    .line 2844
    const v5, 0x7f0ffb0a

    .line 2845
    .line 2846
    .line 2847
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v100

    .line 2851
    const v5, 0x7f0ff4c6

    .line 2852
    .line 2853
    .line 2854
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v101

    .line 2858
    new-instance v5, Lxq8;

    .line 2859
    .line 2860
    const/4 v2, 0x2

    .line 2861
    invoke-direct {v5, v0, v2}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2862
    .line 2863
    .line 2864
    const/16 v99, 0x131

    .line 2865
    .line 2866
    move-object/from16 v103, v5

    .line 2867
    .line 2868
    invoke-direct/range {v98 .. v103}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2869
    .line 2870
    .line 2871
    new-instance v107, Ldr8;

    .line 2872
    .line 2873
    const v2, 0x7f0fe3ea    # 1.91263E38f

    .line 2874
    .line 2875
    .line 2876
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v109

    .line 2880
    const v2, 0x7f0ff4c6

    .line 2881
    .line 2882
    .line 2883
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v111

    .line 2887
    new-instance v2, Lxq8;

    .line 2888
    .line 2889
    const/4 v5, 0x3

    .line 2890
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2891
    .line 2892
    .line 2893
    const/16 v108, 0x148

    .line 2894
    .line 2895
    const v112, 0x7f08052c

    .line 2896
    .line 2897
    .line 2898
    const-string v110, "nextMediaTapRow"

    .line 2899
    .line 2900
    move-object/from16 v113, v2

    .line 2901
    .line 2902
    invoke-direct/range {v107 .. v113}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2903
    .line 2904
    .line 2905
    move-object/from16 v2, v107

    .line 2906
    .line 2907
    const-string v5, "tg://settings/appearance/tap-for-next-media"

    .line 2908
    .line 2909
    iput-object v5, v2, Ldr8;->h:Ljava/lang/String;

    .line 2910
    .line 2911
    new-instance v107, Ldr8;

    .line 2912
    .line 2913
    const v5, 0x7f0fdcc7

    .line 2914
    .line 2915
    .line 2916
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v109

    .line 2920
    const v5, 0x7f0ff4c6

    .line 2921
    .line 2922
    .line 2923
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v111

    .line 2927
    new-instance v5, Lxq8;

    .line 2928
    .line 2929
    move-object/from16 v99, v2

    .line 2930
    .line 2931
    const/4 v2, 0x5

    .line 2932
    invoke-direct {v5, v0, v2}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2933
    .line 2934
    .line 2935
    const/16 v108, 0x147

    .line 2936
    .line 2937
    const-string v110, "raiseToListenRow"

    .line 2938
    .line 2939
    move-object/from16 v113, v5

    .line 2940
    .line 2941
    invoke-direct/range {v107 .. v113}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2942
    .line 2943
    .line 2944
    move-object/from16 v2, v107

    .line 2945
    .line 2946
    const-string v5, "tg://settings/data/raise-to-listen"

    .line 2947
    .line 2948
    iput-object v5, v2, Ldr8;->h:Ljava/lang/String;

    .line 2949
    .line 2950
    new-instance v107, Ldr8;

    .line 2951
    .line 2952
    const v5, 0x7f0fdcc5

    .line 2953
    .line 2954
    .line 2955
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v109

    .line 2959
    const v5, 0x7f0ff4c6

    .line 2960
    .line 2961
    .line 2962
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v111

    .line 2966
    new-instance v5, Lxq8;

    .line 2967
    .line 2968
    move-object/from16 v100, v2

    .line 2969
    .line 2970
    const/4 v2, 0x6

    .line 2971
    invoke-direct {v5, v0, v2}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 2972
    .line 2973
    .line 2974
    const/16 v108, 0x136

    .line 2975
    .line 2976
    const-string v110, "raiseToSpeakRow"

    .line 2977
    .line 2978
    move-object/from16 v113, v5

    .line 2979
    .line 2980
    invoke-direct/range {v107 .. v113}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2981
    .line 2982
    .line 2983
    move-object/from16 v2, v107

    .line 2984
    .line 2985
    const-string v5, "tg://settings/data/raise-to-speak"

    .line 2986
    .line 2987
    iput-object v5, v2, Ldr8;->h:Ljava/lang/String;

    .line 2988
    .line 2989
    new-instance v107, Ldr8;

    .line 2990
    .line 2991
    const v5, 0x7f0fe0b5

    .line 2992
    .line 2993
    .line 2994
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v109

    .line 2998
    const v5, 0x7f0ff4c6

    .line 2999
    .line 3000
    .line 3001
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v111

    .line 3005
    new-instance v5, Lxq8;

    .line 3006
    .line 3007
    move-object/from16 v101, v2

    .line 3008
    .line 3009
    const/4 v2, 0x7

    .line 3010
    invoke-direct {v5, v0, v2}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3011
    .line 3012
    .line 3013
    const/16 v108, 0x146

    .line 3014
    .line 3015
    const-string v110, "pauseOnMediaRow"

    .line 3016
    .line 3017
    move-object/from16 v113, v5

    .line 3018
    .line 3019
    invoke-direct/range {v107 .. v113}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3020
    .line 3021
    .line 3022
    move-object/from16 v2, v107

    .line 3023
    .line 3024
    const-string v5, "tg://settings/data/pause-music"

    .line 3025
    .line 3026
    iput-object v5, v2, Ldr8;->h:Ljava/lang/String;

    .line 3027
    .line 3028
    new-instance v107, Ldr8;

    .line 3029
    .line 3030
    const v5, 0x7f0fe4e9

    .line 3031
    .line 3032
    .line 3033
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v109

    .line 3037
    const v5, 0x7f0ff4c6

    .line 3038
    .line 3039
    .line 3040
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v111

    .line 3044
    new-instance v5, Lxq8;

    .line 3045
    .line 3046
    move-object/from16 v102, v2

    .line 3047
    .line 3048
    const/16 v2, 0x9

    .line 3049
    .line 3050
    invoke-direct {v5, v0, v2}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3051
    .line 3052
    .line 3053
    const/16 v108, 0x145

    .line 3054
    .line 3055
    const-string v110, "bluetoothScoRow"

    .line 3056
    .line 3057
    move-object/from16 v113, v5

    .line 3058
    .line 3059
    invoke-direct/range {v107 .. v113}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3060
    .line 3061
    .line 3062
    new-instance v108, Ldr8;

    .line 3063
    .line 3064
    const v2, 0x7f0ff1c1

    .line 3065
    .line 3066
    .line 3067
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v110

    .line 3071
    const v2, 0x7f0ff4c6

    .line 3072
    .line 3073
    .line 3074
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v112

    .line 3078
    new-instance v2, Lxq8;

    .line 3079
    .line 3080
    const/16 v5, 0xa

    .line 3081
    .line 3082
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3083
    .line 3084
    .line 3085
    const/16 v109, 0x134

    .line 3086
    .line 3087
    const v113, 0x7f08052c

    .line 3088
    .line 3089
    .line 3090
    const-string v111, "directShareRow"

    .line 3091
    .line 3092
    move-object/from16 v114, v2

    .line 3093
    .line 3094
    invoke-direct/range {v108 .. v114}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3095
    .line 3096
    .line 3097
    new-instance v109, Ldr8;

    .line 3098
    .line 3099
    const v2, 0x7f0fd9a4

    .line 3100
    .line 3101
    .line 3102
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v111

    .line 3106
    const v2, 0x7f0ff4c6

    .line 3107
    .line 3108
    .line 3109
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v113

    .line 3113
    new-instance v2, Lxq8;

    .line 3114
    .line 3115
    const/16 v5, 0xb

    .line 3116
    .line 3117
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3118
    .line 3119
    .line 3120
    const/16 v110, 0x137

    .line 3121
    .line 3122
    const v114, 0x7f08052c

    .line 3123
    .line 3124
    .line 3125
    const-string v112, "sendByEnterRow"

    .line 3126
    .line 3127
    move-object/from16 v115, v2

    .line 3128
    .line 3129
    invoke-direct/range {v109 .. v115}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3130
    .line 3131
    .line 3132
    new-instance v110, Ldr8;

    .line 3133
    .line 3134
    const v2, 0x7f0ff17a

    .line 3135
    .line 3136
    .line 3137
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v112

    .line 3141
    const v2, 0x7f0ff4c6

    .line 3142
    .line 3143
    .line 3144
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v114

    .line 3148
    new-instance v2, Lxq8;

    .line 3149
    .line 3150
    const/16 v5, 0xc

    .line 3151
    .line 3152
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3153
    .line 3154
    .line 3155
    const/16 v111, 0x13e

    .line 3156
    .line 3157
    const v115, 0x7f08052c

    .line 3158
    .line 3159
    .line 3160
    const-string v113, "distanceRow"

    .line 3161
    .line 3162
    move-object/from16 v116, v2

    .line 3163
    .line 3164
    invoke-direct/range {v110 .. v116}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3165
    .line 3166
    .line 3167
    new-instance v111, Ldr8;

    .line 3168
    .line 3169
    const v2, 0x7f0fd7b2

    .line 3170
    .line 3171
    .line 3172
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v113

    .line 3176
    const v2, 0x7f0ff4c6

    .line 3177
    .line 3178
    .line 3179
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v114

    .line 3183
    new-instance v2, Lxq8;

    .line 3184
    .line 3185
    const/16 v5, 0xd

    .line 3186
    .line 3187
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3188
    .line 3189
    .line 3190
    const/16 v112, 0x3e8

    .line 3191
    .line 3192
    const v115, 0x7f080539

    .line 3193
    .line 3194
    .line 3195
    move-object/from16 v116, v2

    .line 3196
    .line 3197
    invoke-direct/range {v111 .. v116}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3198
    .line 3199
    .line 3200
    new-instance v112, Ldr8;

    .line 3201
    .line 3202
    const v2, 0x7f0fd7af

    .line 3203
    .line 3204
    .line 3205
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v114

    .line 3209
    const v2, 0x7f0ff4c6

    .line 3210
    .line 3211
    .line 3212
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v116

    .line 3216
    const v2, 0x7f0fd7b2

    .line 3217
    .line 3218
    .line 3219
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v117

    .line 3223
    new-instance v2, Lxq8;

    .line 3224
    .line 3225
    const/16 v5, 0xe

    .line 3226
    .line 3227
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3228
    .line 3229
    .line 3230
    const/16 v113, 0x3e9

    .line 3231
    .line 3232
    const/16 v115, 0x0

    .line 3233
    .line 3234
    const v118, 0x7f080539

    .line 3235
    .line 3236
    .line 3237
    move-object/from16 v119, v2

    .line 3238
    .line 3239
    invoke-direct/range {v112 .. v119}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3240
    .line 3241
    .line 3242
    new-instance v113, Ldr8;

    .line 3243
    .line 3244
    const v2, 0x7f0fd7d1

    .line 3245
    .line 3246
    .line 3247
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v115

    .line 3251
    const v2, 0x7f0ff4c6

    .line 3252
    .line 3253
    .line 3254
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3255
    .line 3256
    .line 3257
    move-result-object v117

    .line 3258
    const v2, 0x7f0fd7b2

    .line 3259
    .line 3260
    .line 3261
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v118

    .line 3265
    new-instance v2, Lxq8;

    .line 3266
    .line 3267
    const/16 v5, 0xf

    .line 3268
    .line 3269
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3270
    .line 3271
    .line 3272
    const/16 v114, 0x3ea

    .line 3273
    .line 3274
    const/16 v116, 0x0

    .line 3275
    .line 3276
    const v119, 0x7f080539

    .line 3277
    .line 3278
    .line 3279
    move-object/from16 v120, v2

    .line 3280
    .line 3281
    invoke-direct/range {v113 .. v120}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3282
    .line 3283
    .line 3284
    new-instance v114, Ldr8;

    .line 3285
    .line 3286
    const v2, 0x7f0fd7b7

    .line 3287
    .line 3288
    .line 3289
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v116

    .line 3293
    const v2, 0x7f0ff4c6

    .line 3294
    .line 3295
    .line 3296
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v118

    .line 3300
    const v2, 0x7f0fd7b2

    .line 3301
    .line 3302
    .line 3303
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v119

    .line 3307
    new-instance v2, Lxq8;

    .line 3308
    .line 3309
    const/16 v5, 0x11

    .line 3310
    .line 3311
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3312
    .line 3313
    .line 3314
    const/16 v115, 0x3eb

    .line 3315
    .line 3316
    const/16 v117, 0x0

    .line 3317
    .line 3318
    const v120, 0x7f080539

    .line 3319
    .line 3320
    .line 3321
    move-object/from16 v121, v2

    .line 3322
    .line 3323
    invoke-direct/range {v114 .. v121}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3324
    .line 3325
    .line 3326
    new-instance v115, Ldr8;

    .line 3327
    .line 3328
    const v2, 0x7f0fd7bf

    .line 3329
    .line 3330
    .line 3331
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v117

    .line 3335
    const v2, 0x7f0ff4c6

    .line 3336
    .line 3337
    .line 3338
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v119

    .line 3342
    const v2, 0x7f0fd7b2

    .line 3343
    .line 3344
    .line 3345
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v120

    .line 3349
    new-instance v2, Lxq8;

    .line 3350
    .line 3351
    const/16 v5, 0x12

    .line 3352
    .line 3353
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3354
    .line 3355
    .line 3356
    const/16 v116, 0x3ec

    .line 3357
    .line 3358
    const/16 v118, 0x0

    .line 3359
    .line 3360
    const v121, 0x7f080539

    .line 3361
    .line 3362
    .line 3363
    move-object/from16 v122, v2

    .line 3364
    .line 3365
    invoke-direct/range {v115 .. v122}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3366
    .line 3367
    .line 3368
    new-instance v116, Ldr8;

    .line 3369
    .line 3370
    const v2, 0x7f0fd7d2

    .line 3371
    .line 3372
    .line 3373
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v118

    .line 3377
    const v2, 0x7f0ff4c6

    .line 3378
    .line 3379
    .line 3380
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v120

    .line 3384
    const v2, 0x7f0fd7b2

    .line 3385
    .line 3386
    .line 3387
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v121

    .line 3391
    new-instance v2, Lxq8;

    .line 3392
    .line 3393
    const/16 v5, 0x14

    .line 3394
    .line 3395
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3396
    .line 3397
    .line 3398
    const/16 v117, 0x3ed

    .line 3399
    .line 3400
    const/16 v119, 0x0

    .line 3401
    .line 3402
    const v122, 0x7f080539

    .line 3403
    .line 3404
    .line 3405
    move-object/from16 v123, v2

    .line 3406
    .line 3407
    invoke-direct/range {v116 .. v123}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3408
    .line 3409
    .line 3410
    new-instance v117, Ldr8;

    .line 3411
    .line 3412
    const v2, 0x7f0fd7d0

    .line 3413
    .line 3414
    .line 3415
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3416
    .line 3417
    .line 3418
    move-result-object v119

    .line 3419
    const v2, 0x7f0ff4c6

    .line 3420
    .line 3421
    .line 3422
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v121

    .line 3426
    const v2, 0x7f0fd7b2

    .line 3427
    .line 3428
    .line 3429
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v122

    .line 3433
    new-instance v2, Lxq8;

    .line 3434
    .line 3435
    const/16 v5, 0x15

    .line 3436
    .line 3437
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3438
    .line 3439
    .line 3440
    const/16 v118, 0x3ee

    .line 3441
    .line 3442
    const/16 v120, 0x0

    .line 3443
    .line 3444
    const v123, 0x7f080539

    .line 3445
    .line 3446
    .line 3447
    move-object/from16 v124, v2

    .line 3448
    .line 3449
    invoke-direct/range {v117 .. v124}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3450
    .line 3451
    .line 3452
    new-instance v118, Ldr8;

    .line 3453
    .line 3454
    const v2, 0x7f0fd798

    .line 3455
    .line 3456
    .line 3457
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v120

    .line 3461
    const v2, 0x7f0ff4c6

    .line 3462
    .line 3463
    .line 3464
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3465
    .line 3466
    .line 3467
    move-result-object v122

    .line 3468
    const v2, 0x7f0fd7b2

    .line 3469
    .line 3470
    .line 3471
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v123

    .line 3475
    new-instance v2, Lxq8;

    .line 3476
    .line 3477
    const/16 v5, 0x16

    .line 3478
    .line 3479
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3480
    .line 3481
    .line 3482
    const/16 v119, 0x3ef

    .line 3483
    .line 3484
    const/16 v121, 0x0

    .line 3485
    .line 3486
    const v124, 0x7f080539

    .line 3487
    .line 3488
    .line 3489
    move-object/from16 v125, v2

    .line 3490
    .line 3491
    invoke-direct/range {v118 .. v125}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3492
    .line 3493
    .line 3494
    new-instance v119, Ldr8;

    .line 3495
    .line 3496
    const v2, 0x7f0fd796

    .line 3497
    .line 3498
    .line 3499
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v121

    .line 3503
    const v2, 0x7f0ff4c6

    .line 3504
    .line 3505
    .line 3506
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3507
    .line 3508
    .line 3509
    move-result-object v123

    .line 3510
    const v2, 0x7f0fd7b2

    .line 3511
    .line 3512
    .line 3513
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3514
    .line 3515
    .line 3516
    move-result-object v124

    .line 3517
    new-instance v2, Lxq8;

    .line 3518
    .line 3519
    const/16 v5, 0x17

    .line 3520
    .line 3521
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3522
    .line 3523
    .line 3524
    const/16 v120, 0x3f0

    .line 3525
    .line 3526
    const/16 v122, 0x0

    .line 3527
    .line 3528
    const v125, 0x7f080539

    .line 3529
    .line 3530
    .line 3531
    move-object/from16 v126, v2

    .line 3532
    .line 3533
    invoke-direct/range {v119 .. v126}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3534
    .line 3535
    .line 3536
    new-instance v120, Ldr8;

    .line 3537
    .line 3538
    const v2, 0x7f0fd79a

    .line 3539
    .line 3540
    .line 3541
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3542
    .line 3543
    .line 3544
    move-result-object v122

    .line 3545
    const v2, 0x7f0ff4c6

    .line 3546
    .line 3547
    .line 3548
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v124

    .line 3552
    const v2, 0x7f0fd7b2

    .line 3553
    .line 3554
    .line 3555
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v125

    .line 3559
    new-instance v2, Lxq8;

    .line 3560
    .line 3561
    const/16 v5, 0x18

    .line 3562
    .line 3563
    invoke-direct {v2, v0, v5}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3564
    .line 3565
    .line 3566
    const/16 v121, 0x3f1

    .line 3567
    .line 3568
    const/16 v123, 0x0

    .line 3569
    .line 3570
    const v126, 0x7f080539

    .line 3571
    .line 3572
    .line 3573
    move-object/from16 v127, v2

    .line 3574
    .line 3575
    invoke-direct/range {v120 .. v127}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3576
    .line 3577
    .line 3578
    new-instance v2, Ldr8;

    .line 3579
    .line 3580
    const v5, 0x7f0fd5f3

    .line 3581
    .line 3582
    .line 3583
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 3584
    .line 3585
    .line 3586
    move-result-object v5

    .line 3587
    move-object/from16 v103, v3

    .line 3588
    .line 3589
    new-instance v3, Lxq8;

    .line 3590
    .line 3591
    move-object/from16 v121, v4

    .line 3592
    .line 3593
    const/16 v4, 0x19

    .line 3594
    .line 3595
    invoke-direct {v3, v0, v4}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3596
    .line 3597
    .line 3598
    const/16 v4, 0x258

    .line 3599
    .line 3600
    move-object/from16 v122, v6

    .line 3601
    .line 3602
    const v6, 0x7f08053a

    .line 3603
    .line 3604
    .line 3605
    invoke-direct {v2, v4, v5, v6, v3}, Ldr8;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 3606
    .line 3607
    .line 3608
    const-string v3, "tg://settings/appearance/stickers-and-emoji"

    .line 3609
    .line 3610
    iput-object v3, v2, Ldr8;->h:Ljava/lang/String;

    .line 3611
    .line 3612
    new-instance v123, Ldr8;

    .line 3613
    .line 3614
    const v3, 0x7f0fd428

    .line 3615
    .line 3616
    .line 3617
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 3618
    .line 3619
    .line 3620
    move-result-object v125

    .line 3621
    const v3, 0x7f0fd5f3

    .line 3622
    .line 3623
    .line 3624
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 3625
    .line 3626
    .line 3627
    move-result-object v127

    .line 3628
    new-instance v3, Lxq8;

    .line 3629
    .line 3630
    const/16 v4, 0x1a

    .line 3631
    .line 3632
    invoke-direct {v3, v0, v4}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3633
    .line 3634
    .line 3635
    const/16 v124, 0x259

    .line 3636
    .line 3637
    const v128, 0x7f08053a

    .line 3638
    .line 3639
    .line 3640
    const-string v126, "suggestRow"

    .line 3641
    .line 3642
    move-object/from16 v129, v3

    .line 3643
    .line 3644
    invoke-direct/range {v123 .. v129}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3645
    .line 3646
    .line 3647
    new-instance v124, Ldr8;

    .line 3648
    .line 3649
    const v3, 0x7f0fef64

    .line 3650
    .line 3651
    .line 3652
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 3653
    .line 3654
    .line 3655
    move-result-object v126

    .line 3656
    const v3, 0x7f0fd5f3

    .line 3657
    .line 3658
    .line 3659
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 3660
    .line 3661
    .line 3662
    move-result-object v128

    .line 3663
    new-instance v3, Lxq8;

    .line 3664
    .line 3665
    const/16 v4, 0x1b

    .line 3666
    .line 3667
    invoke-direct {v3, v0, v4}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3668
    .line 3669
    .line 3670
    const/16 v125, 0x25a

    .line 3671
    .line 3672
    const v129, 0x7f08053a

    .line 3673
    .line 3674
    .line 3675
    const-string v127, "featuredStickersHeaderRow"

    .line 3676
    .line 3677
    move-object/from16 v130, v3

    .line 3678
    .line 3679
    invoke-direct/range {v124 .. v130}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3680
    .line 3681
    .line 3682
    new-instance v125, Ldr8;

    .line 3683
    .line 3684
    const v3, 0x7f0fe5de

    .line 3685
    .line 3686
    .line 3687
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v127

    .line 3691
    const v3, 0x7f0fd5f3

    .line 3692
    .line 3693
    .line 3694
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 3695
    .line 3696
    .line 3697
    move-result-object v129

    .line 3698
    new-instance v3, Lyq8;

    .line 3699
    .line 3700
    const/4 v4, 0x5

    .line 3701
    invoke-direct {v3, v0, v4}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3702
    .line 3703
    .line 3704
    const/16 v126, 0x25b

    .line 3705
    .line 3706
    const/16 v128, 0x0

    .line 3707
    .line 3708
    const v130, 0x7f08053a

    .line 3709
    .line 3710
    .line 3711
    move-object/from16 v131, v3

    .line 3712
    .line 3713
    invoke-direct/range {v125 .. v131}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3714
    .line 3715
    .line 3716
    new-instance v126, Ldr8;

    .line 3717
    .line 3718
    const v3, 0x7f0ffc61

    .line 3719
    .line 3720
    .line 3721
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 3722
    .line 3723
    .line 3724
    move-result-object v128

    .line 3725
    const v3, 0x7f0fd5f3

    .line 3726
    .line 3727
    .line 3728
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 3729
    .line 3730
    .line 3731
    move-result-object v130

    .line 3732
    new-instance v3, Lyq8;

    .line 3733
    .line 3734
    const/16 v6, 0x10

    .line 3735
    .line 3736
    invoke-direct {v3, v0, v6}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3737
    .line 3738
    .line 3739
    const/16 v127, 0x25c

    .line 3740
    .line 3741
    const/16 v129, 0x0

    .line 3742
    .line 3743
    const v131, 0x7f08053a

    .line 3744
    .line 3745
    .line 3746
    move-object/from16 v132, v3

    .line 3747
    .line 3748
    invoke-direct/range {v126 .. v132}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3749
    .line 3750
    .line 3751
    move-object/from16 v3, v126

    .line 3752
    .line 3753
    const-string v4, "tg://settings/appearance/stickers-and-emoji/archived"

    .line 3754
    .line 3755
    iput-object v4, v3, Ldr8;->h:Ljava/lang/String;

    .line 3756
    .line 3757
    new-instance v126, Ldr8;

    .line 3758
    .line 3759
    const v4, 0x7f0ffc66

    .line 3760
    .line 3761
    .line 3762
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 3763
    .line 3764
    .line 3765
    move-result-object v128

    .line 3766
    const v4, 0x7f0fd5f3

    .line 3767
    .line 3768
    .line 3769
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 3770
    .line 3771
    .line 3772
    move-result-object v130

    .line 3773
    new-instance v4, Lyq8;

    .line 3774
    .line 3775
    const/16 v5, 0x1b

    .line 3776
    .line 3777
    invoke-direct {v4, v0, v5}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3778
    .line 3779
    .line 3780
    const/16 v127, 0x25d

    .line 3781
    .line 3782
    move-object/from16 v132, v4

    .line 3783
    .line 3784
    invoke-direct/range {v126 .. v132}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3785
    .line 3786
    .line 3787
    new-instance v127, Ldr8;

    .line 3788
    .line 3789
    const v4, 0x7f0fe741

    .line 3790
    .line 3791
    .line 3792
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 3793
    .line 3794
    .line 3795
    move-result-object v129

    .line 3796
    const v4, 0x7f0fd5f3

    .line 3797
    .line 3798
    .line 3799
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 3800
    .line 3801
    .line 3802
    move-result-object v131

    .line 3803
    new-instance v4, Lzq8;

    .line 3804
    .line 3805
    const/16 v5, 0x8

    .line 3806
    .line 3807
    invoke-direct {v4, v0, v5}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3808
    .line 3809
    .line 3810
    const/16 v128, 0x25e

    .line 3811
    .line 3812
    const v132, 0x7f08053a

    .line 3813
    .line 3814
    .line 3815
    const-string v130, "largeEmojiRow"

    .line 3816
    .line 3817
    move-object/from16 v133, v4

    .line 3818
    .line 3819
    invoke-direct/range {v127 .. v133}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3820
    .line 3821
    .line 3822
    move-object/from16 v4, v127

    .line 3823
    .line 3824
    const-string v5, "tg://settings/appearance/stickers-and-emoji/emoji/large"

    .line 3825
    .line 3826
    iput-object v5, v4, Ldr8;->h:Ljava/lang/String;

    .line 3827
    .line 3828
    new-instance v127, Ldr8;

    .line 3829
    .line 3830
    const v5, 0x7f0fe609

    .line 3831
    .line 3832
    .line 3833
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 3834
    .line 3835
    .line 3836
    move-result-object v129

    .line 3837
    const v5, 0x7f0fdf48

    .line 3838
    .line 3839
    .line 3840
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 3841
    .line 3842
    .line 3843
    move-result-object v131

    .line 3844
    const v5, 0x7f0fe689

    .line 3845
    .line 3846
    .line 3847
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 3848
    .line 3849
    .line 3850
    move-result-object v132

    .line 3851
    new-instance v5, Lzq8;

    .line 3852
    .line 3853
    const/16 v6, 0x12

    .line 3854
    .line 3855
    invoke-direct {v5, v0, v6}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3856
    .line 3857
    .line 3858
    const/16 v128, 0x25f

    .line 3859
    .line 3860
    const/16 v130, 0x0

    .line 3861
    .line 3862
    const v133, 0x7f080526

    .line 3863
    .line 3864
    .line 3865
    move-object/from16 v134, v5

    .line 3866
    .line 3867
    invoke-direct/range {v127 .. v134}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3868
    .line 3869
    .line 3870
    new-instance v128, Ldr8;

    .line 3871
    .line 3872
    const v5, 0x7f0ff0cf

    .line 3873
    .line 3874
    .line 3875
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 3876
    .line 3877
    .line 3878
    move-result-object v130

    .line 3879
    const v5, 0x7f0fd5f3

    .line 3880
    .line 3881
    .line 3882
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 3883
    .line 3884
    .line 3885
    move-result-object v132

    .line 3886
    new-instance v5, Lzq8;

    .line 3887
    .line 3888
    const/16 v6, 0x1d

    .line 3889
    .line 3890
    invoke-direct {v5, v0, v6}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3891
    .line 3892
    .line 3893
    const/16 v129, 0x260

    .line 3894
    .line 3895
    const/16 v131, 0x0

    .line 3896
    .line 3897
    const v133, 0x7f080322

    .line 3898
    .line 3899
    .line 3900
    move-object/from16 v134, v5

    .line 3901
    .line 3902
    invoke-direct/range {v128 .. v134}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3903
    .line 3904
    .line 3905
    move-object/from16 v5, v128

    .line 3906
    .line 3907
    const-string v6, "tg://settings/appearance/stickers-and-emoji/emoji"

    .line 3908
    .line 3909
    iput-object v6, v5, Ldr8;->h:Ljava/lang/String;

    .line 3910
    .line 3911
    new-instance v128, Ldr8;

    .line 3912
    .line 3913
    const v6, 0x7f0fd436

    .line 3914
    .line 3915
    .line 3916
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 3917
    .line 3918
    .line 3919
    move-result-object v130

    .line 3920
    const v6, 0x7f0fd5f3

    .line 3921
    .line 3922
    .line 3923
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 3924
    .line 3925
    .line 3926
    move-result-object v132

    .line 3927
    const v6, 0x7f0ff0cf

    .line 3928
    .line 3929
    .line 3930
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 3931
    .line 3932
    .line 3933
    move-result-object v133

    .line 3934
    new-instance v6, Lbr8;

    .line 3935
    .line 3936
    move-object/from16 v136, v2

    .line 3937
    .line 3938
    const/16 v2, 0x9

    .line 3939
    .line 3940
    invoke-direct {v6, v0, v2}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3941
    .line 3942
    .line 3943
    const/16 v129, 0x261

    .line 3944
    .line 3945
    const v134, 0x7f080322

    .line 3946
    .line 3947
    .line 3948
    const-string v131, "suggestAnimatedEmojiRow"

    .line 3949
    .line 3950
    move-object/from16 v135, v6

    .line 3951
    .line 3952
    invoke-direct/range {v128 .. v135}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3953
    .line 3954
    .line 3955
    move-object/from16 v2, v128

    .line 3956
    .line 3957
    const-string v6, "tg://settings/appearance/stickers-and-emoji/emoji/suggest"

    .line 3958
    .line 3959
    iput-object v6, v2, Ldr8;->h:Ljava/lang/String;

    .line 3960
    .line 3961
    new-instance v128, Ldr8;

    .line 3962
    .line 3963
    const v6, 0x7f0fef66

    .line 3964
    .line 3965
    .line 3966
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 3967
    .line 3968
    .line 3969
    move-result-object v130

    .line 3970
    const v6, 0x7f0fd5f3

    .line 3971
    .line 3972
    .line 3973
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 3974
    .line 3975
    .line 3976
    move-result-object v132

    .line 3977
    const v6, 0x7f0ff0cf

    .line 3978
    .line 3979
    .line 3980
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 3981
    .line 3982
    .line 3983
    move-result-object v133

    .line 3984
    new-instance v6, Lbr8;

    .line 3985
    .line 3986
    move-object/from16 v137, v2

    .line 3987
    .line 3988
    const/16 v2, 0x14

    .line 3989
    .line 3990
    invoke-direct {v6, v0, v2}, Lbr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 3991
    .line 3992
    .line 3993
    const/16 v129, 0x262

    .line 3994
    .line 3995
    const-string v131, "featuredStickersHeaderRow"

    .line 3996
    .line 3997
    move-object/from16 v135, v6

    .line 3998
    .line 3999
    invoke-direct/range {v128 .. v135}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4000
    .line 4001
    .line 4002
    new-instance v129, Ldr8;

    .line 4003
    .line 4004
    const v2, 0x7f0ff169

    .line 4005
    .line 4006
    .line 4007
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4008
    .line 4009
    .line 4010
    move-result-object v131

    .line 4011
    const v2, 0x7f0fd5f3

    .line 4012
    .line 4013
    .line 4014
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4015
    .line 4016
    .line 4017
    move-result-object v133

    .line 4018
    new-instance v2, Lcr8;

    .line 4019
    .line 4020
    const/4 v6, 0x1

    .line 4021
    invoke-direct {v2, v0, v6}, Lcr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4022
    .line 4023
    .line 4024
    const/16 v130, 0x263

    .line 4025
    .line 4026
    const/16 v132, 0x0

    .line 4027
    .line 4028
    const v134, 0x7f08053a

    .line 4029
    .line 4030
    .line 4031
    move-object/from16 v135, v2

    .line 4032
    .line 4033
    invoke-direct/range {v129 .. v135}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4034
    .line 4035
    .line 4036
    move-object/from16 v2, v129

    .line 4037
    .line 4038
    const-string v6, "tg://settings/appearance/stickers-and-emoji/emoji/quick-reaction"

    .line 4039
    .line 4040
    iput-object v6, v2, Ldr8;->h:Ljava/lang/String;

    .line 4041
    .line 4042
    new-instance v129, Ldr8;

    .line 4043
    .line 4044
    const v6, 0x7f0feed6

    .line 4045
    .line 4046
    .line 4047
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 4048
    .line 4049
    .line 4050
    move-result-object v131

    .line 4051
    new-instance v6, Lge0;

    .line 4052
    .line 4053
    move-object/from16 v135, v2

    .line 4054
    .line 4055
    const/16 v2, 0x10

    .line 4056
    .line 4057
    invoke-direct {v6, v0, v2}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4058
    .line 4059
    .line 4060
    const/16 v130, 0x2bc

    .line 4061
    .line 4062
    const v133, 0x7f08052e

    .line 4063
    .line 4064
    .line 4065
    move-object/from16 v134, v6

    .line 4066
    .line 4067
    invoke-direct/range {v129 .. v134}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4068
    .line 4069
    .line 4070
    move-object/from16 v2, v129

    .line 4071
    .line 4072
    const-string v6, "tg://settings/folders"

    .line 4073
    .line 4074
    iput-object v6, v2, Ldr8;->h:Ljava/lang/String;

    .line 4075
    .line 4076
    new-instance v138, Ldr8;

    .line 4077
    .line 4078
    const v6, 0x7f0ff2d7    # 1.913405E38f

    .line 4079
    .line 4080
    .line 4081
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 4082
    .line 4083
    .line 4084
    move-result-object v140

    .line 4085
    const v6, 0x7f0feed6

    .line 4086
    .line 4087
    .line 4088
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 4089
    .line 4090
    .line 4091
    move-result-object v142

    .line 4092
    new-instance v6, Lxq8;

    .line 4093
    .line 4094
    const/16 v2, 0x8

    .line 4095
    .line 4096
    invoke-direct {v6, v0, v2}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4097
    .line 4098
    .line 4099
    const/16 v139, 0x2bd

    .line 4100
    .line 4101
    const v143, 0x7f08052e

    .line 4102
    .line 4103
    .line 4104
    const-string v141, "createFilterRow"

    .line 4105
    .line 4106
    move-object/from16 v144, v6

    .line 4107
    .line 4108
    invoke-direct/range {v138 .. v144}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4109
    .line 4110
    .line 4111
    move-object/from16 v2, v138

    .line 4112
    .line 4113
    const-string v6, "tg://settings/folders/create"

    .line 4114
    .line 4115
    iput-object v6, v2, Ldr8;->h:Ljava/lang/String;

    .line 4116
    .line 4117
    const/4 v6, -0x1

    .line 4118
    invoke-static {v1, v6}, Ler8;->F(II)Z

    .line 4119
    .line 4120
    .line 4121
    move-result v6

    .line 4122
    if-eqz v6, :cond_2

    .line 4123
    .line 4124
    new-instance v6, Ldr8;

    .line 4125
    .line 4126
    const v130, 0x7f0fd37d

    .line 4127
    .line 4128
    .line 4129
    move-object/from16 v138, v2

    .line 4130
    .line 4131
    invoke-static/range {v130 .. v130}, Lx96;->L0(I)Ljava/lang/String;

    .line 4132
    .line 4133
    .line 4134
    move-result-object v2

    .line 4135
    move-object/from16 v130, v3

    .line 4136
    .line 4137
    new-instance v3, Lxq8;

    .line 4138
    .line 4139
    move-object/from16 v131, v4

    .line 4140
    .line 4141
    const/16 v4, 0x13

    .line 4142
    .line 4143
    invoke-direct {v3, v0, v4}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4144
    .line 4145
    .line 4146
    const/16 v4, 0x320

    .line 4147
    .line 4148
    move-object/from16 v132, v5

    .line 4149
    .line 4150
    const v5, 0x7f08067e

    .line 4151
    .line 4152
    .line 4153
    invoke-direct {v6, v4, v2, v5, v3}, Ldr8;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 4154
    .line 4155
    .line 4156
    :goto_2
    const/4 v2, 0x0

    .line 4157
    goto :goto_3

    .line 4158
    :cond_2
    move-object/from16 v138, v2

    .line 4159
    .line 4160
    move-object/from16 v130, v3

    .line 4161
    .line 4162
    move-object/from16 v131, v4

    .line 4163
    .line 4164
    move-object/from16 v132, v5

    .line 4165
    .line 4166
    move-object/from16 v6, v42

    .line 4167
    .line 4168
    goto :goto_2

    .line 4169
    :goto_3
    invoke-static {v1, v2}, Ler8;->F(II)Z

    .line 4170
    .line 4171
    .line 4172
    move-result v3

    .line 4173
    if-eqz v3, :cond_3

    .line 4174
    .line 4175
    new-instance v139, Ldr8;

    .line 4176
    .line 4177
    const v2, 0x7f0fdf04

    .line 4178
    .line 4179
    .line 4180
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4181
    .line 4182
    .line 4183
    move-result-object v141

    .line 4184
    const v2, 0x7f0fd37d

    .line 4185
    .line 4186
    .line 4187
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4188
    .line 4189
    .line 4190
    move-result-object v142

    .line 4191
    new-instance v2, Lxq8;

    .line 4192
    .line 4193
    const/16 v3, 0x1d

    .line 4194
    .line 4195
    invoke-direct {v2, v0, v3}, Lxq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4196
    .line 4197
    .line 4198
    const/16 v140, 0x321

    .line 4199
    .line 4200
    const v143, 0x7f08067e

    .line 4201
    .line 4202
    .line 4203
    move-object/from16 v144, v2

    .line 4204
    .line 4205
    invoke-direct/range {v139 .. v144}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4206
    .line 4207
    .line 4208
    goto :goto_4

    .line 4209
    :cond_3
    move-object/from16 v139, v42

    .line 4210
    .line 4211
    :goto_4
    const/16 v2, 0xb

    .line 4212
    .line 4213
    invoke-static {v1, v2}, Ler8;->F(II)Z

    .line 4214
    .line 4215
    .line 4216
    move-result v2

    .line 4217
    if-eqz v2, :cond_4

    .line 4218
    .line 4219
    new-instance v140, Ldr8;

    .line 4220
    .line 4221
    const v2, 0x7f0fdf0d

    .line 4222
    .line 4223
    .line 4224
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4225
    .line 4226
    .line 4227
    move-result-object v142

    .line 4228
    const v2, 0x7f0fd37d

    .line 4229
    .line 4230
    .line 4231
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4232
    .line 4233
    .line 4234
    move-result-object v143

    .line 4235
    new-instance v2, Lyq8;

    .line 4236
    .line 4237
    const/4 v3, 0x0

    .line 4238
    invoke-direct {v2, v0, v3}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4239
    .line 4240
    .line 4241
    const/16 v141, 0x322

    .line 4242
    .line 4243
    const v144, 0x7f08067e

    .line 4244
    .line 4245
    .line 4246
    move-object/from16 v145, v2

    .line 4247
    .line 4248
    invoke-direct/range {v140 .. v145}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4249
    .line 4250
    .line 4251
    :goto_5
    const/4 v3, 0x1

    .line 4252
    goto :goto_6

    .line 4253
    :cond_4
    move-object/from16 v140, v42

    .line 4254
    .line 4255
    goto :goto_5

    .line 4256
    :goto_6
    invoke-static {v1, v3}, Ler8;->F(II)Z

    .line 4257
    .line 4258
    .line 4259
    move-result v2

    .line 4260
    if-eqz v2, :cond_5

    .line 4261
    .line 4262
    new-instance v141, Ldr8;

    .line 4263
    .line 4264
    const v2, 0x7f0fdee2

    .line 4265
    .line 4266
    .line 4267
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4268
    .line 4269
    .line 4270
    move-result-object v143

    .line 4271
    const v2, 0x7f0fd37d

    .line 4272
    .line 4273
    .line 4274
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4275
    .line 4276
    .line 4277
    move-result-object v144

    .line 4278
    new-instance v2, Lyq8;

    .line 4279
    .line 4280
    invoke-direct {v2, v0, v3}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4281
    .line 4282
    .line 4283
    const/16 v142, 0x323

    .line 4284
    .line 4285
    const v145, 0x7f08067e

    .line 4286
    .line 4287
    .line 4288
    move-object/from16 v146, v2

    .line 4289
    .line 4290
    invoke-direct/range {v141 .. v146}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4291
    .line 4292
    .line 4293
    :goto_7
    const/4 v2, 0x2

    .line 4294
    goto :goto_8

    .line 4295
    :cond_5
    move-object/from16 v141, v42

    .line 4296
    .line 4297
    goto :goto_7

    .line 4298
    :goto_8
    invoke-static {v1, v2}, Ler8;->F(II)Z

    .line 4299
    .line 4300
    .line 4301
    move-result v3

    .line 4302
    if-eqz v3, :cond_6

    .line 4303
    .line 4304
    new-instance v142, Ldr8;

    .line 4305
    .line 4306
    const v3, 0x7f0fdf12

    .line 4307
    .line 4308
    .line 4309
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 4310
    .line 4311
    .line 4312
    move-result-object v144

    .line 4313
    const v3, 0x7f0fd37d

    .line 4314
    .line 4315
    .line 4316
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 4317
    .line 4318
    .line 4319
    move-result-object v145

    .line 4320
    new-instance v3, Lyq8;

    .line 4321
    .line 4322
    invoke-direct {v3, v0, v2}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4323
    .line 4324
    .line 4325
    const/16 v143, 0x324

    .line 4326
    .line 4327
    const v146, 0x7f08067e

    .line 4328
    .line 4329
    .line 4330
    move-object/from16 v147, v3

    .line 4331
    .line 4332
    invoke-direct/range {v142 .. v147}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4333
    .line 4334
    .line 4335
    :goto_9
    const/16 v2, 0x8

    .line 4336
    .line 4337
    goto :goto_a

    .line 4338
    :cond_6
    move-object/from16 v142, v42

    .line 4339
    .line 4340
    goto :goto_9

    .line 4341
    :goto_a
    invoke-static {v1, v2}, Ler8;->F(II)Z

    .line 4342
    .line 4343
    .line 4344
    move-result v3

    .line 4345
    if-eqz v3, :cond_7

    .line 4346
    .line 4347
    new-instance v143, Ldr8;

    .line 4348
    .line 4349
    const v2, 0x7f0fdee0

    .line 4350
    .line 4351
    .line 4352
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4353
    .line 4354
    .line 4355
    move-result-object v145

    .line 4356
    const v2, 0x7f0fd37d

    .line 4357
    .line 4358
    .line 4359
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4360
    .line 4361
    .line 4362
    move-result-object v146

    .line 4363
    new-instance v2, Lyq8;

    .line 4364
    .line 4365
    const/4 v3, 0x3

    .line 4366
    invoke-direct {v2, v0, v3}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4367
    .line 4368
    .line 4369
    const/16 v144, 0x325

    .line 4370
    .line 4371
    const v147, 0x7f08067e

    .line 4372
    .line 4373
    .line 4374
    move-object/from16 v148, v2

    .line 4375
    .line 4376
    invoke-direct/range {v143 .. v148}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4377
    .line 4378
    .line 4379
    goto :goto_b

    .line 4380
    :cond_7
    move-object/from16 v143, v42

    .line 4381
    .line 4382
    :goto_b
    const/4 v2, 0x3

    .line 4383
    invoke-static {v1, v2}, Ler8;->F(II)Z

    .line 4384
    .line 4385
    .line 4386
    move-result v2

    .line 4387
    if-eqz v2, :cond_8

    .line 4388
    .line 4389
    new-instance v144, Ldr8;

    .line 4390
    .line 4391
    const v2, 0x7f0fdefe

    .line 4392
    .line 4393
    .line 4394
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4395
    .line 4396
    .line 4397
    move-result-object v146

    .line 4398
    const v2, 0x7f0fd37d

    .line 4399
    .line 4400
    .line 4401
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4402
    .line 4403
    .line 4404
    move-result-object v147

    .line 4405
    new-instance v2, Lyq8;

    .line 4406
    .line 4407
    const/4 v3, 0x4

    .line 4408
    invoke-direct {v2, v0, v3}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4409
    .line 4410
    .line 4411
    const/16 v145, 0x326

    .line 4412
    .line 4413
    const v148, 0x7f08067e

    .line 4414
    .line 4415
    .line 4416
    move-object/from16 v149, v2

    .line 4417
    .line 4418
    invoke-direct/range {v144 .. v149}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4419
    .line 4420
    .line 4421
    goto :goto_c

    .line 4422
    :cond_8
    const/4 v3, 0x4

    .line 4423
    move-object/from16 v144, v42

    .line 4424
    .line 4425
    :goto_c
    invoke-static {v1, v3}, Ler8;->F(II)Z

    .line 4426
    .line 4427
    .line 4428
    move-result v2

    .line 4429
    if-eqz v2, :cond_9

    .line 4430
    .line 4431
    new-instance v145, Ldr8;

    .line 4432
    .line 4433
    const v2, 0x7f0fdef5

    .line 4434
    .line 4435
    .line 4436
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4437
    .line 4438
    .line 4439
    move-result-object v147

    .line 4440
    const v2, 0x7f0fd37d

    .line 4441
    .line 4442
    .line 4443
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4444
    .line 4445
    .line 4446
    move-result-object v148

    .line 4447
    new-instance v2, Lyq8;

    .line 4448
    .line 4449
    const/4 v3, 0x6

    .line 4450
    invoke-direct {v2, v0, v3}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4451
    .line 4452
    .line 4453
    const/16 v146, 0x327

    .line 4454
    .line 4455
    const v149, 0x7f08067e

    .line 4456
    .line 4457
    .line 4458
    move-object/from16 v150, v2

    .line 4459
    .line 4460
    invoke-direct/range {v145 .. v150}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4461
    .line 4462
    .line 4463
    goto :goto_d

    .line 4464
    :cond_9
    move-object/from16 v145, v42

    .line 4465
    .line 4466
    :goto_d
    const/4 v2, 0x5

    .line 4467
    invoke-static {v1, v2}, Ler8;->F(II)Z

    .line 4468
    .line 4469
    .line 4470
    move-result v2

    .line 4471
    if-eqz v2, :cond_a

    .line 4472
    .line 4473
    new-instance v146, Ldr8;

    .line 4474
    .line 4475
    const v2, 0x7f0fdeee

    .line 4476
    .line 4477
    .line 4478
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4479
    .line 4480
    .line 4481
    move-result-object v148

    .line 4482
    const v2, 0x7f0fd37d

    .line 4483
    .line 4484
    .line 4485
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4486
    .line 4487
    .line 4488
    move-result-object v149

    .line 4489
    new-instance v2, Lyq8;

    .line 4490
    .line 4491
    const/4 v3, 0x7

    .line 4492
    invoke-direct {v2, v0, v3}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4493
    .line 4494
    .line 4495
    const/16 v147, 0x328

    .line 4496
    .line 4497
    const v150, 0x7f08067e

    .line 4498
    .line 4499
    .line 4500
    move-object/from16 v151, v2

    .line 4501
    .line 4502
    invoke-direct/range {v146 .. v151}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4503
    .line 4504
    .line 4505
    goto :goto_e

    .line 4506
    :cond_a
    move-object/from16 v146, v42

    .line 4507
    .line 4508
    :goto_e
    const/16 v2, 0x9

    .line 4509
    .line 4510
    invoke-static {v1, v2}, Ler8;->F(II)Z

    .line 4511
    .line 4512
    .line 4513
    move-result v2

    .line 4514
    if-eqz v2, :cond_b

    .line 4515
    .line 4516
    new-instance v147, Ldr8;

    .line 4517
    .line 4518
    const v2, 0x7f0fdf1f

    .line 4519
    .line 4520
    .line 4521
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4522
    .line 4523
    .line 4524
    move-result-object v149

    .line 4525
    const v2, 0x7f0fd37d

    .line 4526
    .line 4527
    .line 4528
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4529
    .line 4530
    .line 4531
    move-result-object v150

    .line 4532
    new-instance v2, Lyq8;

    .line 4533
    .line 4534
    const/16 v3, 0x9

    .line 4535
    .line 4536
    invoke-direct {v2, v0, v3}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4537
    .line 4538
    .line 4539
    const/16 v148, 0x329

    .line 4540
    .line 4541
    const v151, 0x7f08067e

    .line 4542
    .line 4543
    .line 4544
    move-object/from16 v152, v2

    .line 4545
    .line 4546
    invoke-direct/range {v147 .. v152}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4547
    .line 4548
    .line 4549
    goto :goto_f

    .line 4550
    :cond_b
    move-object/from16 v147, v42

    .line 4551
    .line 4552
    :goto_f
    const/4 v2, 0x6

    .line 4553
    invoke-static {v1, v2}, Ler8;->F(II)Z

    .line 4554
    .line 4555
    .line 4556
    move-result v2

    .line 4557
    if-eqz v2, :cond_c

    .line 4558
    .line 4559
    new-instance v148, Ldr8;

    .line 4560
    .line 4561
    const v2, 0x7f0fdef9

    .line 4562
    .line 4563
    .line 4564
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4565
    .line 4566
    .line 4567
    move-result-object v150

    .line 4568
    const v2, 0x7f0fd37d

    .line 4569
    .line 4570
    .line 4571
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4572
    .line 4573
    .line 4574
    move-result-object v151

    .line 4575
    new-instance v2, Lyq8;

    .line 4576
    .line 4577
    const/16 v3, 0xa

    .line 4578
    .line 4579
    invoke-direct {v2, v0, v3}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4580
    .line 4581
    .line 4582
    const/16 v149, 0x32a

    .line 4583
    .line 4584
    const v152, 0x7f08067e

    .line 4585
    .line 4586
    .line 4587
    move-object/from16 v153, v2

    .line 4588
    .line 4589
    invoke-direct/range {v148 .. v153}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4590
    .line 4591
    .line 4592
    goto :goto_10

    .line 4593
    :cond_c
    move-object/from16 v148, v42

    .line 4594
    .line 4595
    :goto_10
    const/4 v2, 0x7

    .line 4596
    invoke-static {v1, v2}, Ler8;->F(II)Z

    .line 4597
    .line 4598
    .line 4599
    move-result v2

    .line 4600
    if-eqz v2, :cond_d

    .line 4601
    .line 4602
    new-instance v149, Ldr8;

    .line 4603
    .line 4604
    const v2, 0x7f0fdf1c

    .line 4605
    .line 4606
    .line 4607
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4608
    .line 4609
    .line 4610
    move-result-object v151

    .line 4611
    const v2, 0x7f0fd37d

    .line 4612
    .line 4613
    .line 4614
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4615
    .line 4616
    .line 4617
    move-result-object v152

    .line 4618
    new-instance v2, Lyq8;

    .line 4619
    .line 4620
    const/16 v3, 0xb

    .line 4621
    .line 4622
    invoke-direct {v2, v0, v3}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4623
    .line 4624
    .line 4625
    const/16 v150, 0x32b

    .line 4626
    .line 4627
    const v153, 0x7f08067e

    .line 4628
    .line 4629
    .line 4630
    move-object/from16 v154, v2

    .line 4631
    .line 4632
    invoke-direct/range {v149 .. v154}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4633
    .line 4634
    .line 4635
    :goto_11
    const/16 v3, 0xa

    .line 4636
    .line 4637
    goto :goto_12

    .line 4638
    :cond_d
    move-object/from16 v149, v42

    .line 4639
    .line 4640
    goto :goto_11

    .line 4641
    :goto_12
    invoke-static {v1, v3}, Ler8;->F(II)Z

    .line 4642
    .line 4643
    .line 4644
    move-result v2

    .line 4645
    if-eqz v2, :cond_e

    .line 4646
    .line 4647
    new-instance v150, Ldr8;

    .line 4648
    .line 4649
    const v2, 0x7f0fdf1a

    .line 4650
    .line 4651
    .line 4652
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4653
    .line 4654
    .line 4655
    move-result-object v152

    .line 4656
    const v2, 0x7f0fd37d

    .line 4657
    .line 4658
    .line 4659
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4660
    .line 4661
    .line 4662
    move-result-object v153

    .line 4663
    new-instance v2, Lyq8;

    .line 4664
    .line 4665
    const/16 v5, 0xc

    .line 4666
    .line 4667
    invoke-direct {v2, v0, v5}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4668
    .line 4669
    .line 4670
    const/16 v151, 0x32c

    .line 4671
    .line 4672
    const v154, 0x7f08067e

    .line 4673
    .line 4674
    .line 4675
    move-object/from16 v155, v2

    .line 4676
    .line 4677
    invoke-direct/range {v150 .. v155}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4678
    .line 4679
    .line 4680
    goto :goto_13

    .line 4681
    :cond_e
    const/16 v5, 0xc

    .line 4682
    .line 4683
    move-object/from16 v150, v42

    .line 4684
    .line 4685
    :goto_13
    invoke-static {v1, v5}, Ler8;->F(II)Z

    .line 4686
    .line 4687
    .line 4688
    move-result v2

    .line 4689
    if-eqz v2, :cond_f

    .line 4690
    .line 4691
    new-instance v151, Ldr8;

    .line 4692
    .line 4693
    const v2, 0x7f0fdf0a

    .line 4694
    .line 4695
    .line 4696
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4697
    .line 4698
    .line 4699
    move-result-object v153

    .line 4700
    const v2, 0x7f0fd37d

    .line 4701
    .line 4702
    .line 4703
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4704
    .line 4705
    .line 4706
    move-result-object v154

    .line 4707
    new-instance v2, Lyq8;

    .line 4708
    .line 4709
    const/16 v5, 0xd

    .line 4710
    .line 4711
    invoke-direct {v2, v0, v5}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4712
    .line 4713
    .line 4714
    const/16 v152, 0x32d

    .line 4715
    .line 4716
    const v155, 0x7f08067e

    .line 4717
    .line 4718
    .line 4719
    move-object/from16 v156, v2

    .line 4720
    .line 4721
    invoke-direct/range {v151 .. v156}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4722
    .line 4723
    .line 4724
    goto :goto_14

    .line 4725
    :cond_f
    move-object/from16 v151, v42

    .line 4726
    .line 4727
    :goto_14
    new-instance v152, Ldr8;

    .line 4728
    .line 4729
    const v2, 0x7f0fdf48

    .line 4730
    .line 4731
    .line 4732
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4733
    .line 4734
    .line 4735
    move-result-object v154

    .line 4736
    new-instance v2, Lyq8;

    .line 4737
    .line 4738
    const/16 v3, 0xe

    .line 4739
    .line 4740
    invoke-direct {v2, v0, v3}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4741
    .line 4742
    .line 4743
    const/16 v153, 0x384

    .line 4744
    .line 4745
    const/16 v155, 0x0

    .line 4746
    .line 4747
    const v156, 0x7f080526

    .line 4748
    .line 4749
    .line 4750
    move-object/from16 v157, v2

    .line 4751
    .line 4752
    invoke-direct/range {v152 .. v157}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4753
    .line 4754
    .line 4755
    move-object/from16 v2, v152

    .line 4756
    .line 4757
    const-string v3, "tg://settings/power-saving"

    .line 4758
    .line 4759
    iput-object v3, v2, Ldr8;->h:Ljava/lang/String;

    .line 4760
    .line 4761
    new-instance v152, Ldr8;

    .line 4762
    .line 4763
    const v3, 0x7f0fe689

    .line 4764
    .line 4765
    .line 4766
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 4767
    .line 4768
    .line 4769
    move-result-object v154

    .line 4770
    const v3, 0x7f0fdf48

    .line 4771
    .line 4772
    .line 4773
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 4774
    .line 4775
    .line 4776
    move-result-object v155

    .line 4777
    new-instance v3, Lyq8;

    .line 4778
    .line 4779
    const/16 v4, 0xf

    .line 4780
    .line 4781
    invoke-direct {v3, v0, v4}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4782
    .line 4783
    .line 4784
    const/16 v153, 0x385

    .line 4785
    .line 4786
    move-object/from16 v157, v3

    .line 4787
    .line 4788
    invoke-direct/range {v152 .. v157}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4789
    .line 4790
    .line 4791
    move-object/from16 v3, v152

    .line 4792
    .line 4793
    const-string v4, "tg://settings/power-saving/stickers"

    .line 4794
    .line 4795
    iput-object v4, v3, Ldr8;->h:Ljava/lang/String;

    .line 4796
    .line 4797
    new-instance v152, Ldr8;

    .line 4798
    .line 4799
    const v4, 0x7f0fe695

    .line 4800
    .line 4801
    .line 4802
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 4803
    .line 4804
    .line 4805
    move-result-object v154

    .line 4806
    const v5, 0x7f0fdf48

    .line 4807
    .line 4808
    .line 4809
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 4810
    .line 4811
    .line 4812
    move-result-object v156

    .line 4813
    const v5, 0x7f0fe689

    .line 4814
    .line 4815
    .line 4816
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 4817
    .line 4818
    .line 4819
    move-result-object v157

    .line 4820
    new-instance v5, Lyq8;

    .line 4821
    .line 4822
    move/from16 v133, v4

    .line 4823
    .line 4824
    const/16 v4, 0x11

    .line 4825
    .line 4826
    invoke-direct {v5, v0, v4}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4827
    .line 4828
    .line 4829
    const/16 v153, 0x386

    .line 4830
    .line 4831
    const/16 v155, 0x0

    .line 4832
    .line 4833
    const v158, 0x7f080526

    .line 4834
    .line 4835
    .line 4836
    move-object/from16 v159, v5

    .line 4837
    .line 4838
    invoke-direct/range {v152 .. v159}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4839
    .line 4840
    .line 4841
    new-instance v153, Ldr8;

    .line 4842
    .line 4843
    const v4, 0x7f0fe697

    .line 4844
    .line 4845
    .line 4846
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 4847
    .line 4848
    .line 4849
    move-result-object v155

    .line 4850
    const v5, 0x7f0fdf48

    .line 4851
    .line 4852
    .line 4853
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 4854
    .line 4855
    .line 4856
    move-result-object v157

    .line 4857
    const v5, 0x7f0fe689

    .line 4858
    .line 4859
    .line 4860
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 4861
    .line 4862
    .line 4863
    move-result-object v158

    .line 4864
    new-instance v5, Lyq8;

    .line 4865
    .line 4866
    move/from16 v134, v4

    .line 4867
    .line 4868
    const/16 v4, 0x12

    .line 4869
    .line 4870
    invoke-direct {v5, v0, v4}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4871
    .line 4872
    .line 4873
    const/16 v154, 0x387

    .line 4874
    .line 4875
    const/16 v156, 0x0

    .line 4876
    .line 4877
    const v159, 0x7f080526

    .line 4878
    .line 4879
    .line 4880
    move-object/from16 v160, v5

    .line 4881
    .line 4882
    invoke-direct/range {v153 .. v160}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4883
    .line 4884
    .line 4885
    new-instance v154, Ldr8;

    .line 4886
    .line 4887
    const v4, 0x7f0fe68e

    .line 4888
    .line 4889
    .line 4890
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 4891
    .line 4892
    .line 4893
    move-result-object v156

    .line 4894
    const v5, 0x7f0fdf48

    .line 4895
    .line 4896
    .line 4897
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 4898
    .line 4899
    .line 4900
    move-result-object v157

    .line 4901
    new-instance v5, Lyq8;

    .line 4902
    .line 4903
    move/from16 v160, v4

    .line 4904
    .line 4905
    const/16 v4, 0x13

    .line 4906
    .line 4907
    invoke-direct {v5, v0, v4}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4908
    .line 4909
    .line 4910
    const/16 v155, 0x388

    .line 4911
    .line 4912
    const v158, 0x7f080526

    .line 4913
    .line 4914
    .line 4915
    move-object/from16 v159, v5

    .line 4916
    .line 4917
    invoke-direct/range {v154 .. v159}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4918
    .line 4919
    .line 4920
    move-object/from16 v4, v154

    .line 4921
    .line 4922
    const-string v5, "tg://settings/power-saving/emoji"

    .line 4923
    .line 4924
    iput-object v5, v4, Ldr8;->h:Ljava/lang/String;

    .line 4925
    .line 4926
    new-instance v161, Ldr8;

    .line 4927
    .line 4928
    invoke-static/range {v133 .. v133}, Lx96;->L0(I)Ljava/lang/String;

    .line 4929
    .line 4930
    .line 4931
    move-result-object v163

    .line 4932
    const v5, 0x7f0fdf48

    .line 4933
    .line 4934
    .line 4935
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 4936
    .line 4937
    .line 4938
    move-result-object v165

    .line 4939
    invoke-static/range {v160 .. v160}, Lx96;->L0(I)Ljava/lang/String;

    .line 4940
    .line 4941
    .line 4942
    move-result-object v166

    .line 4943
    new-instance v5, Lyq8;

    .line 4944
    .line 4945
    move/from16 v133, v1

    .line 4946
    .line 4947
    const/16 v1, 0x15

    .line 4948
    .line 4949
    invoke-direct {v5, v0, v1}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4950
    .line 4951
    .line 4952
    const/16 v162, 0x389

    .line 4953
    .line 4954
    const/16 v164, 0x0

    .line 4955
    .line 4956
    const v167, 0x7f080526

    .line 4957
    .line 4958
    .line 4959
    move-object/from16 v168, v5

    .line 4960
    .line 4961
    invoke-direct/range {v161 .. v168}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4962
    .line 4963
    .line 4964
    new-instance v162, Ldr8;

    .line 4965
    .line 4966
    const v1, 0x7f0fe694

    .line 4967
    .line 4968
    .line 4969
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 4970
    .line 4971
    .line 4972
    move-result-object v164

    .line 4973
    const v1, 0x7f0fdf48

    .line 4974
    .line 4975
    .line 4976
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 4977
    .line 4978
    .line 4979
    move-result-object v166

    .line 4980
    invoke-static/range {v160 .. v160}, Lx96;->L0(I)Ljava/lang/String;

    .line 4981
    .line 4982
    .line 4983
    move-result-object v167

    .line 4984
    new-instance v1, Lyq8;

    .line 4985
    .line 4986
    const/16 v5, 0x16

    .line 4987
    .line 4988
    invoke-direct {v1, v0, v5}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 4989
    .line 4990
    .line 4991
    const/16 v163, 0x38a

    .line 4992
    .line 4993
    const/16 v165, 0x0

    .line 4994
    .line 4995
    const v168, 0x7f080526

    .line 4996
    .line 4997
    .line 4998
    move-object/from16 v169, v1

    .line 4999
    .line 5000
    invoke-direct/range {v162 .. v169}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5001
    .line 5002
    .line 5003
    new-instance v163, Ldr8;

    .line 5004
    .line 5005
    invoke-static/range {v134 .. v134}, Lx96;->L0(I)Ljava/lang/String;

    .line 5006
    .line 5007
    .line 5008
    move-result-object v165

    .line 5009
    const v1, 0x7f0fdf48

    .line 5010
    .line 5011
    .line 5012
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 5013
    .line 5014
    .line 5015
    move-result-object v167

    .line 5016
    invoke-static/range {v160 .. v160}, Lx96;->L0(I)Ljava/lang/String;

    .line 5017
    .line 5018
    .line 5019
    move-result-object v168

    .line 5020
    new-instance v1, Lyq8;

    .line 5021
    .line 5022
    const/16 v5, 0x17

    .line 5023
    .line 5024
    invoke-direct {v1, v0, v5}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5025
    .line 5026
    .line 5027
    const/16 v164, 0x38b

    .line 5028
    .line 5029
    const/16 v166, 0x0

    .line 5030
    .line 5031
    const v169, 0x7f080526

    .line 5032
    .line 5033
    .line 5034
    move-object/from16 v170, v1

    .line 5035
    .line 5036
    invoke-direct/range {v163 .. v170}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5037
    .line 5038
    .line 5039
    new-instance v154, Ldr8;

    .line 5040
    .line 5041
    const v1, 0x7f0fe68f

    .line 5042
    .line 5043
    .line 5044
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 5045
    .line 5046
    .line 5047
    move-result-object v156

    .line 5048
    const v5, 0x7f0fdf48

    .line 5049
    .line 5050
    .line 5051
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 5052
    .line 5053
    .line 5054
    move-result-object v157

    .line 5055
    new-instance v5, Lyq8;

    .line 5056
    .line 5057
    move/from16 v134, v1

    .line 5058
    .line 5059
    const/16 v1, 0x18

    .line 5060
    .line 5061
    invoke-direct {v5, v0, v1}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5062
    .line 5063
    .line 5064
    const/16 v155, 0x38c

    .line 5065
    .line 5066
    move-object/from16 v159, v5

    .line 5067
    .line 5068
    invoke-direct/range {v154 .. v159}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5069
    .line 5070
    .line 5071
    move-object/from16 v1, v154

    .line 5072
    .line 5073
    const-string v5, "tg://settings/power-saving/effects"

    .line 5074
    .line 5075
    iput-object v5, v1, Ldr8;->h:Ljava/lang/String;

    .line 5076
    .line 5077
    new-instance v164, Ldr8;

    .line 5078
    .line 5079
    const v5, 0x7f0fe692

    .line 5080
    .line 5081
    .line 5082
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 5083
    .line 5084
    .line 5085
    move-result-object v166

    .line 5086
    const v5, 0x7f0fdf48

    .line 5087
    .line 5088
    .line 5089
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 5090
    .line 5091
    .line 5092
    move-result-object v168

    .line 5093
    invoke-static/range {v134 .. v134}, Lx96;->L0(I)Ljava/lang/String;

    .line 5094
    .line 5095
    .line 5096
    move-result-object v169

    .line 5097
    new-instance v5, Lyq8;

    .line 5098
    .line 5099
    const/16 v1, 0x19

    .line 5100
    .line 5101
    invoke-direct {v5, v0, v1}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5102
    .line 5103
    .line 5104
    const/16 v165, 0x38d

    .line 5105
    .line 5106
    const/16 v167, 0x0

    .line 5107
    .line 5108
    const v170, 0x7f080526

    .line 5109
    .line 5110
    .line 5111
    move-object/from16 v171, v5

    .line 5112
    .line 5113
    invoke-direct/range {v164 .. v171}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5114
    .line 5115
    .line 5116
    move-object/from16 v1, v164

    .line 5117
    .line 5118
    const-string v5, "tg://settings/power-saving/background"

    .line 5119
    .line 5120
    iput-object v5, v1, Ldr8;->h:Ljava/lang/String;

    .line 5121
    .line 5122
    new-instance v164, Ldr8;

    .line 5123
    .line 5124
    const v5, 0x7f0fe686

    .line 5125
    .line 5126
    .line 5127
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 5128
    .line 5129
    .line 5130
    move-result-object v166

    .line 5131
    const v5, 0x7f0fdf48

    .line 5132
    .line 5133
    .line 5134
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 5135
    .line 5136
    .line 5137
    move-result-object v168

    .line 5138
    invoke-static/range {v134 .. v134}, Lx96;->L0(I)Ljava/lang/String;

    .line 5139
    .line 5140
    .line 5141
    move-result-object v169

    .line 5142
    new-instance v5, Lyq8;

    .line 5143
    .line 5144
    move-object/from16 v155, v1

    .line 5145
    .line 5146
    const/16 v1, 0x1a

    .line 5147
    .line 5148
    invoke-direct {v5, v0, v1}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5149
    .line 5150
    .line 5151
    const/16 v165, 0x38e

    .line 5152
    .line 5153
    move-object/from16 v171, v5

    .line 5154
    .line 5155
    invoke-direct/range {v164 .. v171}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5156
    .line 5157
    .line 5158
    new-instance v165, Ldr8;

    .line 5159
    .line 5160
    const v1, 0x7f0fe68a

    .line 5161
    .line 5162
    .line 5163
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 5164
    .line 5165
    .line 5166
    move-result-object v167

    .line 5167
    const v1, 0x7f0fdf48

    .line 5168
    .line 5169
    .line 5170
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 5171
    .line 5172
    .line 5173
    move-result-object v169

    .line 5174
    invoke-static/range {v134 .. v134}, Lx96;->L0(I)Ljava/lang/String;

    .line 5175
    .line 5176
    .line 5177
    move-result-object v170

    .line 5178
    new-instance v1, Lyq8;

    .line 5179
    .line 5180
    const/16 v5, 0x1c

    .line 5181
    .line 5182
    invoke-direct {v1, v0, v5}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5183
    .line 5184
    .line 5185
    const/16 v166, 0x38f

    .line 5186
    .line 5187
    const/16 v168, 0x0

    .line 5188
    .line 5189
    const v171, 0x7f080526

    .line 5190
    .line 5191
    .line 5192
    move-object/from16 v172, v1

    .line 5193
    .line 5194
    invoke-direct/range {v165 .. v172}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5195
    .line 5196
    .line 5197
    invoke-static {}, Lgca;->e()Z

    .line 5198
    .line 5199
    .line 5200
    move-result v1

    .line 5201
    if-eqz v1, :cond_10

    .line 5202
    .line 5203
    new-instance v166, Ldr8;

    .line 5204
    .line 5205
    const v1, 0x7f0fe691

    .line 5206
    .line 5207
    .line 5208
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 5209
    .line 5210
    .line 5211
    move-result-object v168

    .line 5212
    const v1, 0x7f0fdf48

    .line 5213
    .line 5214
    .line 5215
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 5216
    .line 5217
    .line 5218
    move-result-object v170

    .line 5219
    invoke-static/range {v134 .. v134}, Lx96;->L0(I)Ljava/lang/String;

    .line 5220
    .line 5221
    .line 5222
    move-result-object v171

    .line 5223
    new-instance v1, Lyq8;

    .line 5224
    .line 5225
    const/16 v5, 0x1d

    .line 5226
    .line 5227
    invoke-direct {v1, v0, v5}, Lyq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5228
    .line 5229
    .line 5230
    const/16 v167, 0x146

    .line 5231
    .line 5232
    const/16 v169, 0x0

    .line 5233
    .line 5234
    const v172, 0x7f080526

    .line 5235
    .line 5236
    .line 5237
    move-object/from16 v173, v1

    .line 5238
    .line 5239
    invoke-direct/range {v166 .. v173}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5240
    .line 5241
    .line 5242
    goto :goto_15

    .line 5243
    :cond_10
    move-object/from16 v166, v42

    .line 5244
    .line 5245
    :goto_15
    new-instance v167, Ldr8;

    .line 5246
    .line 5247
    const v1, 0x7f0fe68b

    .line 5248
    .line 5249
    .line 5250
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 5251
    .line 5252
    .line 5253
    move-result-object v169

    .line 5254
    const v1, 0x7f0fdf48

    .line 5255
    .line 5256
    .line 5257
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 5258
    .line 5259
    .line 5260
    move-result-object v171

    .line 5261
    invoke-static/range {v134 .. v134}, Lx96;->L0(I)Ljava/lang/String;

    .line 5262
    .line 5263
    .line 5264
    move-result-object v172

    .line 5265
    new-instance v1, Lzq8;

    .line 5266
    .line 5267
    const/4 v5, 0x0

    .line 5268
    invoke-direct {v1, v0, v5}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5269
    .line 5270
    .line 5271
    const/16 v168, 0x390

    .line 5272
    .line 5273
    const/16 v170, 0x0

    .line 5274
    .line 5275
    const v173, 0x7f080526

    .line 5276
    .line 5277
    .line 5278
    move-object/from16 v174, v1

    .line 5279
    .line 5280
    invoke-direct/range {v167 .. v174}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5281
    .line 5282
    .line 5283
    new-instance v168, Ldr8;

    .line 5284
    .line 5285
    const v1, 0x7f0fe690

    .line 5286
    .line 5287
    .line 5288
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 5289
    .line 5290
    .line 5291
    move-result-object v170

    .line 5292
    const v1, 0x7f0fdf48

    .line 5293
    .line 5294
    .line 5295
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 5296
    .line 5297
    .line 5298
    move-result-object v171

    .line 5299
    new-instance v1, Lzq8;

    .line 5300
    .line 5301
    const/4 v5, 0x1

    .line 5302
    invoke-direct {v1, v0, v5}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5303
    .line 5304
    .line 5305
    const/16 v169, 0x391

    .line 5306
    .line 5307
    const v172, 0x7f080526

    .line 5308
    .line 5309
    .line 5310
    move-object/from16 v173, v1

    .line 5311
    .line 5312
    invoke-direct/range {v168 .. v173}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5313
    .line 5314
    .line 5315
    move-object/from16 v1, v168

    .line 5316
    .line 5317
    const-string v5, "tg://settings/power-saving/call-animations"

    .line 5318
    .line 5319
    iput-object v5, v1, Ldr8;->h:Ljava/lang/String;

    .line 5320
    .line 5321
    new-instance v168, Ldr8;

    .line 5322
    .line 5323
    const v5, 0x7f0fe693

    .line 5324
    .line 5325
    .line 5326
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 5327
    .line 5328
    .line 5329
    move-result-object v170

    .line 5330
    const v5, 0x7f0fdf48

    .line 5331
    .line 5332
    .line 5333
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 5334
    .line 5335
    .line 5336
    move-result-object v171

    .line 5337
    new-instance v5, Lzq8;

    .line 5338
    .line 5339
    move-object/from16 v134, v1

    .line 5340
    .line 5341
    const/4 v1, 0x3

    .line 5342
    invoke-direct {v5, v0, v1}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5343
    .line 5344
    .line 5345
    const/16 v169, 0xd6

    .line 5346
    .line 5347
    move-object/from16 v173, v5

    .line 5348
    .line 5349
    invoke-direct/range {v168 .. v173}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5350
    .line 5351
    .line 5352
    move-object/from16 v1, v168

    .line 5353
    .line 5354
    const-string v5, "tg://settings/power-saving/videos"

    .line 5355
    .line 5356
    iput-object v5, v1, Ldr8;->h:Ljava/lang/String;

    .line 5357
    .line 5358
    new-instance v168, Ldr8;

    .line 5359
    .line 5360
    const v5, 0x7f0fe696

    .line 5361
    .line 5362
    .line 5363
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 5364
    .line 5365
    .line 5366
    move-result-object v170

    .line 5367
    const v5, 0x7f0fdf48

    .line 5368
    .line 5369
    .line 5370
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 5371
    .line 5372
    .line 5373
    move-result-object v171

    .line 5374
    new-instance v5, Lzq8;

    .line 5375
    .line 5376
    move-object/from16 v156, v1

    .line 5377
    .line 5378
    const/4 v1, 0x4

    .line 5379
    invoke-direct {v5, v0, v1}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5380
    .line 5381
    .line 5382
    const/16 v169, 0xd5

    .line 5383
    .line 5384
    move-object/from16 v173, v5

    .line 5385
    .line 5386
    invoke-direct/range {v168 .. v173}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5387
    .line 5388
    .line 5389
    move-object/from16 v1, v168

    .line 5390
    .line 5391
    const-string v5, "tg://settings/power-saving/gifs"

    .line 5392
    .line 5393
    iput-object v5, v1, Ldr8;->h:Ljava/lang/String;

    .line 5394
    .line 5395
    new-instance v168, Ldr8;

    .line 5396
    .line 5397
    const v5, 0x7f0fe685

    .line 5398
    .line 5399
    .line 5400
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 5401
    .line 5402
    .line 5403
    move-result-object v170

    .line 5404
    const v5, 0x7f0fdf48

    .line 5405
    .line 5406
    .line 5407
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 5408
    .line 5409
    .line 5410
    move-result-object v171

    .line 5411
    new-instance v5, Lzq8;

    .line 5412
    .line 5413
    move-object/from16 v157, v1

    .line 5414
    .line 5415
    const/4 v1, 0x5

    .line 5416
    invoke-direct {v5, v0, v1}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5417
    .line 5418
    .line 5419
    const/16 v169, 0x392

    .line 5420
    .line 5421
    move-object/from16 v173, v5

    .line 5422
    .line 5423
    invoke-direct/range {v168 .. v173}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5424
    .line 5425
    .line 5426
    move-object/from16 v1, v168

    .line 5427
    .line 5428
    const-string v5, "tg://settings/power-saving/transitions"

    .line 5429
    .line 5430
    iput-object v5, v1, Ldr8;->h:Ljava/lang/String;

    .line 5431
    .line 5432
    new-instance v5, Ldr8;

    .line 5433
    .line 5434
    const v158, 0x7f0fe758

    .line 5435
    .line 5436
    .line 5437
    invoke-static/range {v158 .. v158}, Lx96;->L0(I)Ljava/lang/String;

    .line 5438
    .line 5439
    .line 5440
    move-result-object v1

    .line 5441
    move-object/from16 v159, v2

    .line 5442
    .line 5443
    new-instance v2, Lzq8;

    .line 5444
    .line 5445
    move-object/from16 v160, v3

    .line 5446
    .line 5447
    const/4 v3, 0x6

    .line 5448
    invoke-direct {v2, v0, v3}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5449
    .line 5450
    .line 5451
    const/16 v3, 0x190

    .line 5452
    .line 5453
    move-object/from16 v169, v4

    .line 5454
    .line 5455
    const v4, 0x7f080531

    .line 5456
    .line 5457
    .line 5458
    invoke-direct {v5, v3, v1, v4, v2}, Ldr8;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 5459
    .line 5460
    .line 5461
    const-string v1, "tg://settings/language"

    .line 5462
    .line 5463
    iput-object v1, v5, Ldr8;->h:Ljava/lang/String;

    .line 5464
    .line 5465
    new-instance v170, Ldr8;

    .line 5466
    .line 5467
    const v1, 0x7f0fd873

    .line 5468
    .line 5469
    .line 5470
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 5471
    .line 5472
    .line 5473
    move-result-object v172

    .line 5474
    invoke-static/range {v158 .. v158}, Lx96;->L0(I)Ljava/lang/String;

    .line 5475
    .line 5476
    .line 5477
    move-result-object v173

    .line 5478
    new-instance v1, Lzq8;

    .line 5479
    .line 5480
    const/4 v2, 0x7

    .line 5481
    invoke-direct {v1, v0, v2}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5482
    .line 5483
    .line 5484
    const/16 v171, 0x195

    .line 5485
    .line 5486
    const v174, 0x7f080531

    .line 5487
    .line 5488
    .line 5489
    move-object/from16 v175, v1

    .line 5490
    .line 5491
    invoke-direct/range {v170 .. v175}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5492
    .line 5493
    .line 5494
    move-object/from16 v1, v170

    .line 5495
    .line 5496
    const-string v2, "tg://settings/language/show-button"

    .line 5497
    .line 5498
    iput-object v2, v1, Ldr8;->h:Ljava/lang/String;

    .line 5499
    .line 5500
    invoke-static/range {v133 .. v133}, Lra7;->w1(I)Lra7;

    .line 5501
    .line 5502
    .line 5503
    move-result-object v2

    .line 5504
    iget-object v2, v2, Lra7;->o4:Lape;

    .line 5505
    .line 5506
    invoke-virtual {v2}, Lape;->t()Z

    .line 5507
    .line 5508
    .line 5509
    move-result v2

    .line 5510
    if-eqz v2, :cond_11

    .line 5511
    .line 5512
    new-instance v170, Ldr8;

    .line 5513
    .line 5514
    const v2, 0x7f0ff171

    .line 5515
    .line 5516
    .line 5517
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 5518
    .line 5519
    .line 5520
    move-result-object v172

    .line 5521
    invoke-static/range {v158 .. v158}, Lx96;->L0(I)Ljava/lang/String;

    .line 5522
    .line 5523
    .line 5524
    move-result-object v173

    .line 5525
    new-instance v2, Lzq8;

    .line 5526
    .line 5527
    const/16 v3, 0x9

    .line 5528
    .line 5529
    invoke-direct {v2, v0, v3}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5530
    .line 5531
    .line 5532
    const/16 v171, 0x196

    .line 5533
    .line 5534
    const v174, 0x7f080531

    .line 5535
    .line 5536
    .line 5537
    move-object/from16 v175, v2

    .line 5538
    .line 5539
    invoke-direct/range {v170 .. v175}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5540
    .line 5541
    .line 5542
    move-object/from16 v2, v170

    .line 5543
    .line 5544
    const-string v3, "tg://settings/language/do-not-translate"

    .line 5545
    .line 5546
    iput-object v3, v2, Ldr8;->h:Ljava/lang/String;

    .line 5547
    .line 5548
    move-object/from16 v42, v2

    .line 5549
    .line 5550
    :cond_11
    new-instance v170, Ldr8;

    .line 5551
    .line 5552
    const v2, 0x7f0ffbd3

    .line 5553
    .line 5554
    .line 5555
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 5556
    .line 5557
    .line 5558
    move-result-object v172

    .line 5559
    const v2, 0x7f0fd90b

    .line 5560
    .line 5561
    .line 5562
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 5563
    .line 5564
    .line 5565
    move-result-object v173

    .line 5566
    new-instance v3, Lzq8;

    .line 5567
    .line 5568
    const/16 v4, 0xa

    .line 5569
    .line 5570
    invoke-direct {v3, v0, v4}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5571
    .line 5572
    .line 5573
    const/16 v171, 0x192

    .line 5574
    .line 5575
    const v174, 0x7f080530

    .line 5576
    .line 5577
    .line 5578
    move-object/from16 v175, v3

    .line 5579
    .line 5580
    invoke-direct/range {v170 .. v175}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5581
    .line 5582
    .line 5583
    move-object/from16 v3, v170

    .line 5584
    .line 5585
    const-string v4, "tg://settings/ask-question"

    .line 5586
    .line 5587
    iput-object v4, v3, Ldr8;->h:Ljava/lang/String;

    .line 5588
    .line 5589
    new-instance v170, Ldr8;

    .line 5590
    .line 5591
    const v4, 0x7f0fd388

    .line 5592
    .line 5593
    .line 5594
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 5595
    .line 5596
    .line 5597
    move-result-object v172

    .line 5598
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 5599
    .line 5600
    .line 5601
    move-result-object v173

    .line 5602
    new-instance v4, Lzq8;

    .line 5603
    .line 5604
    move/from16 v133, v2

    .line 5605
    .line 5606
    const/16 v2, 0xb

    .line 5607
    .line 5608
    invoke-direct {v4, v0, v2}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5609
    .line 5610
    .line 5611
    const/16 v171, 0x193

    .line 5612
    .line 5613
    move-object/from16 v175, v4

    .line 5614
    .line 5615
    invoke-direct/range {v170 .. v175}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5616
    .line 5617
    .line 5618
    move-object/from16 v2, v170

    .line 5619
    .line 5620
    const-string v4, "tg://settings/faq"

    .line 5621
    .line 5622
    iput-object v4, v2, Ldr8;->h:Ljava/lang/String;

    .line 5623
    .line 5624
    new-instance v170, Ldr8;

    .line 5625
    .line 5626
    const v4, 0x7f0fde2d

    .line 5627
    .line 5628
    .line 5629
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 5630
    .line 5631
    .line 5632
    move-result-object v172

    .line 5633
    invoke-static/range {v133 .. v133}, Lx96;->L0(I)Ljava/lang/String;

    .line 5634
    .line 5635
    .line 5636
    move-result-object v173

    .line 5637
    new-instance v4, Lzq8;

    .line 5638
    .line 5639
    move-object/from16 v133, v1

    .line 5640
    .line 5641
    const/16 v1, 0xc

    .line 5642
    .line 5643
    invoke-direct {v4, v0, v1}, Lzq8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 5644
    .line 5645
    .line 5646
    const/16 v171, 0x194

    .line 5647
    .line 5648
    move-object/from16 v175, v4

    .line 5649
    .line 5650
    invoke-direct/range {v170 .. v175}, Ldr8;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5651
    .line 5652
    .line 5653
    move-object/from16 v0, v170

    .line 5654
    .line 5655
    const-string v1, "tg://settings/privacy-policy"

    .line 5656
    .line 5657
    iput-object v1, v0, Ldr8;->h:Ljava/lang/String;

    .line 5658
    .line 5659
    const/16 v1, 0x95

    .line 5660
    .line 5661
    new-array v1, v1, [Ldr8;

    .line 5662
    .line 5663
    const/16 v30, 0x0

    .line 5664
    .line 5665
    aput-object v44, v1, v30

    .line 5666
    .line 5667
    const/16 v20, 0x1

    .line 5668
    .line 5669
    aput-object v40, v1, v20

    .line 5670
    .line 5671
    const/16 v37, 0x2

    .line 5672
    .line 5673
    aput-object v46, v1, v37

    .line 5674
    .line 5675
    const/4 v4, 0x3

    .line 5676
    aput-object v47, v1, v4

    .line 5677
    .line 5678
    const/16 v19, 0x4

    .line 5679
    .line 5680
    aput-object v14, v1, v19

    .line 5681
    .line 5682
    const/4 v4, 0x5

    .line 5683
    aput-object v15, v1, v4

    .line 5684
    .line 5685
    const/4 v4, 0x6

    .line 5686
    aput-object v11, v1, v4

    .line 5687
    .line 5688
    const/4 v4, 0x7

    .line 5689
    aput-object v22, v1, v4

    .line 5690
    .line 5691
    const/16 v27, 0x8

    .line 5692
    .line 5693
    aput-object v23, v1, v27

    .line 5694
    .line 5695
    const/16 v4, 0x9

    .line 5696
    .line 5697
    aput-object v24, v1, v4

    .line 5698
    .line 5699
    const/16 v18, 0xa

    .line 5700
    .line 5701
    aput-object v8, v1, v18

    .line 5702
    .line 5703
    const/16 v4, 0xb

    .line 5704
    .line 5705
    aput-object v10, v1, v4

    .line 5706
    .line 5707
    const/16 v16, 0xc

    .line 5708
    .line 5709
    aput-object v12, v1, v16

    .line 5710
    .line 5711
    const/16 v21, 0xd

    .line 5712
    .line 5713
    aput-object v33, v1, v21

    .line 5714
    .line 5715
    const/16 v36, 0xe

    .line 5716
    .line 5717
    aput-object v34, v1, v36

    .line 5718
    .line 5719
    const/16 v39, 0xf

    .line 5720
    .line 5721
    aput-object v35, v1, v39

    .line 5722
    .line 5723
    const/16 v38, 0x10

    .line 5724
    .line 5725
    aput-object v13, v1, v38

    .line 5726
    .line 5727
    const/16 v41, 0x11

    .line 5728
    .line 5729
    aput-object v50, v1, v41

    .line 5730
    .line 5731
    const/16 v4, 0x12

    .line 5732
    .line 5733
    aput-object v65, v1, v4

    .line 5734
    .line 5735
    const/16 v17, 0x13

    .line 5736
    .line 5737
    aput-object v66, v1, v17

    .line 5738
    .line 5739
    const/16 v29, 0x14

    .line 5740
    .line 5741
    aput-object v43, v1, v29

    .line 5742
    .line 5743
    const/16 v4, 0x15

    .line 5744
    .line 5745
    aput-object v45, v1, v4

    .line 5746
    .line 5747
    const/16 v28, 0x16

    .line 5748
    .line 5749
    aput-object v9, v1, v28

    .line 5750
    .line 5751
    const/16 v4, 0x17

    .line 5752
    .line 5753
    aput-object v48, v1, v4

    .line 5754
    .line 5755
    const/16 v26, 0x18

    .line 5756
    .line 5757
    aput-object v63, v1, v26

    .line 5758
    .line 5759
    const/16 v4, 0x19

    .line 5760
    .line 5761
    aput-object v49, v1, v4

    .line 5762
    .line 5763
    const/16 v4, 0x1a

    .line 5764
    .line 5765
    aput-object v57, v1, v4

    .line 5766
    .line 5767
    const/16 v25, 0x1b

    .line 5768
    .line 5769
    aput-object v59, v1, v25

    .line 5770
    .line 5771
    const/16 v32, 0x1c

    .line 5772
    .line 5773
    aput-object v60, v1, v32

    .line 5774
    .line 5775
    const/16 v4, 0x1d

    .line 5776
    .line 5777
    aput-object v61, v1, v4

    .line 5778
    .line 5779
    const/16 v4, 0x1e

    .line 5780
    .line 5781
    aput-object v51, v1, v4

    .line 5782
    .line 5783
    const/16 v4, 0x1f

    .line 5784
    .line 5785
    aput-object v62, v1, v4

    .line 5786
    .line 5787
    const/16 v4, 0x20

    .line 5788
    .line 5789
    aput-object v52, v1, v4

    .line 5790
    .line 5791
    const/16 v4, 0x21

    .line 5792
    .line 5793
    aput-object v53, v1, v4

    .line 5794
    .line 5795
    const/16 v4, 0x22

    .line 5796
    .line 5797
    aput-object v54, v1, v4

    .line 5798
    .line 5799
    const/16 v4, 0x23

    .line 5800
    .line 5801
    aput-object v55, v1, v4

    .line 5802
    .line 5803
    const/16 v4, 0x24

    .line 5804
    .line 5805
    aput-object v56, v1, v4

    .line 5806
    .line 5807
    const/16 v4, 0x25

    .line 5808
    .line 5809
    aput-object v70, v1, v4

    .line 5810
    .line 5811
    const/16 v4, 0x26

    .line 5812
    .line 5813
    aput-object v31, v1, v4

    .line 5814
    .line 5815
    const/16 v4, 0x27

    .line 5816
    .line 5817
    aput-object v64, v1, v4

    .line 5818
    .line 5819
    const/16 v4, 0x28

    .line 5820
    .line 5821
    aput-object v89, v1, v4

    .line 5822
    .line 5823
    const/16 v4, 0x29

    .line 5824
    .line 5825
    aput-object v71, v1, v4

    .line 5826
    .line 5827
    const/16 v4, 0x2a

    .line 5828
    .line 5829
    aput-object v67, v1, v4

    .line 5830
    .line 5831
    const/16 v4, 0x2b

    .line 5832
    .line 5833
    aput-object v88, v1, v4

    .line 5834
    .line 5835
    const/16 v4, 0x2c

    .line 5836
    .line 5837
    aput-object v72, v1, v4

    .line 5838
    .line 5839
    const/16 v4, 0x2d

    .line 5840
    .line 5841
    aput-object v68, v1, v4

    .line 5842
    .line 5843
    const/16 v4, 0x2e

    .line 5844
    .line 5845
    aput-object v73, v1, v4

    .line 5846
    .line 5847
    const/16 v4, 0x2f

    .line 5848
    .line 5849
    aput-object v74, v1, v4

    .line 5850
    .line 5851
    const/16 v4, 0x30

    .line 5852
    .line 5853
    aput-object v75, v1, v4

    .line 5854
    .line 5855
    const/16 v4, 0x31

    .line 5856
    .line 5857
    aput-object v87, v1, v4

    .line 5858
    .line 5859
    const/16 v4, 0x32

    .line 5860
    .line 5861
    aput-object v76, v1, v4

    .line 5862
    .line 5863
    const/16 v4, 0x33

    .line 5864
    .line 5865
    aput-object v77, v1, v4

    .line 5866
    .line 5867
    const/16 v4, 0x34

    .line 5868
    .line 5869
    aput-object v78, v1, v4

    .line 5870
    .line 5871
    const/16 v4, 0x35

    .line 5872
    .line 5873
    aput-object v79, v1, v4

    .line 5874
    .line 5875
    const/16 v4, 0x36

    .line 5876
    .line 5877
    aput-object v122, v1, v4

    .line 5878
    .line 5879
    const/16 v4, 0x37

    .line 5880
    .line 5881
    aput-object v80, v1, v4

    .line 5882
    .line 5883
    const/16 v4, 0x38

    .line 5884
    .line 5885
    aput-object v81, v1, v4

    .line 5886
    .line 5887
    const/16 v4, 0x39

    .line 5888
    .line 5889
    aput-object v82, v1, v4

    .line 5890
    .line 5891
    const/16 v4, 0x3a

    .line 5892
    .line 5893
    aput-object v58, v1, v4

    .line 5894
    .line 5895
    const/16 v4, 0x3b

    .line 5896
    .line 5897
    aput-object v83, v1, v4

    .line 5898
    .line 5899
    const/16 v4, 0x3c

    .line 5900
    .line 5901
    aput-object v69, v1, v4

    .line 5902
    .line 5903
    const/16 v4, 0x3d

    .line 5904
    .line 5905
    aput-object v91, v1, v4

    .line 5906
    .line 5907
    const/16 v4, 0x3e

    .line 5908
    .line 5909
    aput-object v84, v1, v4

    .line 5910
    .line 5911
    const/16 v4, 0x3f

    .line 5912
    .line 5913
    aput-object v85, v1, v4

    .line 5914
    .line 5915
    const/16 v4, 0x40

    .line 5916
    .line 5917
    aput-object v86, v1, v4

    .line 5918
    .line 5919
    const/16 v4, 0x41

    .line 5920
    .line 5921
    aput-object v92, v1, v4

    .line 5922
    .line 5923
    const/16 v4, 0x42

    .line 5924
    .line 5925
    aput-object v7, v1, v4

    .line 5926
    .line 5927
    const/16 v4, 0x43

    .line 5928
    .line 5929
    aput-object v90, v1, v4

    .line 5930
    .line 5931
    const/16 v4, 0x44

    .line 5932
    .line 5933
    aput-object v103, v1, v4

    .line 5934
    .line 5935
    const/16 v4, 0x45

    .line 5936
    .line 5937
    aput-object v93, v1, v4

    .line 5938
    .line 5939
    const/16 v4, 0x46

    .line 5940
    .line 5941
    aput-object v94, v1, v4

    .line 5942
    .line 5943
    const/16 v4, 0x47

    .line 5944
    .line 5945
    aput-object v95, v1, v4

    .line 5946
    .line 5947
    const/16 v4, 0x48

    .line 5948
    .line 5949
    aput-object v96, v1, v4

    .line 5950
    .line 5951
    const/16 v4, 0x49

    .line 5952
    .line 5953
    aput-object v121, v1, v4

    .line 5954
    .line 5955
    const/16 v4, 0x4a

    .line 5956
    .line 5957
    aput-object v104, v1, v4

    .line 5958
    .line 5959
    const/16 v4, 0x4b

    .line 5960
    .line 5961
    aput-object v97, v1, v4

    .line 5962
    .line 5963
    const/16 v4, 0x4c

    .line 5964
    .line 5965
    aput-object v105, v1, v4

    .line 5966
    .line 5967
    const/16 v4, 0x4d

    .line 5968
    .line 5969
    aput-object v106, v1, v4

    .line 5970
    .line 5971
    const/16 v4, 0x4e

    .line 5972
    .line 5973
    aput-object v98, v1, v4

    .line 5974
    .line 5975
    const/16 v4, 0x4f

    .line 5976
    .line 5977
    aput-object v99, v1, v4

    .line 5978
    .line 5979
    const/16 v4, 0x50

    .line 5980
    .line 5981
    aput-object v100, v1, v4

    .line 5982
    .line 5983
    const/16 v4, 0x51

    .line 5984
    .line 5985
    aput-object v101, v1, v4

    .line 5986
    .line 5987
    const/16 v4, 0x52

    .line 5988
    .line 5989
    aput-object v102, v1, v4

    .line 5990
    .line 5991
    const/16 v4, 0x53

    .line 5992
    .line 5993
    aput-object v107, v1, v4

    .line 5994
    .line 5995
    const/16 v4, 0x54

    .line 5996
    .line 5997
    aput-object v108, v1, v4

    .line 5998
    .line 5999
    const/16 v4, 0x55

    .line 6000
    .line 6001
    aput-object v109, v1, v4

    .line 6002
    .line 6003
    const/16 v4, 0x56

    .line 6004
    .line 6005
    aput-object v110, v1, v4

    .line 6006
    .line 6007
    const/16 v4, 0x57

    .line 6008
    .line 6009
    aput-object v111, v1, v4

    .line 6010
    .line 6011
    const/16 v4, 0x58

    .line 6012
    .line 6013
    aput-object v112, v1, v4

    .line 6014
    .line 6015
    const/16 v4, 0x59

    .line 6016
    .line 6017
    aput-object v113, v1, v4

    .line 6018
    .line 6019
    const/16 v4, 0x5a

    .line 6020
    .line 6021
    aput-object v114, v1, v4

    .line 6022
    .line 6023
    const/16 v4, 0x5b

    .line 6024
    .line 6025
    aput-object v115, v1, v4

    .line 6026
    .line 6027
    const/16 v4, 0x5c

    .line 6028
    .line 6029
    aput-object v116, v1, v4

    .line 6030
    .line 6031
    const/16 v4, 0x5d

    .line 6032
    .line 6033
    aput-object v117, v1, v4

    .line 6034
    .line 6035
    const/16 v4, 0x5e

    .line 6036
    .line 6037
    aput-object v118, v1, v4

    .line 6038
    .line 6039
    const/16 v4, 0x5f

    .line 6040
    .line 6041
    aput-object v119, v1, v4

    .line 6042
    .line 6043
    const/16 v4, 0x60

    .line 6044
    .line 6045
    aput-object v120, v1, v4

    .line 6046
    .line 6047
    const/16 v4, 0x61

    .line 6048
    .line 6049
    aput-object v136, v1, v4

    .line 6050
    .line 6051
    const/16 v4, 0x62

    .line 6052
    .line 6053
    aput-object v123, v1, v4

    .line 6054
    .line 6055
    const/16 v4, 0x63

    .line 6056
    .line 6057
    aput-object v124, v1, v4

    .line 6058
    .line 6059
    const/16 v4, 0x64

    .line 6060
    .line 6061
    aput-object v125, v1, v4

    .line 6062
    .line 6063
    const/16 v4, 0x65

    .line 6064
    .line 6065
    aput-object v130, v1, v4

    .line 6066
    .line 6067
    const/16 v4, 0x66

    .line 6068
    .line 6069
    aput-object v126, v1, v4

    .line 6070
    .line 6071
    const/16 v4, 0x67

    .line 6072
    .line 6073
    aput-object v131, v1, v4

    .line 6074
    .line 6075
    const/16 v4, 0x68

    .line 6076
    .line 6077
    aput-object v127, v1, v4

    .line 6078
    .line 6079
    const/16 v4, 0x69

    .line 6080
    .line 6081
    aput-object v132, v1, v4

    .line 6082
    .line 6083
    const/16 v4, 0x6a

    .line 6084
    .line 6085
    aput-object v137, v1, v4

    .line 6086
    .line 6087
    const/16 v4, 0x6b

    .line 6088
    .line 6089
    aput-object v128, v1, v4

    .line 6090
    .line 6091
    const/16 v4, 0x6c

    .line 6092
    .line 6093
    aput-object v135, v1, v4

    .line 6094
    .line 6095
    const/16 v4, 0x6d

    .line 6096
    .line 6097
    aput-object v129, v1, v4

    .line 6098
    .line 6099
    const/16 v4, 0x6e

    .line 6100
    .line 6101
    aput-object v138, v1, v4

    .line 6102
    .line 6103
    const/16 v4, 0x6f

    .line 6104
    .line 6105
    aput-object v6, v1, v4

    .line 6106
    .line 6107
    const/16 v4, 0x70

    .line 6108
    .line 6109
    aput-object v139, v1, v4

    .line 6110
    .line 6111
    const/16 v4, 0x71

    .line 6112
    .line 6113
    aput-object v140, v1, v4

    .line 6114
    .line 6115
    const/16 v4, 0x72

    .line 6116
    .line 6117
    aput-object v141, v1, v4

    .line 6118
    .line 6119
    const/16 v4, 0x73

    .line 6120
    .line 6121
    aput-object v142, v1, v4

    .line 6122
    .line 6123
    const/16 v4, 0x74

    .line 6124
    .line 6125
    aput-object v143, v1, v4

    .line 6126
    .line 6127
    const/16 v4, 0x75

    .line 6128
    .line 6129
    aput-object v144, v1, v4

    .line 6130
    .line 6131
    const/16 v4, 0x76

    .line 6132
    .line 6133
    aput-object v145, v1, v4

    .line 6134
    .line 6135
    const/16 v4, 0x77

    .line 6136
    .line 6137
    aput-object v146, v1, v4

    .line 6138
    .line 6139
    const/16 v4, 0x78

    .line 6140
    .line 6141
    aput-object v147, v1, v4

    .line 6142
    .line 6143
    const/16 v4, 0x79

    .line 6144
    .line 6145
    aput-object v148, v1, v4

    .line 6146
    .line 6147
    const/16 v4, 0x7a

    .line 6148
    .line 6149
    aput-object v149, v1, v4

    .line 6150
    .line 6151
    const/16 v4, 0x7b

    .line 6152
    .line 6153
    aput-object v150, v1, v4

    .line 6154
    .line 6155
    const/16 v4, 0x7c

    .line 6156
    .line 6157
    aput-object v151, v1, v4

    .line 6158
    .line 6159
    const/16 v4, 0x7d

    .line 6160
    .line 6161
    aput-object v159, v1, v4

    .line 6162
    .line 6163
    const/16 v4, 0x7e

    .line 6164
    .line 6165
    aput-object v160, v1, v4

    .line 6166
    .line 6167
    const/16 v4, 0x7f

    .line 6168
    .line 6169
    aput-object v152, v1, v4

    .line 6170
    .line 6171
    const/16 v4, 0x80

    .line 6172
    .line 6173
    aput-object v153, v1, v4

    .line 6174
    .line 6175
    const/16 v4, 0x81

    .line 6176
    .line 6177
    aput-object v169, v1, v4

    .line 6178
    .line 6179
    const/16 v4, 0x82

    .line 6180
    .line 6181
    aput-object v161, v1, v4

    .line 6182
    .line 6183
    const/16 v4, 0x83

    .line 6184
    .line 6185
    aput-object v162, v1, v4

    .line 6186
    .line 6187
    const/16 v4, 0x84

    .line 6188
    .line 6189
    aput-object v163, v1, v4

    .line 6190
    .line 6191
    const/16 v4, 0x85

    .line 6192
    .line 6193
    aput-object v154, v1, v4

    .line 6194
    .line 6195
    const/16 v4, 0x86

    .line 6196
    .line 6197
    aput-object v155, v1, v4

    .line 6198
    .line 6199
    const/16 v4, 0x87

    .line 6200
    .line 6201
    aput-object v164, v1, v4

    .line 6202
    .line 6203
    const/16 v4, 0x88

    .line 6204
    .line 6205
    aput-object v165, v1, v4

    .line 6206
    .line 6207
    const/16 v4, 0x89

    .line 6208
    .line 6209
    aput-object v166, v1, v4

    .line 6210
    .line 6211
    const/16 v4, 0x8a

    .line 6212
    .line 6213
    aput-object v167, v1, v4

    .line 6214
    .line 6215
    const/16 v4, 0x8b

    .line 6216
    .line 6217
    aput-object v134, v1, v4

    .line 6218
    .line 6219
    const/16 v4, 0x8c

    .line 6220
    .line 6221
    aput-object v156, v1, v4

    .line 6222
    .line 6223
    const/16 v4, 0x8d

    .line 6224
    .line 6225
    aput-object v157, v1, v4

    .line 6226
    .line 6227
    const/16 v4, 0x8e

    .line 6228
    .line 6229
    aput-object v168, v1, v4

    .line 6230
    .line 6231
    const/16 v4, 0x8f

    .line 6232
    .line 6233
    aput-object v5, v1, v4

    .line 6234
    .line 6235
    const/16 v4, 0x90

    .line 6236
    .line 6237
    aput-object v133, v1, v4

    .line 6238
    .line 6239
    const/16 v4, 0x91

    .line 6240
    .line 6241
    aput-object v42, v1, v4

    .line 6242
    .line 6243
    const/16 v4, 0x92

    .line 6244
    .line 6245
    aput-object v3, v1, v4

    .line 6246
    .line 6247
    const/16 v3, 0x93

    .line 6248
    .line 6249
    aput-object v2, v1, v3

    .line 6250
    .line 6251
    const/16 v2, 0x94

    .line 6252
    .line 6253
    aput-object v0, v1, v2

    .line 6254
    .line 6255
    return-object v1
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    iget p0, p1, Lo69;->f:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ler8;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Ler8;->x:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ls59;->f()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/16 p1, 0x14

    .line 28
    .line 29
    if-le p0, p1, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-static {p0, v0}, Lhb4;->w(ILjava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_0
    if-ge v1, p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    instance-of v3, v2, Ldr8;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Ldr8;

    .line 56
    .line 57
    iput v1, v3, Ldr8;->g:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    instance-of v3, v2, Lfa7;

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    move-object v3, v2

    .line 65
    check-cast v3, Lfa7;

    .line 66
    .line 67
    iput v1, v3, Lfa7;->d:I

    .line 68
    .line 69
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "settingsSearchRecent2"

    .line 88
    .line 89
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    iget v0, p0, Ler8;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lra7;->o2:Lbrc;

    .line 8
    .line 9
    iput-object v1, p0, Ler8;->I:Lbrc;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lra7;->n2:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p0, Ler8;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Ler8;->I:Lbrc;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-boolean v1, p0, Ler8;->J:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Ler8;->J:Z

    .line 34
    .line 35
    new-instance v1, Llpd;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f0fd386

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v1, Llpd;->url:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput v2, v1, Llpd;->hash:I

    .line 52
    .line 53
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lv75;

    .line 58
    .line 59
    const/16 v3, 0x15

    .line 60
    .line 61
    invoke-direct {v2, p0, v3}, Lv75;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ler8;->H:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Ler8;->y:Lco8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 9
    .line 10
    iget-object v2, p0, Ler8;->y:Lco8;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ler8;->y:Lco8;

    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Ler8;->x:Z

    .line 25
    .line 26
    iget-object v0, p0, Ler8;->r:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ler8;->s:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ler8;->n:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ler8;->e:Lorg/telegram/ui/ActionBar/e;

    .line 42
    .line 43
    instance-of v2, v0, Lorg/telegram/ui/ProfileActivity;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    :try_start_0
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 48
    .line 49
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->S:Lsza;

    .line 50
    .line 51
    iget-object v0, v0, Lsza;->b:Lmc0;

    .line 52
    .line 53
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ler8;->e:Lorg/telegram/ui/ActionBar/e;

    .line 61
    .line 62
    check-cast p1, Lorg/telegram/ui/ProfileActivity;

    .line 63
    .line 64
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity;->S:Lsza;

    .line 65
    .line 66
    iget-object p1, p1, Lsza;->d:Lrma;

    .line 67
    .line 68
    const v0, 0x7f0fd909

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ls59;->f()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 88
    .line 89
    new-instance v1, Lco8;

    .line 90
    .line 91
    const/16 v2, 0xf

    .line 92
    .line 93
    invoke-direct {v1, p0, p1, v2}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Ler8;->y:Lco8;

    .line 97
    .line 98
    const-wide/16 p0, 0x12c

    .line 99
    .line 100
    invoke-virtual {v0, v1, p0, p1}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final K()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Ler8;->c:[Ldr8;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v2, v4, :cond_1

    .line 12
    .line 13
    aget-object v3, v3, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-short v3, v3, Ldr8;->f:S

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Ler8;->c:[Ldr8;

    .line 24
    .line 25
    aget-object v4, v4, v2

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "settingsSearchRecent2"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Ler8;->w:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :catch_0
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    :try_start_0
    new-instance v6, Lorg/telegram/tgnet/SerializedData;

    .line 65
    .line 66
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->w(Ljava/lang/String;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v6, v5}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_5

    .line 82
    .line 83
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/SerializedData;->readString(Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-lez v8, :cond_3

    .line 92
    .line 93
    new-array v9, v8, [Ljava/lang/String;

    .line 94
    .line 95
    move v10, v1

    .line 96
    :goto_2
    if-ge v10, v8, :cond_4

    .line 97
    .line 98
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/SerializedData;->readString(Z)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    aput-object v11, v9, v10

    .line 103
    .line 104
    add-int/lit8 v10, v10, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v9, v4

    .line 108
    :cond_4
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/SerializedData;->readString(Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-instance v8, Lfa7;

    .line 113
    .line 114
    invoke-direct {v8, v7, v9, v6}, Lfa7;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput v5, v8, Lfa7;->d:I

    .line 118
    .line 119
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const/4 v8, 0x1

    .line 124
    if-ne v7, v8, :cond_2

    .line 125
    .line 126
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ldr8;

    .line 139
    .line 140
    if-eqz v6, :cond_2

    .line 141
    .line 142
    iget v7, p0, Ler8;->f:I

    .line 143
    .line 144
    iget-short v8, v6, Ldr8;->f:S

    .line 145
    .line 146
    invoke-static {v7, v8}, Ler8;->G(II)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_2

    .line 151
    .line 152
    iput v5, v6, Ldr8;->g:I

    .line 153
    .line 154
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    new-instance v0, Ljk7;

    .line 159
    .line 160
    const/16 v1, 0xa

    .line 161
    .line 162
    invoke-direct {v0, p0, v1}, Ljk7;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ler8;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ler8;->r:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Ler8;->s:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Ler8;->s:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p0, Ler8;->w:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    :goto_0
    iget-object p0, p0, Ler8;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    :goto_1
    add-int/lit8 v1, p0, 0x1

    .line 56
    .line 57
    :cond_2
    add-int/2addr v0, v1

    .line 58
    return v0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ler8;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ler8;->r:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lt p1, v0, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Ler8;->r:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ne p1, p0, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Ler8;->w:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/2addr p0, v1

    .line 46
    if-ne p1, p0, :cond_3

    .line 47
    .line 48
    :cond_2
    :goto_0
    return v1

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 5

    .line 1
    iget v0, p1, Lo69;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    if-ne v0, p0, :cond_c

    .line 13
    .line 14
    check-cast p1, Lie5;

    .line 15
    .line 16
    const p0, 0x7f0fd901

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    check-cast p1, Lq55;

    .line 28
    .line 29
    const p0, 0x7f0fd90e

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Lq55;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    check-cast p1, Lk9a;

    .line 41
    .line 42
    iget-boolean v0, p0, Ler8;->x:Z

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    iget-object v0, p0, Ler8;->r:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v4, p0, Ler8;->r:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-ge p2, v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ldr8;

    .line 62
    .line 63
    if-lez p2, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Ler8;->r:Ljava/util/ArrayList;

    .line 66
    .line 67
    add-int/lit8 v4, p2, -0x1

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ldr8;

    .line 74
    .line 75
    :cond_2
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget v1, v1, Ldr8;->e:I

    .line 78
    .line 79
    iget v4, v0, Ldr8;->e:I

    .line 80
    .line 81
    if-ne v1, v4, :cond_3

    .line 82
    .line 83
    move v1, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget v1, v0, Ldr8;->e:I

    .line 86
    .line 87
    :goto_0
    iget-object v4, p0, Ler8;->n:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/CharSequence;

    .line 94
    .line 95
    iget-object v0, v0, Ldr8;->d:[Ljava/lang/String;

    .line 96
    .line 97
    iget-object p0, p0, Ler8;->r:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    sub-int/2addr p0, v2

    .line 104
    if-lt p2, p0, :cond_4

    .line 105
    .line 106
    move v2, v3

    .line 107
    :cond_4
    invoke-virtual {p1, v4, v0, v1, v2}, Lk9a;->b(Ljava/lang/CharSequence;[Ljava/lang/String;IZ)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {v2, p2, v4}, Lpp2;->l(IILjava/util/ArrayList;)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iget-object v0, p0, Ler8;->s:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lfa7;

    .line 122
    .line 123
    iget-object v1, p0, Ler8;->n:Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object v4, p0, Ler8;->r:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    add-int/2addr v4, p2

    .line 132
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/CharSequence;

    .line 137
    .line 138
    iget-object v0, v0, Lfa7;->b:[Ljava/lang/String;

    .line 139
    .line 140
    iget-object p0, p0, Ler8;->r:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    sub-int/2addr p0, v2

    .line 147
    if-ge p2, p0, :cond_6

    .line 148
    .line 149
    move v3, v2

    .line 150
    :cond_6
    invoke-virtual {p1, v1, v0, v2, v3}, Lk9a;->a(Ljava/lang/CharSequence;[Ljava/lang/String;ZZ)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    iget-object v0, p0, Ler8;->w:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    add-int/lit8 p2, p2, -0x1

    .line 163
    .line 164
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-ge p2, v1, :cond_d

    .line 169
    .line 170
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    instance-of v1, p0, Ldr8;

    .line 175
    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    check-cast p0, Ldr8;

    .line 179
    .line 180
    iget-object v1, p0, Ldr8;->a:Ljava/lang/String;

    .line 181
    .line 182
    iget-object p0, p0, Ldr8;->d:[Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    sub-int/2addr v0, v2

    .line 189
    if-lt p2, v0, :cond_9

    .line 190
    .line 191
    move v2, v3

    .line 192
    :cond_9
    invoke-virtual {p1, v1, p0, v3, v2}, Lk9a;->a(Ljava/lang/CharSequence;[Ljava/lang/String;ZZ)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_a
    instance-of v1, p0, Lfa7;

    .line 197
    .line 198
    if-eqz v1, :cond_c

    .line 199
    .line 200
    check-cast p0, Lfa7;

    .line 201
    .line 202
    iget-object v1, p0, Lfa7;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-object p0, p0, Lfa7;->b:[Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    sub-int/2addr v0, v2

    .line 211
    if-ge p2, v0, :cond_b

    .line 212
    .line 213
    move v3, v2

    .line 214
    :cond_b
    invoke-virtual {p1, v1, p0, v2, v3}, Lk9a;->a(Ljava/lang/CharSequence;[Ljava/lang/String;ZZ)V

    .line 215
    .line 216
    .line 217
    :cond_c
    return-void

    .line 218
    :cond_d
    invoke-static {v2, p2, v0}, Lpp2;->l(IILjava/util/ArrayList;)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    iget-object p0, p0, Ler8;->d:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lfa7;

    .line 229
    .line 230
    iget-object v1, p0, Lfa7;->a:Ljava/lang/String;

    .line 231
    .line 232
    iget-object p0, p0, Lfa7;->b:[Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    sub-int/2addr v0, v2

    .line 239
    if-ge p2, v0, :cond_e

    .line 240
    .line 241
    move v3, v2

    .line 242
    :cond_e
    invoke-virtual {p1, v1, p0, v2, v3}, Lk9a;->a(Ljava/lang/CharSequence;[Ljava/lang/String;ZZ)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 1

    .line 1
    iget-object p0, p0, Ler8;->h:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    if-eq p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lie5;

    .line 9
    .line 10
    const/16 p2, 0x10

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lie5;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lq55;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p0, p2}, Lq55;-><init>(Landroid/content/Context;Ls7e;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Lk9a;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lk9a;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance p0, La69;

    .line 29
    .line 30
    const/4 p2, -0x1

    .line 31
    const/4 v0, -0x2

    .line 32
    invoke-direct {p0, p2, v0}, La69;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Ly49;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method
