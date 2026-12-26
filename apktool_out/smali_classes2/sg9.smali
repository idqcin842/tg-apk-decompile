.class public abstract Lsg9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 20
    .line 21
    invoke-static {v3, v0}, Lsg9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/util/LinkedHashSet;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-object p1
.end method

.method public static b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/util/LinkedHashSet;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_15

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p0, :cond_15

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_1
    :goto_0
    if-ge v1, v0, :cond_15

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    check-cast v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 50
    .line 51
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    check-cast v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 56
    .line 57
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;->user_id:J

    .line 58
    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    cmp-long v5, v3, v5

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 73
    .line 74
    invoke-static {v2, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 83
    .line 84
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 95
    .line 96
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 97
    .line 98
    invoke-static {p0, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 107
    .line 108
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 109
    .line 110
    invoke-static {v0, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {p0, p1}, Lsg9;->c(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 124
    .line 125
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 126
    .line 127
    invoke-static {v0, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {p0, p1}, Lsg9;->c(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 141
    .line 142
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 143
    .line 144
    if-eqz p0, :cond_15

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    :cond_8
    :goto_1
    if-ge v1, v0, :cond_15

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 159
    .line 160
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 161
    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 165
    .line 166
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 167
    .line 168
    invoke-static {v2, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_9
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 173
    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 177
    .line 178
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static {v2, p1}, Lsg9;->c(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_a
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 185
    .line 186
    if-eqz v0, :cond_d

    .line 187
    .line 188
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 189
    .line 190
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 191
    .line 192
    if-eqz p0, :cond_15

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    :cond_b
    :goto_2
    if-ge v1, v0, :cond_15

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 207
    .line 208
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 209
    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 213
    .line 214
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 215
    .line 216
    invoke-static {v2, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_c
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 221
    .line 222
    if-eqz v3, :cond_b

    .line 223
    .line 224
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 225
    .line 226
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-static {v2, p1}, Lsg9;->c(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_d
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 233
    .line 234
    if-eqz v0, :cond_10

    .line 235
    .line 236
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 237
    .line 238
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 239
    .line 240
    invoke-static {v0, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 244
    .line 245
    if-eqz p0, :cond_15

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    move v2, v1

    .line 252
    :cond_e
    if-ge v2, v0, :cond_15

    .line 253
    .line 254
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    add-int/lit8 v2, v2, 0x1

    .line 259
    .line 260
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 261
    .line 262
    if-eqz v3, :cond_e

    .line 263
    .line 264
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 265
    .line 266
    if-eqz v3, :cond_e

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    move v5, v1

    .line 273
    :cond_f
    :goto_3
    if-ge v5, v4, :cond_e

    .line 274
    .line 275
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    add-int/lit8 v5, v5, 0x1

    .line 280
    .line 281
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 282
    .line 283
    if-eqz v6, :cond_f

    .line 284
    .line 285
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 286
    .line 287
    invoke-static {v6, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_10
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 292
    .line 293
    if-eqz v0, :cond_11

    .line 294
    .line 295
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 296
    .line 297
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-static {p0, p1}, Lsg9;->c(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_11
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 304
    .line 305
    if-eqz v0, :cond_12

    .line 306
    .line 307
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 308
    .line 309
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-static {p0, p1}, Lsg9;->c(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_12
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 316
    .line 317
    if-eqz v0, :cond_13

    .line 318
    .line 319
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 320
    .line 321
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->blocks:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-static {p0, p1}, Lsg9;->c(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_13
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 328
    .line 329
    if-eqz v0, :cond_14

    .line 330
    .line 331
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 332
    .line 333
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;->cover:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 334
    .line 335
    invoke-static {p0, p1}, Lsg9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/util/LinkedHashSet;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_14
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 340
    .line 341
    if-eqz v0, :cond_15

    .line 342
    .line 343
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 344
    .line 345
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 346
    .line 347
    invoke-static {p0, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 348
    .line 349
    .line 350
    :cond_15
    return-void
.end method

.method public static c(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 17
    .line 18
    invoke-static {v2, p1}, Lsg9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/util/LinkedHashSet;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public static d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$textButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 11
    .line 12
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 17
    .line 18
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;->user_id:J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v2, v0, v2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 40
    .line 41
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->old_text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    :goto_1
    if-ge v1, v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 69
    .line 70
    invoke-static {v2, p1}, Lsg9;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/LinkedHashSet;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    return-void
.end method
