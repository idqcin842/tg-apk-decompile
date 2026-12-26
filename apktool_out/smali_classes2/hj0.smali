.class public final Lhj0;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Ljava/util/HashSet;

.field public final e:Lbb;

.field public f:Lbb;

.field public final h:Llt;

.field public final n:Lht;

.field public r:Lr7;

.field public s:Lr7;

.field public w:Ljava/lang/String;

.field public x:Lorg/telegram/ui/Components/NumberTextView;

.field public final y:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Llt;Lht;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lr5c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbb;

    .line 5
    .line 6
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    new-instance v2, Lq00;

    .line 9
    .line 10
    const/16 v3, 0xe

    .line 11
    .line 12
    invoke-direct {v2, p0, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v3, v1, v2}, Lbb;-><init>(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lhj0;->e:Lbb;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lhj0;->y:Ljava/util/HashSet;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lhj0;->E:Ljava/util/HashSet;

    .line 34
    .line 35
    iput-object p1, p0, Lhj0;->h:Llt;

    .line 36
    .line 37
    iput-object p2, p0, Lhj0;->n:Lht;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic d0(Lhj0;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lhj0;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f0(Lhj0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static k0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string v1, " "

    .line 22
    .line 23
    invoke-static {v1, p1, p0}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string v3, "."

    .line 30
    .line 31
    invoke-static {v3, p1, p0}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_0

    .line 70
    .line 71
    return v0

    .line 72
    :cond_0
    return v2

    .line 73
    :cond_1
    return v0
.end method


# virtual methods
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhj0;->E:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lhj0;->w:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x3

    .line 17
    const-class v5, Lza;

    .line 18
    .line 19
    const-string v6, "@"

    .line 20
    .line 21
    const-string v7, "$"

    .line 22
    .line 23
    const-string v8, "#"

    .line 24
    .line 25
    const/16 v10, 0x20

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    iget-object v12, v0, Lhj0;->e:Lbb;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v12, Lbb;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move v14, v11

    .line 39
    :cond_0
    :goto_0
    if-ge v14, v13, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    add-int/lit8 v14, v14, 0x1

    .line 46
    .line 47
    check-cast v15, Lw07;

    .line 48
    .line 49
    invoke-static {v15}, Ldb;->a(Lw07;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    if-nez v16, :cond_0

    .line 58
    .line 59
    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    if-nez v16, :cond_0

    .line 64
    .line 65
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    if-nez v16, :cond_0

    .line 70
    .line 71
    invoke-virtual {v9, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    if-nez v16, :cond_0

    .line 76
    .line 77
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sget v9, Lza;->b:I

    .line 81
    .line 82
    invoke-static {v5}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iput v4, v9, Lg4c;->A:I

    .line 87
    .line 88
    iput-boolean v11, v9, Lg4c;->r:Z

    .line 89
    .line 90
    iput-object v15, v9, Lg4c;->I:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v0, v15}, Lhj0;->i0(Lw07;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    invoke-virtual {v9, v15}, Lg4c;->M(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/16 p2, 0x0

    .line 104
    .line 105
    iget-boolean v0, v12, Lbb;->f:Z

    .line 106
    .line 107
    if-nez v0, :cond_c

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0, v10}, Lg4c;->q(II)Lg4c;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0, v10}, Lg4c;->q(II)Lg4c;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v0, v10}, Lg4c;->q(II)Lg4c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_2
    const/16 p2, 0x0

    .line 145
    .line 146
    iget-object v3, v12, Lbb;->a:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    move v12, v11

    .line 153
    :cond_3
    :goto_1
    if-ge v12, v9, :cond_9

    .line 154
    .line 155
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    add-int/lit8 v12, v12, 0x1

    .line 160
    .line 161
    check-cast v13, Lw07;

    .line 162
    .line 163
    invoke-static {v13}, Ldb;->a(Lw07;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-nez v15, :cond_3

    .line 172
    .line 173
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-nez v15, :cond_3

    .line 178
    .line 179
    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-nez v15, :cond_3

    .line 184
    .line 185
    invoke-virtual {v14, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-nez v15, :cond_3

    .line 190
    .line 191
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    const/4 v15, 0x1

    .line 195
    invoke-static {v14, v15}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-static {}, Lj34;->c()Lj34;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-virtual {v15, v14}, Lj34;->b(Ljava/lang/String;)Ltuc;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    iget-object v10, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 208
    .line 209
    if-eqz v10, :cond_4

    .line 210
    .line 211
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 212
    .line 213
    if-eqz v10, :cond_4

    .line 214
    .line 215
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    move-object/from16 v10, p2

    .line 219
    .line 220
    :goto_2
    if-eqz v10, :cond_5

    .line 221
    .line 222
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_5

    .line 229
    .line 230
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    if-eqz v15, :cond_6

    .line 234
    .line 235
    iget-object v11, v15, Ltuc;->d:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-nez v11, :cond_6

    .line 242
    .line 243
    iget-object v11, v15, Ltuc;->d:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    move-object/from16 v11, p2

    .line 247
    .line 248
    :goto_3
    if-eqz v10, :cond_7

    .line 249
    .line 250
    iget-object v15, v10, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    if-nez v15, :cond_7

    .line 257
    .line 258
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    move-object/from16 v10, p2

    .line 262
    .line 263
    :goto_4
    iget-object v15, v0, Lhj0;->w:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v14, v15}, Lhj0;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-nez v14, :cond_8

    .line 270
    .line 271
    iget-object v14, v0, Lhj0;->w:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v11, v14}, Lhj0;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-nez v11, :cond_8

    .line 278
    .line 279
    iget-object v11, v0, Lhj0;->w:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v10, v11}, Lhj0;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_3

    .line 286
    .line 287
    :cond_8
    iget-object v10, v0, Lhj0;->w:Ljava/lang/String;

    .line 288
    .line 289
    sget v11, Lza;->b:I

    .line 290
    .line 291
    invoke-static {v5}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    iput v4, v11, Lg4c;->A:I

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    iput-boolean v14, v11, Lg4c;->r:Z

    .line 299
    .line 300
    iput-object v13, v11, Lg4c;->I:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v10, v11, Lg4c;->n:Ljava/lang/CharSequence;

    .line 303
    .line 304
    invoke-virtual {v0, v13}, Lhj0;->i0(Lw07;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-virtual {v11, v10}, Lg4c;->M(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_9
    iget-object v3, v0, Lhj0;->f:Lbb;

    .line 317
    .line 318
    iget-object v3, v3, Lbb;->a:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    const/4 v14, 0x0

    .line 325
    :cond_a
    :goto_5
    if-ge v14, v9, :cond_b

    .line 326
    .line 327
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    add-int/lit8 v14, v14, 0x1

    .line 332
    .line 333
    check-cast v10, Lw07;

    .line 334
    .line 335
    invoke-static {v10}, Ldb;->a(Lw07;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-nez v12, :cond_a

    .line 344
    .line 345
    invoke-virtual {v11, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-nez v12, :cond_a

    .line 350
    .line 351
    invoke-virtual {v11, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-nez v12, :cond_a

    .line 356
    .line 357
    invoke-virtual {v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-nez v12, :cond_a

    .line 362
    .line 363
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    iget-object v11, v0, Lhj0;->w:Ljava/lang/String;

    .line 367
    .line 368
    sget v12, Lza;->b:I

    .line 369
    .line 370
    invoke-static {v5}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    iput v4, v12, Lg4c;->A:I

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    iput-boolean v13, v12, Lg4c;->r:Z

    .line 378
    .line 379
    iput-object v10, v12, Lg4c;->I:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v11, v12, Lg4c;->n:Ljava/lang/CharSequence;

    .line 382
    .line 383
    invoke-virtual {v0, v10}, Lhj0;->i0(Lw07;)Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    invoke-virtual {v12, v10}, Lg4c;->M(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_b
    iget-object v0, v0, Lhj0;->f:Lbb;

    .line 395
    .line 396
    iget-boolean v0, v0, Lbb;->f:Z

    .line 397
    .line 398
    if-nez v0, :cond_c

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const/16 v2, 0x20

    .line 405
    .line 406
    invoke-static {v0, v2}, Lg4c;->q(II)Lg4c;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-static {v0, v2}, Lg4c;->q(II)Lg4c;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-static {v0, v2}, Lg4c;->q(II)Lg4c;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_c
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_d

    .line 440
    .line 441
    invoke-static/range {p2 .. p2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_d
    return-void
.end method

.method public final b0(Lg4c;Landroid/view/View;)V
    .locals 1

    .line 1
    const-class v0, Lza;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lhj0;->g0(Lg4c;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lg4c;->I:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lw07;

    .line 27
    .line 28
    invoke-static {p1}, Ldb;->a(Lw07;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Lhj0;->n:Lht;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lht;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final c0(Lg4c;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-class v0, Lza;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lhj0;->g0(Lg4c;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 8
    .line 9
    sget v1, Lgkb;->d6:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setActionModeColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 30
    .line 31
    const v1, 0x7f08020e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 38
    .line 39
    sget v1, Lgkb;->G6:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x5

    .line 46
    invoke-static {v0, v5, v1, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 50
    .line 51
    sget v4, Lgkb;->z8:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x3

    .line 58
    invoke-static {v0, v6, v4, v5}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-static {v0, v5, v1, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v0, v1, v4, v5}, Lelb;->b(Lorg/telegram/ui/ActionBar/a;ILckb;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 86
    .line 87
    new-instance v4, Lr8;

    .line 88
    .line 89
    const/4 v6, 0x7

    .line 90
    invoke-direct {v4, p0, v6}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->t(Ljava/lang/String;)Lq6;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v4, Lorg/telegram/ui/Components/NumberTextView;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-direct {v4, v6}, Lorg/telegram/ui/Components/NumberTextView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, Lhj0;->x:Lorg/telegram/ui/Components/NumberTextView;

    .line 112
    .line 113
    const/16 v6, 0x12

    .line 114
    .line 115
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/NumberTextView;->setTextSize(I)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lhj0;->x:Lorg/telegram/ui/Components/NumberTextView;

    .line 119
    .line 120
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/NumberTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lhj0;->x:Lorg/telegram/ui/Components/NumberTextView;

    .line 128
    .line 129
    sget v6, Lgkb;->y8:I

    .line 130
    .line 131
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lhj0;->x:Lorg/telegram/ui/Components/NumberTextView;

    .line 139
    .line 140
    new-instance v6, Lp8;

    .line 141
    .line 142
    const/16 v7, 0x10

    .line 143
    .line 144
    invoke-direct {v6, v7}, Lp8;-><init>(B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lhj0;->x:Lorg/telegram/ui/Components/NumberTextView;

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/high16 v6, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, -0x1

    .line 158
    const/16 v9, 0x41

    .line 159
    .line 160
    invoke-static/range {v6 .. v11}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    const/high16 v4, 0x42580000    # 54.0f

    .line 168
    .line 169
    invoke-static {v4}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    const v7, 0x7f0fff79

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const v8, 0x7f0900f4

    .line 181
    .line 182
    .line 183
    const v9, 0x7f0805ed

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v8, v9, v6, v7}, Lq6;->h(IIILjava/lang/String;)Lr7;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iput-object v6, p0, Lhj0;->s:Lr7;

    .line 191
    .line 192
    invoke-static {v4}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const v6, 0x7f0ff284

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const v7, 0x7f0900f0

    .line 204
    .line 205
    .line 206
    const v8, 0x7f080579

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v7, v8, v4, v6}, Lq6;->h(IIILjava/lang/String;)Lr7;

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 213
    .line 214
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const v4, 0x7f080703

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v0, v3, v4, v6}, Lq6;->b(IILckb;)Lr7;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lr7;->N()Lr7;

    .line 230
    .line 231
    .line 232
    new-instance v4, Lgj0;

    .line 233
    .line 234
    invoke-direct {v4, p0}, Lgj0;-><init>(Lhj0;)V

    .line 235
    .line 236
    .line 237
    iput-object v4, v0, Lr7;->I:Ln7;

    .line 238
    .line 239
    iput-object v0, p0, Lhj0;->r:Lr7;

    .line 240
    .line 241
    const v4, 0x7f0fdae5

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v0, v6}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lhj0;->r:Lr7;

    .line 252
    .line 253
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lhj0;->r:Lr7;

    .line 261
    .line 262
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v0, v1, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 271
    .line 272
    .line 273
    sget v4, Lgkb;->Hj:I

    .line 274
    .line 275
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v0, v4, v6}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v0, v1, v4}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lr5c;->a:Lua;

    .line 290
    .line 291
    new-instance v1, Ly;

    .line 292
    .line 293
    const/4 v4, 0x6

    .line 294
    invoke-direct {v1, p0, v4}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Liza;

    .line 301
    .line 302
    invoke-direct {v0, p1, v2, v5, v2}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 303
    .line 304
    .line 305
    const p1, 0x7f0fce90

    .line 306
    .line 307
    .line 308
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-object v1, v0, Liza;->d:Lbma;

    .line 313
    .line 314
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, v0, Liza;->e:Lu26;

    .line 318
    .line 319
    const/16 v1, 0x8

    .line 320
    .line 321
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v3, v3}, Liza;->e(ZZ)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v5}, Liza;->setAnimateLayoutChange(Z)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 331
    .line 332
    check-cast p1, Landroid/widget/FrameLayout;

    .line 333
    .line 334
    const/4 v1, -0x1

    .line 335
    const/high16 v2, -0x40800000    # -1.0f

    .line 336
    .line 337
    invoke-static {v2, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 350
    .line 351
    return-object p0
.end method

.method public final g0(Lg4c;Landroid/view/View;)V
    .locals 4

    .line 1
    check-cast p2, Lab;

    .line 2
    .line 3
    iget-object p1, p1, Lg4c;->I:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lw07;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhj0;->i0(Lw07;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lhj0;->y:Ljava/util/HashSet;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lw07;->f1()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2, v2}, Lab;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lw07;->f1()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p2, v3}, Lab;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lhj0;->x:Lorg/telegram/ui/Components/NumberTextView;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1, p2, v3}, Lorg/telegram/ui/Components/NumberTextView;->a(IZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/a;->B()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 p1, 0x0

    .line 72
    invoke-virtual {p2, p1, p1}, Lorg/telegram/ui/ActionBar/a;->V([Landroid/view/View;[Z)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object p0, p0, Lhj0;->s:Lr7;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-ne p1, v3, :cond_4

    .line 82
    .line 83
    move v2, v3

    .line 84
    :cond_4
    invoke-static {p0, v2, v3}, Lnl;->R3(Landroid/view/View;ZZ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final h0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhj0;->y:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Le7c;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lhj0;->h:Llt;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Llt;->run()V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance p0, Lfj0;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {p0, v1, v2, v0, v3}, Lfj0;-><init>(JIB)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, 0x50

    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final i0(Lw07;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lw07;->f1()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lhj0;->y:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final isLightStatusBar()Z
    .locals 1

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lnl;->B(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v0, 0x3f389375    # 0.721f

    .line 12
    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final synthetic j0(Ljava/util/HashSet;)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le7c;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual/range {v1 .. v9}, Ld97;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lhj0;->e:Lbb;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lbb;->b(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lhj0;->f:Lbb;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lbb;->b(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lhj0;->y:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->B()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 63
    .line 64
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhj0;->e:Lbb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbb;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhj0;->e:Lbb;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbb;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->d6:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setActionModeColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lhj0;->x:Lorg/telegram/ui/Components/NumberTextView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v1, Lgkb;->y8:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lhj0;->r:Lr7;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lhj0;->r:Lr7;

    .line 43
    .line 44
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lgkb;->G6:I

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
