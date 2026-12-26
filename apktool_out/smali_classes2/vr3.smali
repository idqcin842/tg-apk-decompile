.class public final Lvr3;
.super Lm49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Landroid/util/SparseIntArray;

.field public final F:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

.field public G:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:[Ljava/lang/String;

.field public L:I

.field public final M:Ljava/util/HashSet;

.field public final N:Ltr3;

.field public final synthetic O:Lwr3;

.field public c:I

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final h:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>(Lwr3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lvr3;->O:Lwr3;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvr3;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lvr3;->e:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lvr3;->f:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lvr3;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lvr3;->n:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lvr3;->r:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lvr3;->s:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lvr3;->w:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lvr3;->y:I

    .line 64
    .line 65
    new-instance v0, Landroid/util/SparseIntArray;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lvr3;->E:Landroid/util/SparseIntArray;

    .line 71
    .line 72
    new-instance v0, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lvr3;->M:Ljava/util/HashSet;

    .line 78
    .line 79
    new-instance v0, Ltr3;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lvr3;->N:Ltr3;

    .line 85
    .line 86
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 87
    .line 88
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lvr3;->F:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 92
    .line 93
    const-string p0, "StaticEmoji"

    .line 94
    .line 95
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lvr3;->I:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lvr3;->O:Lwr3;

    .line 8
    .line 9
    iget-object v3, v2, Lwr3;->e:Lsr3;

    .line 10
    .line 11
    iget-object v4, v2, Lwr3;->s:Lhs3;

    .line 12
    .line 13
    iget-object v5, v0, Lvr3;->N:Ltr3;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v2, Lwr3;->f:Las3;

    .line 20
    .line 21
    invoke-virtual {v0, v7}, Las3;->c(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v6}, Lfu3;->n(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x64

    .line 31
    .line 32
    invoke-static {v5, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v3, v7}, Lfu3;->n(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    sget v1, Lhs3;->y1:I

    .line 43
    .line 44
    iget v1, v4, Llu0;->a:I

    .line 45
    .line 46
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput v6, v0, Lvr3;->y:I

    .line 51
    .line 52
    iget-object v5, v0, Lvr3;->s:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v8, v0, Lvr3;->w:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v8, v0, Lvr3;->E:Landroid/util/SparseIntArray;

    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object v9, v0, Lvr3;->n:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v10, v0, Lvr3;->h:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v11, v0, Lvr3;->f:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    .line 80
    .line 81
    .line 82
    iget v12, v0, Lvr3;->y:I

    .line 83
    .line 84
    add-int/2addr v12, v7

    .line 85
    iput v12, v0, Lvr3;->y:I

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v13, v0, Lvr3;->r:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    iget v14, v2, Lqr3;->a:I

    .line 97
    .line 98
    if-ne v14, v7, :cond_7

    .line 99
    .line 100
    iget-object v14, v4, Lhs3;->w1:Lw8c;

    .line 101
    .line 102
    const/4 v15, 0x2

    .line 103
    if-eqz v14, :cond_2

    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v4, v14}, Lhs3;->z0(Ljava/lang/Integer;)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-nez v14, :cond_1

    .line 114
    .line 115
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-virtual {v4, v14}, Lhs3;->z0(Ljava/lang/Integer;)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-nez v14, :cond_1

    .line 124
    .line 125
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v4, v14}, Lhs3;->z0(Ljava/lang/Integer;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-nez v14, :cond_1

    .line 134
    .line 135
    const/4 v14, 0x3

    .line 136
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-virtual {v4, v14}, Lhs3;->z0(Ljava/lang/Integer;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-nez v14, :cond_1

    .line 145
    .line 146
    const/4 v14, 0x4

    .line 147
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v4, v14}, Lhs3;->z0(Ljava/lang/Integer;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_2

    .line 156
    .line 157
    :cond_1
    iget-object v14, v4, Lhs3;->j1:Ldr3;

    .line 158
    .line 159
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget v14, v0, Lvr3;->y:I

    .line 163
    .line 164
    add-int/2addr v14, v7

    .line 165
    iput v14, v0, Lvr3;->y:I

    .line 166
    .line 167
    :cond_2
    invoke-virtual {v1, v15, v6}, Lho6;->j0(IZ)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-nez v15, :cond_4

    .line 176
    .line 177
    iget-object v15, v0, Lvr3;->G:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 178
    .line 179
    if-nez v15, :cond_3

    .line 180
    .line 181
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 182
    .line 183
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v15, v0, Lvr3;->G:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 187
    .line 188
    :cond_3
    iput-object v14, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 189
    .line 190
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_stickerSet;

    .line 191
    .line 192
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_stickerSet;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v14, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 196
    .line 197
    iget-object v14, v0, Lvr3;->G:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 198
    .line 199
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 200
    .line 201
    const v15, 0x7f0fef8f

    .line 202
    .line 203
    .line 204
    invoke-static {v15, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    iput-object v15, v14, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v14, v0, Lvr3;->G:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 211
    .line 212
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_4
    invoke-virtual {v1, v6, v6}, Lho6;->j0(IZ)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-nez v15, :cond_7

    .line 224
    .line 225
    iget-object v15, v0, Lvr3;->H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 226
    .line 227
    if-nez v15, :cond_5

    .line 228
    .line 229
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 230
    .line 231
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v15, v0, Lvr3;->H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 235
    .line 236
    :cond_5
    iput-object v14, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 237
    .line 238
    iget-object v15, v4, Lhs3;->v1:Lx01;

    .line 239
    .line 240
    if-eqz v15, :cond_6

    .line 241
    .line 242
    iget-object v15, v4, Lhs3;->k1:Ler3;

    .line 243
    .line 244
    invoke-virtual {v14, v6, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    iget-object v14, v0, Lvr3;->H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 248
    .line 249
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_stickerSet;

    .line 250
    .line 251
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_stickerSet;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object v15, v14, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 255
    .line 256
    iget-object v14, v0, Lvr3;->H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 257
    .line 258
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 259
    .line 260
    const v15, 0x7f0fdcf7

    .line 261
    .line 262
    .line 263
    invoke-static {v15, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    iput-object v15, v14, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v14, v0, Lvr3;->H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 270
    .line 271
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_7
    iget v14, v2, Lqr3;->a:I

    .line 275
    .line 276
    if-nez v14, :cond_8

    .line 277
    .line 278
    const/4 v14, 0x5

    .line 279
    goto :goto_0

    .line 280
    :cond_8
    move v14, v6

    .line 281
    :goto_0
    invoke-virtual {v1, v14}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 286
    .line 287
    .line 288
    move v14, v6

    .line 289
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    if-ge v14, v15, :cond_e

    .line 294
    .line 295
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 300
    .line 301
    iget v6, v0, Lvr3;->y:I

    .line 302
    .line 303
    invoke-virtual {v8, v6, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    iget v6, v0, Lvr3;->y:I

    .line 310
    .line 311
    add-int/2addr v6, v7

    .line 312
    iput v6, v0, Lvr3;->y:I

    .line 313
    .line 314
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 317
    .line 318
    .line 319
    iget v6, v0, Lvr3;->y:I

    .line 320
    .line 321
    iget-object v12, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    add-int/2addr v12, v6

    .line 328
    iput v12, v0, Lvr3;->y:I

    .line 329
    .line 330
    iget-object v6, v0, Lvr3;->H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 331
    .line 332
    if-ne v15, v6, :cond_9

    .line 333
    .line 334
    const-string v6, "recent"

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_9
    iget-object v6, v0, Lvr3;->G:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 338
    .line 339
    if-ne v15, v6, :cond_a

    .line 340
    .line 341
    const-string v6, "fav"

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_a
    move-object v6, v15

    .line 345
    :goto_2
    const/4 v12, 0x0

    .line 346
    :goto_3
    iget-object v7, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-ge v12, v7, :cond_b

    .line 353
    .line 354
    iget-object v7, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 361
    .line 362
    move-object/from16 v17, v8

    .line 363
    .line 364
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 365
    .line 366
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v11, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    add-int/lit8 v12, v12, 0x1

    .line 374
    .line 375
    move-object/from16 v8, v17

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_b
    move-object/from16 v17, v8

    .line 379
    .line 380
    new-instance v6, Lkw3;

    .line 381
    .line 382
    invoke-direct {v6}, Lkw3;-><init>()V

    .line 383
    .line 384
    .line 385
    iget-object v7, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 386
    .line 387
    iput-object v7, v6, Lkw3;->c:Ljava/util/ArrayList;

    .line 388
    .line 389
    iget-object v7, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 390
    .line 391
    iput-object v7, v6, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 392
    .line 393
    const/4 v7, 0x1

    .line 394
    iput-boolean v7, v6, Lkw3;->f:Z

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    iput-boolean v8, v6, Lkw3;->g:Z

    .line 398
    .line 399
    iput-boolean v7, v6, Lkw3;->h:Z

    .line 400
    .line 401
    iput-boolean v7, v6, Lkw3;->e:Z

    .line 402
    .line 403
    iget-object v7, v0, Lvr3;->G:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 404
    .line 405
    if-ne v15, v7, :cond_c

    .line 406
    .line 407
    const v7, 0x7f08015d

    .line 408
    .line 409
    .line 410
    iput v7, v6, Lkw3;->j:I

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_c
    iget-object v7, v0, Lvr3;->H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 414
    .line 415
    if-ne v15, v7, :cond_d

    .line 416
    .line 417
    const v7, 0x7f08058a

    .line 418
    .line 419
    .line 420
    iput v7, v6, Lkw3;->j:I

    .line 421
    .line 422
    :cond_d
    :goto_4
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    add-int/lit8 v14, v14, 0x1

    .line 429
    .line 430
    move-object/from16 v8, v17

    .line 431
    .line 432
    const/4 v7, 0x1

    .line 433
    const/4 v12, 0x0

    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_e
    move-object/from16 v17, v8

    .line 437
    .line 438
    iget v6, v2, Lqr3;->a:I

    .line 439
    .line 440
    if-nez v6, :cond_1e

    .line 441
    .line 442
    iget-object v6, v1, Lho6;->t0:[Ljava/util/ArrayList;

    .line 443
    .line 444
    const/16 v16, 0x1

    .line 445
    .line 446
    aget-object v6, v6, v16

    .line 447
    .line 448
    if-eqz v6, :cond_1b

    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    if-ge v7, v8, :cond_1b

    .line 456
    .line 457
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    check-cast v8, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 462
    .line 463
    instance-of v12, v8, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;

    .line 464
    .line 465
    if-eqz v12, :cond_f

    .line 466
    .line 467
    iget v12, v4, Llu0;->a:I

    .line 468
    .line 469
    invoke-static {v12}, Lho6;->d0(I)Lho6;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 474
    .line 475
    invoke-static {v8}, Lho6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    const/4 v15, 0x0

    .line 480
    invoke-virtual {v12, v8, v15}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-eqz v8, :cond_1a

    .line 485
    .line 486
    move-object/from16 v23, v2

    .line 487
    .line 488
    move-object/from16 v22, v3

    .line 489
    .line 490
    move-object/from16 v19, v4

    .line 491
    .line 492
    move-object/from16 v20, v6

    .line 493
    .line 494
    move/from16 v18, v7

    .line 495
    .line 496
    goto/16 :goto_d

    .line 497
    .line 498
    :cond_f
    instance-of v12, v8, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 499
    .line 500
    if-eqz v12, :cond_1a

    .line 501
    .line 502
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 503
    .line 504
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;-><init>()V

    .line 505
    .line 506
    .line 507
    iget-object v15, v8, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 508
    .line 509
    iput-object v15, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 510
    .line 511
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 512
    .line 513
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 514
    .line 515
    iput-object v8, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 516
    .line 517
    move-object v8, v6

    .line 518
    move/from16 v18, v7

    .line 519
    .line 520
    iget-wide v6, v15, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 521
    .line 522
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    iget-object v7, v0, Lvr3;->e:Ljava/util/HashMap;

    .line 527
    .line 528
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Ljava/util/ArrayList;

    .line 533
    .line 534
    iput-object v6, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 535
    .line 536
    if-nez v6, :cond_15

    .line 537
    .line 538
    new-instance v6, Ljava/util/HashMap;

    .line 539
    .line 540
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 541
    .line 542
    .line 543
    move-object/from16 v19, v4

    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    :goto_6
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-ge v15, v4, :cond_13

    .line 553
    .line 554
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 561
    .line 562
    if-nez v4, :cond_11

    .line 563
    .line 564
    move-object/from16 v22, v3

    .line 565
    .line 566
    move-object/from16 v20, v8

    .line 567
    .line 568
    move/from16 v21, v15

    .line 569
    .line 570
    :cond_10
    move-object/from16 v23, v2

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_11
    move-object/from16 v20, v8

    .line 574
    .line 575
    move/from16 v21, v15

    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    invoke-static {v4, v8, v8}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v15

    .line 582
    invoke-static {v15, v8}, Lxq3;->j(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    move-object/from16 v22, v3

    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    :goto_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-ge v8, v3, :cond_10

    .line 594
    .line 595
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Lvq3;

    .line 600
    .line 601
    iget-object v3, v3, Lvq3;->c:Ljava/lang/CharSequence;

    .line 602
    .line 603
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v23

    .line 611
    check-cast v23, Ljava/util/ArrayList;

    .line 612
    .line 613
    move-object/from16 v24, v15

    .line 614
    .line 615
    if-nez v23, :cond_12

    .line 616
    .line 617
    new-instance v15, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    :goto_8
    move-object/from16 v23, v2

    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_12
    move-object/from16 v15, v23

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :goto_9
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 632
    .line 633
    move-object/from16 v25, v4

    .line 634
    .line 635
    const/4 v4, 0x1

    .line 636
    invoke-static {v8, v4, v2, v3, v15}, Lbve;->b(IIJLjava/util/ArrayList;)I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    move-object/from16 v2, v23

    .line 641
    .line 642
    move-object/from16 v15, v24

    .line 643
    .line 644
    move-object/from16 v4, v25

    .line 645
    .line 646
    goto :goto_7

    .line 647
    :goto_a
    add-int/lit8 v15, v21, 0x1

    .line 648
    .line 649
    move-object/from16 v8, v20

    .line 650
    .line 651
    move-object/from16 v3, v22

    .line 652
    .line 653
    move-object/from16 v2, v23

    .line 654
    .line 655
    goto :goto_6

    .line 656
    :cond_13
    move-object/from16 v23, v2

    .line 657
    .line 658
    move-object/from16 v22, v3

    .line 659
    .line 660
    move-object/from16 v20, v8

    .line 661
    .line 662
    new-instance v2, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    iput-object v2, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eqz v3, :cond_14

    .line 682
    .line 683
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Ljava/util/Map$Entry;

    .line 688
    .line 689
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 690
    .line 691
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, Ljava/lang/String;

    .line 699
    .line 700
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 701
    .line 702
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    check-cast v3, Ljava/util/ArrayList;

    .line 707
    .line 708
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 709
    .line 710
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_14
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 717
    .line 718
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 719
    .line 720
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    goto :goto_c

    .line 730
    :cond_15
    move-object/from16 v23, v2

    .line 731
    .line 732
    move-object/from16 v22, v3

    .line 733
    .line 734
    move-object/from16 v19, v4

    .line 735
    .line 736
    move-object/from16 v20, v8

    .line 737
    .line 738
    :goto_c
    move-object v8, v12

    .line 739
    :goto_d
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 740
    .line 741
    if-eqz v2, :cond_16

    .line 742
    .line 743
    const/4 v2, 0x0

    .line 744
    :goto_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-ge v2, v3, :cond_18

    .line 749
    .line 750
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Lkw3;

    .line 755
    .line 756
    iget-object v3, v3, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 757
    .line 758
    if-eqz v3, :cond_17

    .line 759
    .line 760
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 761
    .line 762
    iget-object v6, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 763
    .line 764
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 765
    .line 766
    cmp-long v3, v3, v6

    .line 767
    .line 768
    if-nez v3, :cond_17

    .line 769
    .line 770
    :cond_16
    :goto_f
    move-object/from16 v3, v17

    .line 771
    .line 772
    goto/16 :goto_11

    .line 773
    .line 774
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 775
    .line 776
    goto :goto_e

    .line 777
    :cond_18
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    iget v2, v0, Lvr3;->y:I

    .line 784
    .line 785
    move-object/from16 v3, v17

    .line 786
    .line 787
    invoke-virtual {v3, v2, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 788
    .line 789
    .line 790
    add-int/lit8 v14, v14, 0x1

    .line 791
    .line 792
    const/4 v2, 0x0

    .line 793
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    iget v2, v0, Lvr3;->y:I

    .line 797
    .line 798
    const/16 v16, 0x1

    .line 799
    .line 800
    add-int/lit8 v2, v2, 0x1

    .line 801
    .line 802
    iput v2, v0, Lvr3;->y:I

    .line 803
    .line 804
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 807
    .line 808
    .line 809
    iget v2, v0, Lvr3;->y:I

    .line 810
    .line 811
    iget-object v4, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    add-int/2addr v4, v2

    .line 818
    iput v4, v0, Lvr3;->y:I

    .line 819
    .line 820
    const/4 v2, 0x0

    .line 821
    :goto_10
    iget-object v4, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-ge v2, v4, :cond_19

    .line 828
    .line 829
    iget-object v4, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 836
    .line 837
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 838
    .line 839
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v11, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    add-int/lit8 v2, v2, 0x1

    .line 847
    .line 848
    goto :goto_10

    .line 849
    :cond_19
    new-instance v2, Lkw3;

    .line 850
    .line 851
    invoke-direct {v2}, Lkw3;-><init>()V

    .line 852
    .line 853
    .line 854
    iget-object v4, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 855
    .line 856
    iput-object v4, v2, Lkw3;->c:Ljava/util/ArrayList;

    .line 857
    .line 858
    iget-object v4, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 859
    .line 860
    iput-object v4, v2, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 861
    .line 862
    const/4 v15, 0x0

    .line 863
    iput-boolean v15, v2, Lkw3;->f:Z

    .line 864
    .line 865
    const/4 v4, 0x1

    .line 866
    iput-boolean v4, v2, Lkw3;->g:Z

    .line 867
    .line 868
    iput-boolean v4, v2, Lkw3;->h:Z

    .line 869
    .line 870
    iput-boolean v4, v2, Lkw3;->e:Z

    .line 871
    .line 872
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    goto :goto_11

    .line 876
    :cond_1a
    move-object/from16 v23, v2

    .line 877
    .line 878
    move-object/from16 v22, v3

    .line 879
    .line 880
    move-object/from16 v19, v4

    .line 881
    .line 882
    move-object/from16 v20, v6

    .line 883
    .line 884
    move/from16 v18, v7

    .line 885
    .line 886
    goto :goto_f

    .line 887
    :goto_11
    add-int/lit8 v7, v18, 0x1

    .line 888
    .line 889
    move-object/from16 v17, v3

    .line 890
    .line 891
    move-object/from16 v4, v19

    .line 892
    .line 893
    move-object/from16 v6, v20

    .line 894
    .line 895
    move-object/from16 v3, v22

    .line 896
    .line 897
    move-object/from16 v2, v23

    .line 898
    .line 899
    goto/16 :goto_5

    .line 900
    .line 901
    :cond_1b
    move-object/from16 v23, v2

    .line 902
    .line 903
    move-object/from16 v22, v3

    .line 904
    .line 905
    const/4 v2, 0x0

    .line 906
    const/4 v3, 0x0

    .line 907
    :goto_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-ge v2, v4, :cond_1c

    .line 912
    .line 913
    :try_start_0
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 918
    .line 919
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 920
    .line 921
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 922
    .line 923
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    const-string v5, "staticemoji"

    .line 928
    .line 929
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 930
    .line 931
    .line 932
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 933
    :catch_0
    if-nez v3, :cond_1c

    .line 934
    .line 935
    add-int/lit8 v2, v2, 0x1

    .line 936
    .line 937
    goto :goto_12

    .line 938
    :cond_1c
    if-nez v3, :cond_1d

    .line 939
    .line 940
    iget-object v2, v0, Lvr3;->F:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 941
    .line 942
    const/4 v15, 0x0

    .line 943
    invoke-virtual {v1, v2, v15}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    if-eqz v1, :cond_1d

    .line 948
    .line 949
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    :cond_1d
    move-object/from16 v1, v23

    .line 953
    .line 954
    :goto_13
    const/4 v4, 0x1

    .line 955
    goto :goto_14

    .line 956
    :cond_1e
    move-object/from16 v22, v3

    .line 957
    .line 958
    move-object v1, v2

    .line 959
    goto :goto_13

    .line 960
    :goto_14
    iput-boolean v4, v1, Lwr3;->r:Z

    .line 961
    .line 962
    iget v1, v0, Lvr3;->c:I

    .line 963
    .line 964
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-eq v1, v2, :cond_22

    .line 969
    .line 970
    iget-object v1, v0, Lvr3;->d:Ljava/util/HashMap;

    .line 971
    .line 972
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 973
    .line 974
    .line 975
    const/4 v8, 0x0

    .line 976
    :goto_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-ge v8, v2, :cond_21

    .line 981
    .line 982
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 987
    .line 988
    if-eqz v2, :cond_20

    .line 989
    .line 990
    const/4 v3, 0x0

    .line 991
    :goto_16
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 992
    .line 993
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-ge v3, v4, :cond_20

    .line 998
    .line 999
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 1000
    .line 1001
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 1006
    .line 1007
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    check-cast v5, Ljava/util/ArrayList;

    .line 1014
    .line 1015
    if-nez v5, :cond_1f

    .line 1016
    .line 1017
    new-instance v5, Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    :cond_1f
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 1026
    .line 1027
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 1032
    .line 1033
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 1034
    .line 1035
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1036
    .line 1037
    .line 1038
    add-int/lit8 v3, v3, 0x1

    .line 1039
    .line 1040
    goto :goto_16

    .line 1041
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 1042
    .line 1043
    goto :goto_15

    .line 1044
    :cond_21
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    iput v1, v0, Lvr3;->c:I

    .line 1049
    .line 1050
    :cond_22
    const/4 v15, 0x0

    .line 1051
    iput-boolean v15, v0, Lvr3;->x:Z

    .line 1052
    .line 1053
    move-object/from16 v1, v22

    .line 1054
    .line 1055
    invoke-virtual {v1, v13}, Lfu3;->p(Ljava/util/ArrayList;)V

    .line 1056
    .line 1057
    .line 1058
    const/4 v2, 0x0

    .line 1059
    iput-object v2, v0, Lvr3;->J:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Lm49;->f()V

    .line 1062
    .line 1063
    .line 1064
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lvr3;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(I)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lvr3;->x:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lvr3;->y:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    return p0

    .line 17
    :cond_1
    iget-object v0, p0, Lvr3;->E:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ltz v0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    if-ltz p1, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lvr3;->s:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge p1, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lvr3;->O:Lwr3;

    .line 42
    .line 43
    iget-object p0, p0, Lwr3;->s:Lhs3;

    .line 44
    .line 45
    iget-object p0, p0, Lhs3;->j1:Ldr3;

    .line 46
    .line 47
    if-ne p1, p0, :cond_3

    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    return p0

    .line 51
    :cond_3
    const/4 p0, 0x2

    .line 52
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lvr3;->O:Lwr3;

    .line 8
    .line 9
    iget-object v4, v3, Lwr3;->s:Lhs3;

    .line 10
    .line 11
    iget v5, v1, Lj59;->f:I

    .line 12
    .line 13
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 14
    .line 15
    const/4 v6, -0x1

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x22

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lv49;

    .line 28
    .line 29
    iget v2, v4, Lhs3;->n1:F

    .line 30
    .line 31
    float-to-int v2, v2

    .line 32
    invoke-direct {v0, v6, v2}, Lv49;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-ne v5, v8, :cond_4

    .line 42
    .line 43
    iget-object v3, v0, Lvr3;->E:Landroid/util/SparseIntArray;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ltz v2, :cond_14

    .line 50
    .line 51
    iget-object v3, v0, Lvr3;->n:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ge v2, v4, :cond_14

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 72
    .line 73
    :goto_0
    move-object v9, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string v2, ""

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    move-object v8, v1

    .line 79
    check-cast v8, Ld0b;

    .line 80
    .line 81
    iget-object v1, v0, Lvr3;->J:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v8, v7, v9}, Ld0b;->a(ILjava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Lvr3;->J:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-gez v12, :cond_3

    .line 104
    .line 105
    invoke-virtual {v8, v7, v9}, Ld0b;->a(ILjava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget-object v0, v0, Lvr3;->J:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-virtual/range {v8 .. v13}, Ld0b;->b(Ljava/lang/CharSequence;ILjava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    const/4 v9, 0x2

    .line 122
    const/4 v10, 0x3

    .line 123
    if-ne v5, v9, :cond_13

    .line 124
    .line 125
    iget-object v5, v0, Lvr3;->s:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    const/4 v11, 0x0

    .line 132
    if-lt v2, v9, :cond_5

    .line 133
    .line 134
    move-object v5, v11

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 141
    .line 142
    :goto_2
    move-object v12, v1

    .line 143
    check-cast v12, Lkr3;

    .line 144
    .line 145
    iget-object v1, v4, Lhs3;->k1:Ler3;

    .line 146
    .line 147
    if-ne v5, v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v12, v11}, Lkr3;->setSticker(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v12, Lkr3;->a:Ljk2;

    .line 153
    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    const/high16 v0, 0x41e00000    # 28.0f

    .line 157
    .line 158
    invoke-static {v0}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v0, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    sget v0, Lgkb;->Ef:I

    .line 167
    .line 168
    const v1, 0x3df5c28f    # 0.12f

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0}, Lelb;->J(FI)Lalb;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, v4, Llu0;->H0:Lckb;

    .line 176
    .line 177
    sget-object v19, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 178
    .line 179
    iget v14, v1, Lalb;->a:I

    .line 180
    .line 181
    const/16 v16, 0x2

    .line 182
    .line 183
    iget v1, v1, Lalb;->d:F

    .line 184
    .line 185
    const/4 v15, -0x1

    .line 186
    move/from16 v17, v1

    .line 187
    .line 188
    move-object/from16 v18, v2

    .line 189
    .line 190
    invoke-static/range {v12 .. v19}, Lelb;->k(Landroid/view/View;Landroid/graphics/drawable/Drawable;IIIFLckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const v2, 0x7f08016d

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, v4, Llu0;->H0:Lckb;

    .line 209
    .line 210
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 211
    .line 212
    invoke-static {v12, v1, v0, v2, v3}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Ljk2;

    .line 216
    .line 217
    invoke-direct {v0, v13, v1}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    const/high16 v1, 0x42600000    # 56.0f

    .line 221
    .line 222
    invoke-static {v1}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v1}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iput v2, v0, Ljk2;->h:I

    .line 231
    .line 232
    iput v1, v0, Ljk2;->n:I

    .line 233
    .line 234
    const/high16 v1, 0x41c00000    # 24.0f

    .line 235
    .line 236
    invoke-static {v1}, Lnl;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v1}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iput v2, v0, Ljk2;->e:I

    .line 245
    .line 246
    iput v1, v0, Ljk2;->f:I

    .line 247
    .line 248
    iput-boolean v8, v0, Ljk2;->r:Z

    .line 249
    .line 250
    iput-object v0, v12, Lkr3;->a:Ljk2;

    .line 251
    .line 252
    :cond_6
    invoke-virtual {v12, v0}, Lkr3;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_7
    iget-object v0, v0, Lvr3;->w:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const-wide/16 v13, 0x0

    .line 263
    .line 264
    if-lt v2, v1, :cond_8

    .line 265
    .line 266
    move-wide v0, v13

    .line 267
    goto :goto_3

    .line 268
    :cond_8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/Long;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    :goto_3
    if-nez v5, :cond_9

    .line 279
    .line 280
    cmp-long v2, v0, v13

    .line 281
    .line 282
    if-eqz v2, :cond_14

    .line 283
    .line 284
    :cond_9
    iget v2, v3, Lqr3;->a:I

    .line 285
    .line 286
    if-nez v2, :cond_11

    .line 287
    .line 288
    if-eqz v5, :cond_b

    .line 289
    .line 290
    invoke-virtual {v12, v11}, Lkr3;->setSticker(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 291
    .line 292
    .line 293
    iget v0, v3, Lqr3;->a:I

    .line 294
    .line 295
    if-ne v0, v8, :cond_a

    .line 296
    .line 297
    move v7, v8

    .line 298
    :cond_a
    invoke-virtual {v12, v5, v7}, Lkr3;->a(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_b
    invoke-virtual {v12, v11}, Lkr3;->setSticker(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 303
    .line 304
    .line 305
    iget v2, v3, Lqr3;->a:I

    .line 306
    .line 307
    if-ne v2, v8, :cond_c

    .line 308
    .line 309
    move v2, v8

    .line 310
    goto :goto_4

    .line 311
    :cond_c
    move v2, v7

    .line 312
    :goto_4
    iget-wide v3, v12, Lkr3;->h:J

    .line 313
    .line 314
    cmp-long v3, v3, v0

    .line 315
    .line 316
    if-eqz v3, :cond_14

    .line 317
    .line 318
    iget-object v3, v12, Lkr3;->d:Lcm;

    .line 319
    .line 320
    if-eqz v3, :cond_d

    .line 321
    .line 322
    invoke-virtual {v3, v12}, Lcm;->o(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    :cond_d
    cmp-long v3, v0, v13

    .line 326
    .line 327
    if-eqz v3, :cond_10

    .line 328
    .line 329
    iput-boolean v8, v12, Lkr3;->b:Z

    .line 330
    .line 331
    iput-wide v0, v12, Lkr3;->h:J

    .line 332
    .line 333
    iget v3, v12, Lkr3;->c:I

    .line 334
    .line 335
    if-nez v2, :cond_e

    .line 336
    .line 337
    const/16 v8, 0x4004

    .line 338
    .line 339
    :cond_e
    invoke-static {v8}, Ll46;->e(I)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_f

    .line 344
    .line 345
    const/16 v10, 0xd

    .line 346
    .line 347
    :cond_f
    invoke-static {v3, v0, v1, v11, v10}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, v12, Lkr3;->d:Lcm;

    .line 352
    .line 353
    iget-boolean v1, v12, Lkr3;->w:Z

    .line 354
    .line 355
    if-eqz v1, :cond_14

    .line 356
    .line 357
    invoke-virtual {v0, v12}, Lcm;->b(Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_10
    iput-boolean v7, v12, Lkr3;->b:Z

    .line 362
    .line 363
    iput-wide v13, v12, Lkr3;->h:J

    .line 364
    .line 365
    iput-object v11, v12, Lkr3;->d:Lcm;

    .line 366
    .line 367
    return-void

    .line 368
    :cond_11
    if-ne v2, v8, :cond_12

    .line 369
    .line 370
    move v7, v8

    .line 371
    :cond_12
    invoke-virtual {v12, v11, v7}, Lkr3;->a(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v5}, Lkr3;->setSticker(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_13
    if-ne v5, v10, :cond_14

    .line 379
    .line 380
    check-cast v1, Lrr3;

    .line 381
    .line 382
    iget v0, v0, Lvr3;->L:I

    .line 383
    .line 384
    iget v2, v1, Lrr3;->b:I

    .line 385
    .line 386
    if-eq v2, v0, :cond_14

    .line 387
    .line 388
    iput v0, v1, Lrr3;->b:I

    .line 389
    .line 390
    sget v0, Le7c;->t0:I

    .line 391
    .line 392
    iget-object v1, v1, Lrr3;->a:Lqb0;

    .line 393
    .line 394
    invoke-static {v0, v1}, Lcz9;->D(ILqb0;)V

    .line 395
    .line 396
    .line 397
    :cond_14
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 9

    .line 1
    iget-object p0, p0, Lvr3;->O:Lwr3;

    .line 2
    .line 3
    iget-object p1, p0, Lwr3;->s:Lhs3;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Ld0b;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget p0, Lhs3;->y1:I

    .line 28
    .line 29
    iget-object v5, p1, Llu0;->H0:Lckb;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct/range {v1 .. v6}, Ld0b;-><init>(Landroid/content/Context;ZZLckb;Z)V

    .line 35
    .line 36
    .line 37
    move-object p1, v1

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x3

    .line 41
    if-ne p2, v1, :cond_4

    .line 42
    .line 43
    new-instance p1, Lrr3;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget p0, p0, Lqr3;->a:I

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    move p0, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    :goto_0
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    iput v1, p1, Lrr3;->b:I

    .line 61
    .line 62
    new-instance v1, Lqb0;

    .line 63
    .line 64
    invoke-direct {v1, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p1, Lrr3;->a:Lqb0;

    .line 68
    .line 69
    const/16 v2, 0x24

    .line 70
    .line 71
    const/16 v3, 0x11

    .line 72
    .line 73
    invoke-static {v2, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    const/high16 p2, 0x41600000    # 14.0f

    .line 86
    .line 87
    invoke-virtual {v1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 88
    .line 89
    .line 90
    const p2, -0x828282

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    const p0, 0x7f0fe434

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-static {p0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const p0, 0x7f0fe3f4

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :goto_2
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v2, -0x2

    .line 117
    const/high16 v3, -0x40000000    # -2.0f

    .line 118
    .line 119
    const/16 v4, 0x11

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/high16 v6, 0x42080000    # 34.0f

    .line 123
    .line 124
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const/4 v0, 0x4

    .line 133
    if-ne p2, v0, :cond_5

    .line 134
    .line 135
    new-instance p2, Lfs3;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-direct {p2, p1, p0}, Lfs3;-><init>(Lhs3;Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p1, Lhs3;->x1:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance p0, Lcr3;

    .line 150
    .line 151
    const/4 v0, 0x2

    .line 152
    invoke-direct {p0, p1, v0}, Lcr3;-><init>(Lhs3;B)V

    .line 153
    .line 154
    .line 155
    iput-object p0, p2, Lfs3;->e:Lcr3;

    .line 156
    .line 157
    move-object p1, p2

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    new-instance p1, Lkr3;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object p0, p0, Lwr3;->b:Llr3;

    .line 166
    .line 167
    invoke-direct {p1, p2, p0}, Lkr3;-><init>(Landroid/content/Context;Llr3;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    new-instance p0, Lr39;

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    return-object p0
.end method
