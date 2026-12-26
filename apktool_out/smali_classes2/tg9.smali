.class public abstract Ltg9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Landroid/text/Spanned;IILjava/lang/Class;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, p1, v0, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    array-length v0, p3

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    aget-object v2, p3, v1

    .line 14
    .line 15
    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gt v3, p1, :cond_0

    .line 24
    .line 25
    if-lt v4, p2, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 16
    .line 17
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    instance-of v2, v0, Landroid/text/Spanned;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Landroid/text/Spanned;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move v6, v5

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ge v6, v7, :cond_3

    .line 54
    .line 55
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/16 v8, 0xa

    .line 60
    .line 61
    if-ne v7, v8, :cond_2

    .line 62
    .line 63
    add-int/lit8 v7, v6, 0x1

    .line 64
    .line 65
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    new-array v7, v6, [I

    .line 80
    .line 81
    move v8, v5

    .line 82
    :goto_2
    if-ge v8, v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    aput v9, v7, v8

    .line 95
    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    move v8, v5

    .line 104
    :goto_3
    if-ge v8, v6, :cond_11

    .line 105
    .line 106
    aget v9, v7, v8

    .line 107
    .line 108
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    if-ge v8, v6, :cond_5

    .line 112
    .line 113
    aget v11, v7, v8

    .line 114
    .line 115
    sub-int/2addr v11, v10

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v11, v4

    .line 118
    :goto_4
    const-class v12, Lth2;

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    invoke-static {v2, v9, v11, v12}, Ltg9;->a(Landroid/text/Spanned;IILjava/lang/Class;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lth2;

    .line 129
    .line 130
    :goto_5
    const-class v14, Lxy8;

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    if-nez v13, :cond_7

    .line 135
    .line 136
    invoke-static {v2, v9, v11, v14}, Ltg9;->a(Landroid/text/Spanned;IILjava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    check-cast v15, Lxy8;

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    const/4 v15, 0x0

    .line 144
    :goto_6
    if-nez v13, :cond_9

    .line 145
    .line 146
    if-nez v15, :cond_8

    .line 147
    .line 148
    invoke-interface {v0, v9, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    new-instance v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 153
    .line 154
    invoke-direct {v10}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v9}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iput-object v9, v10, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 162
    .line 163
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    move-object v3, v15

    .line 168
    goto :goto_7

    .line 169
    :cond_9
    move-object v3, v13

    .line 170
    :goto_7
    if-ge v8, v6, :cond_c

    .line 171
    .line 172
    aget v5, v7, v8

    .line 173
    .line 174
    move/from16 v16, v10

    .line 175
    .line 176
    add-int/lit8 v10, v8, 0x1

    .line 177
    .line 178
    if-ge v10, v6, :cond_a

    .line 179
    .line 180
    aget v17, v7, v10

    .line 181
    .line 182
    add-int/lit8 v17, v17, -0x1

    .line 183
    .line 184
    move/from16 v18, v17

    .line 185
    .line 186
    move/from16 v17, v4

    .line 187
    .line 188
    move/from16 v4, v18

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_a
    move/from16 v17, v4

    .line 192
    .line 193
    :goto_8
    if-eqz v13, :cond_b

    .line 194
    .line 195
    invoke-static {v2, v5, v4, v12}, Ltg9;->a(Landroid/text/Spanned;IILjava/lang/Class;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    goto :goto_9

    .line 200
    :cond_b
    invoke-static {v2, v5, v4, v14}, Ltg9;->a(Landroid/text/Spanned;IILjava/lang/Class;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    :goto_9
    if-ne v5, v3, :cond_d

    .line 205
    .line 206
    move v11, v4

    .line 207
    move v8, v10

    .line 208
    move/from16 v10, v16

    .line 209
    .line 210
    move/from16 v4, v17

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_c
    move/from16 v17, v4

    .line 214
    .line 215
    move/from16 v16, v10

    .line 216
    .line 217
    :cond_d
    invoke-interface {v0, v9, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v13, :cond_f

    .line 222
    .line 223
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 224
    .line 225
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-static {v3}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 233
    .line 234
    iget-object v3, v13, Lth2;->a:Ljava/lang/String;

    .line 235
    .line 236
    if-nez v3, :cond_e

    .line 237
    .line 238
    const-string v3, ""

    .line 239
    .line 240
    :cond_e
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_f
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 247
    .line 248
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-static {v3}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 256
    .line 257
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 258
    .line 259
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 263
    .line 264
    if-eqz v15, :cond_10

    .line 265
    .line 266
    iget-boolean v3, v15, Lxy8;->e:Z

    .line 267
    .line 268
    if-eqz v3, :cond_10

    .line 269
    .line 270
    move/from16 v10, v16

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_10
    const/4 v10, 0x0

    .line 274
    :goto_a
    iput-boolean v10, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 275
    .line 276
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :goto_b
    move/from16 v4, v17

    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_12

    .line 288
    .line 289
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 290
    .line 291
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 295
    .line 296
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_12
    return-object v1
.end method

.method public static c(Ljava/util/List;)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Ltg9;->d(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ltg9;->g(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static d(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_23

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_23

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_22

    .line 21
    .line 22
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 31
    .line 32
    invoke-static {v2, v0, v3}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 40
    .line 41
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v2, Lth2;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {v2, v0, v5, v3}, Lth2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v3, 0x21

    .line 57
    .line 58
    invoke-virtual {v1, v2, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_1
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 64
    .line 65
    if-nez v2, :cond_21

    .line 66
    .line 67
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 73
    .line 74
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_2
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 83
    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v1, v2}, Ltg9;->d(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ltg9;->g(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 99
    .line 100
    invoke-static {v1, v0}, Ltg9;->h(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto/16 :goto_b

    .line 105
    .line 106
    :cond_3
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 118
    .line 119
    invoke-static {v4, v1, v3}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v2, v0}, Ltg9;->d(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_22

    .line 142
    .line 143
    invoke-static {v2}, Ltg9;->g(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :cond_5
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 150
    .line 151
    if-eqz v2, :cond_c

    .line 152
    .line 153
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 154
    .line 155
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 156
    .line 157
    if-eqz v0, :cond_22

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_22

    .line 164
    .line 165
    new-instance v2, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    :cond_6
    :goto_1
    if-ge v4, v5, :cond_b

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 183
    .line 184
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 185
    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    move-object v7, v6

    .line 189
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 190
    .line 191
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 192
    .line 193
    invoke-static {v7, v1, v3}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    goto :goto_2

    .line 198
    :cond_7
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 199
    .line 200
    if-eqz v7, :cond_8

    .line 201
    .line 202
    move-object v7, v6

    .line 203
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 204
    .line 205
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {v7}, Ltg9;->c(Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    goto :goto_2

    .line 212
    :cond_8
    move-object v7, v1

    .line 213
    :goto_2
    if-eqz v7, :cond_6

    .line 214
    .line 215
    iget-boolean v8, v6, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checkbox:Z

    .line 216
    .line 217
    if-eqz v8, :cond_a

    .line 218
    .line 219
    iget-boolean v6, v6, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 220
    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    const-string v6, "\u2611  "

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    const-string v6, "\u2610  "

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    const-string v6, "\u2022  "

    .line 230
    .line 231
    :goto_3
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 232
    .line 233
    invoke-direct {v8, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_22

    .line 248
    .line 249
    invoke-static {v2}, Ltg9;->g(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :cond_c
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 256
    .line 257
    if-eqz v2, :cond_12

    .line 258
    .line 259
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 260
    .line 261
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 262
    .line 263
    if-eqz v0, :cond_22

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_22

    .line 270
    .line 271
    new-instance v2, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    move v6, v3

    .line 281
    :goto_4
    if-ge v4, v5, :cond_11

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    add-int/lit8 v4, v4, 0x1

    .line 288
    .line 289
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 290
    .line 291
    instance-of v8, v7, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 292
    .line 293
    if-eqz v8, :cond_d

    .line 294
    .line 295
    move-object v8, v7

    .line 296
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 297
    .line 298
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 299
    .line 300
    invoke-static {v8, v1, v3}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    goto :goto_5

    .line 305
    :cond_d
    instance-of v8, v7, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 306
    .line 307
    if-eqz v8, :cond_e

    .line 308
    .line 309
    move-object v8, v7

    .line 310
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 311
    .line 312
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-static {v8}, Ltg9;->c(Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    goto :goto_5

    .line 319
    :cond_e
    move-object v8, v1

    .line 320
    :goto_5
    if-nez v8, :cond_f

    .line 321
    .line 322
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_f
    iget-object v9, v7, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->num:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-nez v9, :cond_10

    .line 332
    .line 333
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->num:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_10
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    :goto_7
    const-string v9, ".  "

    .line 341
    .line 342
    invoke-static {v7, v9}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 347
    .line 348
    invoke-direct {v9, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_22

    .line 363
    .line 364
    invoke-static {v2}, Ltg9;->g(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    goto/16 :goto_b

    .line 369
    .line 370
    :cond_12
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 371
    .line 372
    if-eqz v2, :cond_18

    .line 373
    .line 374
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 375
    .line 376
    new-instance v2, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 382
    .line 383
    invoke-static {v5, v1, v3}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-nez v6, :cond_13

    .line 392
    .line 393
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    :cond_13
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 397
    .line 398
    if-eqz v0, :cond_17

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    move v6, v4

    .line 405
    :cond_14
    :goto_8
    if-ge v6, v5, :cond_17

    .line 406
    .line 407
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 414
    .line 415
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 416
    .line 417
    if-eqz v8, :cond_14

    .line 418
    .line 419
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-nez v8, :cond_14

    .line 424
    .line 425
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 426
    .line 427
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    move v9, v4

    .line 431
    :goto_9
    iget-object v10, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    if-ge v9, v10, :cond_16

    .line 438
    .line 439
    if-lez v9, :cond_15

    .line 440
    .line 441
    const-string v10, "  |  "

    .line 442
    .line 443
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 444
    .line 445
    .line 446
    :cond_15
    iget-object v10, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    check-cast v10, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 453
    .line 454
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 455
    .line 456
    invoke-static {v10, v1, v3}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 461
    .line 462
    .line 463
    add-int/lit8 v9, v9, 0x1

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_16
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_22

    .line 475
    .line 476
    invoke-static {v2}, Ltg9;->g(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    goto/16 :goto_b

    .line 481
    .line 482
    :cond_18
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 483
    .line 484
    if-eqz v2, :cond_19

    .line 485
    .line 486
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 487
    .line 488
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_22

    .line 495
    .line 496
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 497
    .line 498
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    const/4 v0, 0x4

    .line 502
    invoke-static {v1, v0}, Ltg9;->l(Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    goto/16 :goto_b

    .line 507
    .line 508
    :cond_19
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 509
    .line 510
    if-eqz v2, :cond_1a

    .line 511
    .line 512
    const-string v1, "\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014"

    .line 513
    .line 514
    goto/16 :goto_b

    .line 515
    .line 516
    :cond_1a
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 517
    .line 518
    if-nez v2, :cond_20

    .line 519
    .line 520
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;

    .line 521
    .line 522
    if-nez v2, :cond_20

    .line 523
    .line 524
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 525
    .line 526
    if-nez v2, :cond_20

    .line 527
    .line 528
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 529
    .line 530
    if-nez v2, :cond_20

    .line 531
    .line 532
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 533
    .line 534
    if-nez v2, :cond_20

    .line 535
    .line 536
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 537
    .line 538
    if-nez v2, :cond_20

    .line 539
    .line 540
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 541
    .line 542
    if-nez v2, :cond_20

    .line 543
    .line 544
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 545
    .line 546
    if-nez v2, :cond_20

    .line 547
    .line 548
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 549
    .line 550
    if-nez v2, :cond_20

    .line 551
    .line 552
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 553
    .line 554
    if-nez v2, :cond_20

    .line 555
    .line 556
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 557
    .line 558
    if-eqz v2, :cond_1b

    .line 559
    .line 560
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 561
    .line 562
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;->author:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 563
    .line 564
    invoke-static {v0, v1, v3}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    goto/16 :goto_b

    .line 569
    .line 570
    :cond_1b
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 571
    .line 572
    if-nez v2, :cond_1f

    .line 573
    .line 574
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 575
    .line 576
    if-nez v2, :cond_1f

    .line 577
    .line 578
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockKicker;

    .line 579
    .line 580
    if-nez v2, :cond_1f

    .line 581
    .line 582
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockThinking;

    .line 583
    .line 584
    if-nez v2, :cond_1f

    .line 585
    .line 586
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 587
    .line 588
    if-eqz v2, :cond_22

    .line 589
    .line 590
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 591
    .line 592
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 596
    .line 597
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 598
    .line 599
    invoke-static {v4, v1, v3}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-nez v5, :cond_1c

    .line 608
    .line 609
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 610
    .line 611
    .line 612
    :cond_1c
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 613
    .line 614
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 615
    .line 616
    invoke-static {v0, v1, v3}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-nez v3, :cond_1e

    .line 625
    .line 626
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-lez v3, :cond_1d

    .line 631
    .line 632
    const/16 v3, 0xa

    .line 633
    .line 634
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 635
    .line 636
    .line 637
    :cond_1d
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 638
    .line 639
    .line 640
    :cond_1e
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-lez v0, :cond_22

    .line 645
    .line 646
    move-object v1, v2

    .line 647
    goto :goto_b

    .line 648
    :cond_1f
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 649
    .line 650
    invoke-static {v1, v0, v3}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    goto :goto_b

    .line 655
    :cond_20
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 656
    .line 657
    invoke-static {v2, v0, v3}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0, v3}, Ltg9;->l(Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-nez v2, :cond_22

    .line 670
    .line 671
    move-object v1, v0

    .line 672
    goto :goto_b

    .line 673
    :cond_21
    move-object v1, v0

    .line 674
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 675
    .line 676
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 677
    .line 678
    :goto_a
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 679
    .line 680
    invoke-static {v2, v0, v3}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0, v1}, Ltg9;->h(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Landroid/text/SpannableStringBuilder;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    :cond_22
    :goto_b
    if-eqz v1, :cond_0

    .line 689
    .line 690
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    goto/16 :goto_0

    .line 694
    .line 695
    :cond_23
    return-void
.end method

.method public static e(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 9
    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 13
    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    move v3, v0

    .line 30
    :cond_0
    if-ge v3, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 39
    .line 40
    invoke-static {v4}, Ltg9;->e(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    return v0

    .line 48
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 69
    .line 70
    invoke-static {p0}, Ltg9;->e(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_3
    return v2

    .line 76
    :cond_4
    return v0
.end method

.method public static f(Ljava/util/ArrayList;Ljava/util/HashMap;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    :cond_0
    if-ge v2, v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Lsh0;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    move v3, v0

    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    iget-object v5, v3, Lsh0;->k:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-boolean v6, v3, Lsh0;->i:Z

    .line 28
    .line 29
    if-nez v6, :cond_5

    .line 30
    .line 31
    iget v6, v3, Lsh0;->c:I

    .line 32
    .line 33
    if-gtz v6, :cond_5

    .line 34
    .line 35
    iget-object v3, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 36
    .line 37
    instance-of v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 38
    .line 39
    if-nez v6, :cond_5

    .line 40
    .line 41
    instance-of v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    add-int/2addr v7, v6

    .line 48
    if-gt v7, v4, :cond_5

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    move-object v7, v3

    .line 53
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 54
    .line 55
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    instance-of v8, v7, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 60
    .line 61
    if-nez v8, :cond_2

    .line 62
    .line 63
    invoke-static {v7}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    :cond_2
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_4

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    move v8, v0

    .line 86
    :cond_3
    if-ge v8, v7, :cond_4

    .line 87
    .line 88
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    check-cast v9, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {p1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    instance-of v10, v9, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 105
    .line 106
    if-nez v10, :cond_3

    .line 107
    .line 108
    invoke-static {v9}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 120
    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 124
    .line 125
    if-nez v5, :cond_6

    .line 126
    .line 127
    if-nez v6, :cond_6

    .line 128
    .line 129
    :cond_5
    :goto_0
    move v3, v4

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 132
    .line 133
    invoke-static {v3}, Ltg9;->e(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_1
    if-eqz v3, :cond_0

    .line 138
    .line 139
    return v4

    .line 140
    :cond_7
    return v0
.end method

.method public static g(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static h(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1, p0}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    const/16 p1, 0xa

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string p1, "\u2014 "

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {v0, p1, p0, p1}, Lxy8;->d(Landroid/text/Spannable;IIZ)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static i(Lsh0;Z)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    .line 12
    :cond_0
    invoke-static {v2, p1, v1}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 22
    .line 23
    :cond_2
    invoke-static {v2, p1, v0}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    iget-object v2, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 28
    .line 29
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 39
    .line 40
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 41
    .line 42
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p1, Lth2;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {p1, p0, v3, v0}, Lth2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/16 v0, 0x21

    .line 58
    .line 59
    invoke-virtual {v2, p1, v1, p0, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_3
    return-object p1
.end method

.method public static j(Ljava/util/ArrayList;Z)Landroid/text/SpannableStringBuilder;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-eqz p0, :cond_9

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_9

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lsh0;

    .line 21
    .line 22
    iget-object v4, v3, Lsh0;->k:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    iget-object v3, v3, Lsh0;->k:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    move v6, v2

    .line 48
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-ge v6, v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lsh0;

    .line 59
    .line 60
    iget-object v7, v7, Lsh0;->k:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lsh0;

    .line 73
    .line 74
    iget-object v7, v7, Lsh0;->k:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    cmp-long v7, v7, v3

    .line 87
    .line 88
    if-nez v7, :cond_1

    .line 89
    .line 90
    if-le v6, v2, :cond_0

    .line 91
    .line 92
    const/16 v7, 0xa

    .line 93
    .line 94
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lsh0;

    .line 102
    .line 103
    invoke-static {v7, p1}, Ltg9;->i(Lsh0;Z)Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-lez v2, :cond_2

    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v5, v1, v2, v1}, Lxy8;->d(Landroid/text/Spannable;IIZ)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move v2, v6

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    iget-object v4, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 132
    .line 133
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 134
    .line 135
    if-nez v5, :cond_4

    .line 136
    .line 137
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 138
    .line 139
    if-nez v5, :cond_4

    .line 140
    .line 141
    invoke-static {v3, p1}, Ltg9;->i(Lsh0;Z)Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    const/4 v5, 0x1

    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 156
    .line 157
    invoke-static {v6, v4, v1}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 163
    .line 164
    invoke-static {v6, v4, v5}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :goto_3
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    invoke-direct {v6, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 174
    .line 175
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 176
    .line 177
    if-eqz v4, :cond_6

    .line 178
    .line 179
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 180
    .line 181
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 182
    .line 183
    if-nez v3, :cond_7

    .line 184
    .line 185
    :cond_6
    move v5, v1

    .line 186
    :cond_7
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-lez v3, :cond_8

    .line 191
    .line 192
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v6, v1, v3, v5}, Lxy8;->d(Landroid/text/Spannable;IIZ)V

    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    invoke-static {v0}, Ltg9;->g(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method

.method public static k(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v1}, Ltg9;->j(Ljava/util/ArrayList;Z)Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v3, 0x10000

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lmj9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x4000

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lmj9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 26
    .line 27
    .line 28
    const v3, 0x8000

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Lmj9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 32
    .line 33
    .line 34
    const-class p0, Llh6;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, p0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, [Llh6;

    .line 41
    .line 42
    array-length v2, p0

    .line 43
    :goto_0
    if-ge v1, v2, :cond_0

    .line 44
    .line 45
    aget-object v3, p0, v1

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-object v0
.end method

.method public static l(Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lzib;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lzib;->a:I

    .line 19
    .line 20
    new-instance p1, Lajb;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, p0, v1}, Lajb;-><init>(Lzib;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/16 v2, 0x21

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1, p0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
