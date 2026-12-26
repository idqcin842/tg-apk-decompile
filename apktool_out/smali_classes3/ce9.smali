.class public final Lce9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lt49;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Lbe9;

.field public e:Z

.field public f:Z

.field public final g:Li19;


# direct methods
.method public constructor <init>(Lt49;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lce9;->b:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lce9;->c:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    new-instance v0, Li19;

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lce9;->g:Li19;

    .line 26
    .line 27
    iput-object p1, p0, Lce9;->a:Lt49;

    .line 28
    .line 29
    invoke-virtual {p0}, Lce9;->b()Lbe9;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lce9;->d:Lbe9;

    .line 34
    .line 35
    return-void
.end method

.method public static e(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_16

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 24
    .line 25
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 29
    .line 30
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 36
    .line 37
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 38
    .line 39
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 46
    .line 47
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 48
    .line 49
    if-nez v2, :cond_6

    .line 50
    .line 51
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 52
    .line 53
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 65
    .line 66
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    move v4, v1

    .line 82
    :goto_0
    if-ge v4, v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 91
    .line 92
    invoke-static {v5}, Lce9;->e(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 97
    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 101
    .line 102
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    move-object v0, p0

    .line 113
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 114
    .line 115
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 116
    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 120
    .line 121
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 125
    .line 126
    :cond_6
    :goto_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 127
    .line 128
    const-string v2, ""

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 133
    .line 134
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v0, :cond_16

    .line 137
    .line 138
    iput-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 146
    .line 147
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v0, :cond_16

    .line 150
    .line 151
    iput-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 159
    .line 160
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 161
    .line 162
    if-nez v0, :cond_16

    .line 163
    .line 164
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_geoPointEmpty;

    .line 165
    .line 166
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_geoPointEmpty;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 170
    .line 171
    return-void

    .line 172
    :cond_9
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 173
    .line 174
    if-eqz v0, :cond_f

    .line 175
    .line 176
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 177
    .line 178
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 179
    .line 180
    if-nez v0, :cond_a

    .line 181
    .line 182
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 183
    .line 184
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 188
    .line 189
    :cond_a
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 190
    .line 191
    if-nez v0, :cond_b

    .line 192
    .line 193
    new-instance v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 199
    .line 200
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    move v2, v1

    .line 205
    :cond_c
    if-ge v2, p0, :cond_16

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 214
    .line 215
    if-eqz v3, :cond_c

    .line 216
    .line 217
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 218
    .line 219
    if-nez v4, :cond_d

    .line 220
    .line 221
    new-instance v4, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 227
    .line 228
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    move v5, v1

    .line 233
    :cond_e
    :goto_2
    if-ge v5, v3, :cond_c

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    add-int/lit8 v5, v5, 0x1

    .line 240
    .line 241
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 242
    .line 243
    if-eqz v6, :cond_e

    .line 244
    .line 245
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 246
    .line 247
    if-nez v7, :cond_e

    .line 248
    .line 249
    new-instance v7, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 250
    .line 251
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_f
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 258
    .line 259
    if-eqz v0, :cond_12

    .line 260
    .line 261
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 262
    .line 263
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 264
    .line 265
    if-nez v0, :cond_10

    .line 266
    .line 267
    new-instance v0, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 273
    .line 274
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    :cond_11
    :goto_3
    if-ge v1, p0, :cond_16

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    add-int/lit8 v1, v1, 0x1

    .line 285
    .line 286
    check-cast v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 287
    .line 288
    if-eqz v2, :cond_11

    .line 289
    .line 290
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 291
    .line 292
    if-nez v3, :cond_11

    .line 293
    .line 294
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 295
    .line 296
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_12
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 303
    .line 304
    if-eqz v0, :cond_14

    .line 305
    .line 306
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 307
    .line 308
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 309
    .line 310
    if-nez v0, :cond_13

    .line 311
    .line 312
    new-instance v0, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 318
    .line 319
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    :goto_4
    if-ge v1, p0, :cond_16

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    add-int/lit8 v1, v1, 0x1

    .line 330
    .line 331
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 332
    .line 333
    invoke-static {v2}, Lce9;->e(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_14
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 338
    .line 339
    if-eqz v0, :cond_16

    .line 340
    .line 341
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 342
    .line 343
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 344
    .line 345
    if-nez v0, :cond_15

    .line 346
    .line 347
    new-instance v0, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 353
    .line 354
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    :goto_5
    if-ge v1, p0, :cond_16

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    add-int/lit8 v1, v1, 0x1

    .line 365
    .line 366
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 367
    .line 368
    invoke-static {v2}, Lce9;->e(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_16
    return-void
.end method


# virtual methods
.method public final a(Lbe9;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iput-boolean v3, v1, Lce9;->e:Z

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iput-boolean v4, v1, Lce9;->f:Z

    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v0, v2, Lbe9;->a:[Lae9;

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v6, v2, Lbe9;->a:[Lae9;

    .line 20
    .line 21
    array-length v7, v6

    .line 22
    move v8, v3

    .line 23
    :goto_0
    if-ge v8, v7, :cond_2

    .line 24
    .line 25
    aget-object v9, v6, v8

    .line 26
    .line 27
    new-instance v10, Lsh0;

    .line 28
    .line 29
    iget-object v0, v9, Lae9;->b:[B

    .line 30
    .line 31
    iget-object v11, v9, Lae9;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    :try_start_0
    new-instance v12, Lorg/telegram/tgnet/SerializedData;

    .line 34
    .line 35
    invoke-direct {v12, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12, v4}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v12, v0, v4}, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v12}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v12, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 62
    .line 63
    invoke-direct {v12}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v12, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 67
    .line 68
    :goto_1
    iget v12, v9, Lae9;->c:I

    .line 69
    .line 70
    iget v13, v9, Lae9;->d:I

    .line 71
    .line 72
    iget-wide v14, v9, Lae9;->a:J

    .line 73
    .line 74
    move-object v4, v11

    .line 75
    move-object v11, v0

    .line 76
    invoke-direct/range {v10 .. v15}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIJ)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, v9, Lae9;->e:Z

    .line 80
    .line 81
    iput-boolean v0, v10, Lsh0;->e:Z

    .line 82
    .line 83
    iget-boolean v0, v9, Lae9;->f:Z

    .line 84
    .line 85
    iput-boolean v0, v10, Lsh0;->f:Z

    .line 86
    .line 87
    iget-boolean v0, v9, Lae9;->g:Z

    .line 88
    .line 89
    iput-boolean v0, v10, Lsh0;->i:Z

    .line 90
    .line 91
    iget-object v0, v9, Lae9;->h:Lqw6;

    .line 92
    .line 93
    iput-object v0, v10, Lsh0;->g:Lqw6;

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    const/4 v0, 0x0

    .line 104
    :goto_2
    iput-object v0, v10, Lsh0;->h:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v0, v9, Lae9;->j:Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v4, v10, Lsh0;->k:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v0, v2, Lbe9;->b:Lzd9;

    .line 121
    .line 122
    iget-object v2, v1, Lce9;->a:Lt49;

    .line 123
    .line 124
    iget-object v4, v2, Lt49;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lof9;

    .line 127
    .line 128
    iget-object v6, v4, Lof9;->w3:Lcf9;

    .line 129
    .line 130
    invoke-virtual {v6, v3}, Ljib;->e(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v4, Lof9;->u3:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lof9;->A4()V

    .line 142
    .line 143
    .line 144
    iget-object v5, v4, Lu5c;->h3:Lp5c;

    .line 145
    .line 146
    invoke-virtual {v5, v3}, Lp5c;->O(Z)V

    .line 147
    .line 148
    .line 149
    iget-wide v5, v0, Lzd9;->a:J

    .line 150
    .line 151
    const-wide/16 v7, 0x0

    .line 152
    .line 153
    cmp-long v5, v5, v7

    .line 154
    .line 155
    if-ltz v5, :cond_3

    .line 156
    .line 157
    new-instance v5, Lvb9;

    .line 158
    .line 159
    const/4 v6, 0x3

    .line 160
    invoke-direct {v5, v4, v0, v6}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    :cond_3
    iget-object v0, v4, Lof9;->q3:Lmf9;

    .line 167
    .line 168
    invoke-interface {v0}, Lmf9;->onContentChanged()V

    .line 169
    .line 170
    .line 171
    iput-boolean v3, v1, Lce9;->f:Z

    .line 172
    .line 173
    iget-object v0, v2, Lt49;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lof9;

    .line 176
    .line 177
    iget-object v0, v0, Lof9;->q3:Lmf9;

    .line 178
    .line 179
    invoke-interface {v0}, Lmf9;->V1()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final b()Lbe9;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lce9;->a:Lt49;

    .line 4
    .line 5
    iget-object v2, v1, Lt49;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lof9;

    .line 8
    .line 9
    iget-object v2, v2, Lof9;->u3:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v3, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lce9;->d:Lbe9;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbe9;->a:[Lae9;

    .line 21
    .line 22
    array-length v5, v0

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    if-ge v6, v5, :cond_0

    .line 25
    .line 26
    aget-object v7, v0, v6

    .line 27
    .line 28
    iget-wide v8, v7, Lae9;->a:J

    .line 29
    .line 30
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-array v0, v0, [Lae9;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ge v5, v6, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lsh0;

    .line 58
    .line 59
    iget-object v8, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 60
    .line 61
    iget-object v9, v6, Lsh0;->k:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v8}, Lce9;->e(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Lorg/telegram/tgnet/SerializedData;

    .line 67
    .line 68
    invoke-virtual {v8}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-direct {v10, v11}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v10}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-virtual {v10}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 83
    .line 84
    .line 85
    iget-wide v10, v6, Lsh0;->a:J

    .line 86
    .line 87
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lae9;

    .line 96
    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    iget v10, v8, Lae9;->c:I

    .line 100
    .line 101
    iget v11, v6, Lsh0;->c:I

    .line 102
    .line 103
    if-ne v10, v11, :cond_2

    .line 104
    .line 105
    iget v10, v8, Lae9;->d:I

    .line 106
    .line 107
    iget v11, v6, Lsh0;->d:I

    .line 108
    .line 109
    if-ne v10, v11, :cond_2

    .line 110
    .line 111
    iget-boolean v10, v8, Lae9;->e:Z

    .line 112
    .line 113
    iget-boolean v11, v6, Lsh0;->e:Z

    .line 114
    .line 115
    if-ne v10, v11, :cond_2

    .line 116
    .line 117
    iget-boolean v10, v8, Lae9;->f:Z

    .line 118
    .line 119
    iget-boolean v11, v6, Lsh0;->f:Z

    .line 120
    .line 121
    if-ne v10, v11, :cond_2

    .line 122
    .line 123
    iget-boolean v10, v8, Lae9;->g:Z

    .line 124
    .line 125
    iget-boolean v11, v6, Lsh0;->i:Z

    .line 126
    .line 127
    if-ne v10, v11, :cond_2

    .line 128
    .line 129
    iget-object v10, v8, Lae9;->h:Lqw6;

    .line 130
    .line 131
    iget-object v11, v6, Lsh0;->g:Lqw6;

    .line 132
    .line 133
    if-ne v10, v11, :cond_2

    .line 134
    .line 135
    iget-object v10, v8, Lae9;->i:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v11, v6, Lsh0;->h:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-eq v10, v11, :cond_1

    .line 140
    .line 141
    if-eqz v10, :cond_2

    .line 142
    .line 143
    if-eqz v11, :cond_2

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-ne v12, v13, :cond_2

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    :goto_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-ge v12, v13, :cond_1

    .line 161
    .line 162
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    if-ne v13, v14, :cond_2

    .line 171
    .line 172
    add-int/lit8 v12, v12, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_1
    iget-object v10, v8, Lae9;->j:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_2

    .line 182
    .line 183
    iget-object v10, v8, Lae9;->b:[B

    .line 184
    .line 185
    invoke-static {v10, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_2

    .line 190
    .line 191
    aput-object v8, v0, v5

    .line 192
    .line 193
    move-object/from16 v24, v2

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_2
    new-instance v12, Lae9;

    .line 197
    .line 198
    iget-wide v13, v6, Lsh0;->a:J

    .line 199
    .line 200
    iget v8, v6, Lsh0;->c:I

    .line 201
    .line 202
    iget v10, v6, Lsh0;->d:I

    .line 203
    .line 204
    iget-boolean v11, v6, Lsh0;->e:Z

    .line 205
    .line 206
    iget-boolean v4, v6, Lsh0;->f:Z

    .line 207
    .line 208
    iget-boolean v7, v6, Lsh0;->i:Z

    .line 209
    .line 210
    move-object/from16 v24, v2

    .line 211
    .line 212
    iget-object v2, v6, Lsh0;->g:Lqw6;

    .line 213
    .line 214
    move-object/from16 v21, v2

    .line 215
    .line 216
    iget-object v2, v6, Lsh0;->h:Ljava/util/ArrayList;

    .line 217
    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    new-instance v2, Ljava/util/ArrayList;

    .line 221
    .line 222
    iget-object v6, v6, Lsh0;->h:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v22, v2

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    const/16 v22, 0x0

    .line 231
    .line 232
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v23, v2

    .line 238
    .line 239
    move/from16 v19, v4

    .line 240
    .line 241
    move/from16 v20, v7

    .line 242
    .line 243
    move/from16 v16, v8

    .line 244
    .line 245
    move/from16 v17, v10

    .line 246
    .line 247
    move/from16 v18, v11

    .line 248
    .line 249
    invoke-direct/range {v12 .. v23}, Lae9;-><init>(J[BIIZZZLqw6;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 250
    .line 251
    .line 252
    aput-object v12, v0, v5

    .line 253
    .line 254
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    move-object/from16 v2, v24

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_4
    new-instance v2, Lbe9;

    .line 261
    .line 262
    iget-object v1, v1, Lt49;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lof9;

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    instance-of v3, v1, Led9;

    .line 271
    .line 272
    if-eqz v3, :cond_e

    .line 273
    .line 274
    check-cast v1, Led9;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-static {v1}, Lof9;->X2(Led9;)Lxi9;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-eqz v3, :cond_7

    .line 289
    .line 290
    invoke-virtual {v3}, Lxi9;->getRow()Lsh0;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-eqz v4, :cond_7

    .line 295
    .line 296
    invoke-virtual {v3}, Lxi9;->getTitleEditText()Led9;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-ne v1, v4, :cond_5

    .line 301
    .line 302
    move-object v4, v3

    .line 303
    new-instance v3, Lzd9;

    .line 304
    .line 305
    invoke-virtual {v4}, Lxi9;->getRow()Lsh0;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-wide v7, v1, Lsh0;->a:J

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-direct/range {v3 .. v8}, Lzd9;-><init>(IIIJ)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_9

    .line 316
    .line 317
    :cond_5
    move-object v4, v3

    .line 318
    invoke-virtual {v4, v1}, Lxi9;->q(Led9;)Laj9;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-eqz v1, :cond_6

    .line 323
    .line 324
    iget-object v1, v1, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 325
    .line 326
    invoke-virtual {v4, v1}, Lxi9;->l(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    goto :goto_5

    .line 331
    :cond_6
    const/4 v1, -0x1

    .line 332
    :goto_5
    new-instance v3, Lzd9;

    .line 333
    .line 334
    invoke-virtual {v4}, Lxi9;->getRow()Lsh0;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iget-wide v7, v4, Lsh0;->a:J

    .line 339
    .line 340
    move v4, v1

    .line 341
    invoke-direct/range {v3 .. v8}, Lzd9;-><init>(IIIJ)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_7
    instance-of v3, v1, Llc9;

    .line 346
    .line 347
    if-eqz v3, :cond_8

    .line 348
    .line 349
    move-object v3, v1

    .line 350
    check-cast v3, Llc9;

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :goto_6
    if-eqz v3, :cond_a

    .line 358
    .line 359
    instance-of v4, v3, Llc9;

    .line 360
    .line 361
    if-eqz v4, :cond_9

    .line 362
    .line 363
    check-cast v3, Llc9;

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_9
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    goto :goto_6

    .line 371
    :cond_a
    const/4 v3, 0x0

    .line 372
    :goto_7
    if-eqz v3, :cond_b

    .line 373
    .line 374
    invoke-interface {v3}, Llc9;->getRow()Lsh0;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-eqz v4, :cond_b

    .line 379
    .line 380
    move-object v4, v3

    .line 381
    new-instance v3, Lzd9;

    .line 382
    .line 383
    invoke-interface {v4}, Llc9;->getRow()Lsh0;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget-wide v7, v1, Lsh0;->a:J

    .line 388
    .line 389
    const/4 v4, -0x1

    .line 390
    invoke-direct/range {v3 .. v8}, Lzd9;-><init>(IIIJ)V

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_b
    :goto_8
    if-eqz v1, :cond_d

    .line 395
    .line 396
    instance-of v3, v1, Lkj9;

    .line 397
    .line 398
    if-nez v3, :cond_d

    .line 399
    .line 400
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    instance-of v3, v1, Landroid/view/View;

    .line 405
    .line 406
    if-eqz v3, :cond_c

    .line 407
    .line 408
    check-cast v1, Landroid/view/View;

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_c
    const/4 v1, 0x0

    .line 412
    goto :goto_8

    .line 413
    :cond_d
    instance-of v3, v1, Lkj9;

    .line 414
    .line 415
    if-eqz v3, :cond_e

    .line 416
    .line 417
    check-cast v1, Lkj9;

    .line 418
    .line 419
    invoke-virtual {v1}, Lkj9;->getRow()Lsh0;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-eqz v3, :cond_e

    .line 424
    .line 425
    new-instance v3, Lzd9;

    .line 426
    .line 427
    invoke-virtual {v1}, Lkj9;->getRow()Lsh0;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-wide v7, v1, Lsh0;->a:J

    .line 432
    .line 433
    const/4 v4, -0x1

    .line 434
    invoke-direct/range {v3 .. v8}, Lzd9;-><init>(IIIJ)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_e
    sget-object v3, Lzd9;->e:Lzd9;

    .line 439
    .line 440
    :goto_9
    invoke-direct {v2, v0, v3}, Lbe9;-><init>([Lae9;Lzd9;)V

    .line 441
    .line 442
    .line 443
    return-object v2
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lce9;->g:Li19;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lce9;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lce9;->f:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lce9;->b()Lbe9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lce9;->e:Z

    .line 20
    .line 21
    iget-object v2, p0, Lce9;->d:Lbe9;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lbe9;->a:[Lae9;

    .line 26
    .line 27
    iget-object v3, v0, Lbe9;->a:[Lae9;

    .line 28
    .line 29
    array-length v4, v2

    .line 30
    array-length v5, v3

    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    :goto_0
    array-length v4, v2

    .line 34
    if-ge v1, v4, :cond_2

    .line 35
    .line 36
    aget-object v4, v2, v1

    .line 37
    .line 38
    aget-object v5, v3, v1

    .line 39
    .line 40
    if-ne v4, v5, :cond_0

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Lce9;->d:Lbe9;

    .line 46
    .line 47
    iget-object v2, p0, Lce9;->b:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v3, 0x96

    .line 57
    .line 58
    if-le v1, v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v1, p0, Lce9;->c:Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lce9;->d:Lbe9;

    .line 70
    .line 71
    iget-object p0, p0, Lce9;->a:Lt49;

    .line 72
    .line 73
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lof9;

    .line 76
    .line 77
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 78
    .line 79
    invoke-interface {p0}, Lmf9;->V1()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lce9;->g:Li19;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lce9;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lce9;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-gt p1, v0, :cond_1

    .line 8
    .line 9
    if-gt p2, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Lce9;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lce9;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lce9;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lce9;->g:Li19;

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x320

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lce9;->a:Lt49;

    .line 20
    .line 21
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lof9;

    .line 24
    .line 25
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 26
    .line 27
    invoke-interface {p0}, Lmf9;->V1()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lce9;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lce9;->g:Li19;

    .line 7
    .line 8
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lce9;->e:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lce9;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lce9;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lce9;->c:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lce9;->b:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    iget-object v2, p0, Lce9;->d:Lbe9;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbe9;

    .line 25
    .line 26
    iput-object v0, p0, Lce9;->d:Lbe9;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lce9;->a(Lbe9;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lce9;->g:Li19;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lce9;->b:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lce9;->c:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lce9;->b()Lbe9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lce9;->d:Lbe9;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lce9;->e:Z

    .line 24
    .line 25
    iget-object p0, p0, Lce9;->a:Lt49;

    .line 26
    .line 27
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lof9;

    .line 30
    .line 31
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 32
    .line 33
    invoke-interface {p0}, Lmf9;->V1()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lce9;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lce9;->b:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lce9;->c:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    iget-object v2, p0, Lce9;->d:Lbe9;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbe9;

    .line 25
    .line 26
    iput-object v0, p0, Lce9;->d:Lbe9;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lce9;->a(Lbe9;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
