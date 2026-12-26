.class public final Lde9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public static a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p2, Lde9;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p2, Lde9;->a:I

    .line 15
    .line 16
    invoke-static {p0}, Lde9;->c(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, p1

    .line 21
    iget p1, p2, Lde9;->c:I

    .line 22
    .line 23
    if-le p0, p1, :cond_0

    .line 24
    .line 25
    iput p0, p2, Lde9;->c:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILde9;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_16

    .line 2
    .line 3
    iget v0, p2, Lde9;->c:I

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lde9;->c:I

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 12
    .line 13
    .line 14
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 44
    .line 45
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 48
    .line 49
    .line 50
    iget v0, p2, Lde9;->b:I

    .line 51
    .line 52
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    iput v2, p2, Lde9;->b:I

    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge v1, v0, :cond_16

    .line 68
    .line 69
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 76
    .line 77
    add-int/lit8 v2, p1, 0x1

    .line 78
    .line 79
    invoke-static {v0, v2, p2}, Lde9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILde9;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 90
    .line 91
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 92
    .line 93
    invoke-static {v0, p1, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 94
    .line 95
    .line 96
    iget v0, p2, Lde9;->b:I

    .line 97
    .line 98
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/2addr v2, v0

    .line 105
    iput v2, p2, Lde9;->b:I

    .line 106
    .line 107
    :goto_1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ge v1, v0, :cond_16

    .line 114
    .line 115
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 122
    .line 123
    add-int/lit8 v2, p1, 0x1

    .line 124
    .line 125
    invoke-static {v0, v2, p2}, Lde9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILde9;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 136
    .line 137
    iget v0, p2, Lde9;->b:I

    .line 138
    .line 139
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    add-int/2addr v2, v0

    .line 146
    iput v2, p2, Lde9;->b:I

    .line 147
    .line 148
    move v0, v1

    .line 149
    :goto_2
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ge v0, v2, :cond_16

    .line 156
    .line 157
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 164
    .line 165
    add-int/lit8 v3, p1, 0x1

    .line 166
    .line 167
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 168
    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 172
    .line 173
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 174
    .line 175
    invoke-static {v2, v3, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 180
    .line 181
    if-eqz v4, :cond_6

    .line 182
    .line 183
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 184
    .line 185
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 186
    .line 187
    move v4, v1

    .line 188
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-ge v4, v5, :cond_6

    .line 193
    .line 194
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 199
    .line 200
    invoke-static {v5, v3, p2}, Lde9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILde9;)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 210
    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 214
    .line 215
    iget v0, p2, Lde9;->b:I

    .line 216
    .line 217
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    add-int/2addr v2, v0

    .line 224
    iput v2, p2, Lde9;->b:I

    .line 225
    .line 226
    move v0, v1

    .line 227
    :goto_5
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-ge v0, v2, :cond_16

    .line 234
    .line 235
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 242
    .line 243
    add-int/lit8 v3, p1, 0x1

    .line 244
    .line 245
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 246
    .line 247
    if-eqz v4, :cond_8

    .line 248
    .line 249
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 250
    .line 251
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 252
    .line 253
    invoke-static {v2, v3, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_8
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 258
    .line 259
    if-eqz v4, :cond_9

    .line 260
    .line 261
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 262
    .line 263
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 264
    .line 265
    move v4, v1

    .line 266
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-ge v4, v5, :cond_9

    .line 271
    .line 272
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 277
    .line 278
    invoke-static {v5, v3, p2}, Lde9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILde9;)V

    .line 279
    .line 280
    .line 281
    add-int/lit8 v4, v4, 0x1

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_9
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 288
    .line 289
    if-eqz v0, :cond_e

    .line 290
    .line 291
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 292
    .line 293
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 294
    .line 295
    invoke-static {v0, p1, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 299
    .line 300
    if-eqz v0, :cond_16

    .line 301
    .line 302
    iget v2, p2, Lde9;->b:I

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    add-int/2addr v0, v2

    .line 309
    iput v0, p2, Lde9;->b:I

    .line 310
    .line 311
    move v0, v1

    .line 312
    :goto_8
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-ge v0, v2, :cond_16

    .line 319
    .line 320
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 327
    .line 328
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 329
    .line 330
    if-eqz v3, :cond_b

    .line 331
    .line 332
    move v3, v1

    .line 333
    move v4, v3

    .line 334
    :goto_9
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-ge v3, v5, :cond_c

    .line 341
    .line 342
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 349
    .line 350
    invoke-static {v5}, Ljfb;->n(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    add-int/2addr v4, v6

    .line 355
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 356
    .line 357
    add-int/lit8 v6, p1, 0x1

    .line 358
    .line 359
    invoke-static {v5, v6, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 360
    .line 361
    .line 362
    add-int/lit8 v3, v3, 0x1

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_b
    move v4, v1

    .line 366
    :cond_c
    iget v2, p2, Lde9;->e:I

    .line 367
    .line 368
    if-le v4, v2, :cond_d

    .line 369
    .line 370
    iput v4, p2, Lde9;->e:I

    .line 371
    .line 372
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_e
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 376
    .line 377
    if-eqz v0, :cond_10

    .line 378
    .line 379
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 380
    .line 381
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 382
    .line 383
    if-eqz p0, :cond_16

    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    :cond_f
    :goto_a
    if-ge v1, v0, :cond_16

    .line 390
    .line 391
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    add-int/lit8 v1, v1, 0x1

    .line 396
    .line 397
    check-cast v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 398
    .line 399
    if-eqz v2, :cond_f

    .line 400
    .line 401
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 402
    .line 403
    add-int/lit8 v3, p1, 0x1

    .line 404
    .line 405
    invoke-static {v2, v3, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_10
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 410
    .line 411
    if-eqz v0, :cond_12

    .line 412
    .line 413
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 414
    .line 415
    if-eqz v0, :cond_11

    .line 416
    .line 417
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 418
    .line 419
    invoke-static {v2, p1, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 423
    .line 424
    invoke-static {v0, p1, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 425
    .line 426
    .line 427
    :cond_11
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 428
    .line 429
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 430
    .line 431
    :goto_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-ge v1, v0, :cond_16

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 442
    .line 443
    add-int/lit8 v2, p1, 0x1

    .line 444
    .line 445
    invoke-static {v0, v2, p2}, Lde9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILde9;)V

    .line 446
    .line 447
    .line 448
    add-int/lit8 v1, v1, 0x1

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_12
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 452
    .line 453
    if-eqz v0, :cond_14

    .line 454
    .line 455
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 456
    .line 457
    if-eqz v0, :cond_13

    .line 458
    .line 459
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 460
    .line 461
    invoke-static {v2, p1, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 462
    .line 463
    .line 464
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 465
    .line 466
    invoke-static {v0, p1, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 467
    .line 468
    .line 469
    :cond_13
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 470
    .line 471
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 472
    .line 473
    :goto_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-ge v1, v0, :cond_16

    .line 478
    .line 479
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 484
    .line 485
    add-int/lit8 v2, p1, 0x1

    .line 486
    .line 487
    :try_start_0
    invoke-static {v0, v2, p2}, Lde9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILde9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 488
    .line 489
    .line 490
    add-int/lit8 v1, v1, 0x1

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :catchall_0
    move-exception p0

    .line 494
    throw p0

    .line 495
    :cond_14
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 496
    .line 497
    if-eqz v0, :cond_15

    .line 498
    .line 499
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 500
    .line 501
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 502
    .line 503
    if-eqz p0, :cond_16

    .line 504
    .line 505
    iget p1, p2, Lde9;->a:I

    .line 506
    .line 507
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    add-int/2addr p0, p1

    .line 512
    iput p0, p2, Lde9;->a:I

    .line 513
    .line 514
    return-void

    .line 515
    :cond_15
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 516
    .line 517
    if-nez p0, :cond_17

    .line 518
    .line 519
    :cond_16
    return-void

    .line 520
    :cond_17
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 521
    .line 522
    invoke-static {v0, p1, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 523
    .line 524
    .line 525
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 526
    .line 527
    invoke-static {p0, p1, p2}, Lde9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILde9;)V

    .line 528
    .line 529
    .line 530
    return-void
.end method

.method public static c(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move v2, v0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 38
    .line 39
    invoke-static {v3}, Lde9;->c(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return v0

    .line 49
    :cond_1
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 50
    .line 51
    invoke-static {p0}, Lde9;->c(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/lit8 p0, p0, 0x1

    .line 56
    .line 57
    return p0

    .line 58
    :cond_2
    return v0
.end method
