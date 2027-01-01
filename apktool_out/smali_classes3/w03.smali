.class public abstract Lw03;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lo6e;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    iget v0, p0, Lo6e;->a:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x300

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "<spoiler>"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lo6e;->a:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "<b>"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_1
    iget v0, p0, Lo6e;->a:I

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    const-string v0, "<i>"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_2
    iget v0, p0, Lo6e;->a:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x10

    .line 39
    .line 40
    if-lez v0, :cond_3

    .line 41
    .line 42
    const-string v0, "<u>"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_3
    iget v0, p0, Lo6e;->a:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x8

    .line 50
    .line 51
    if-lez v0, :cond_4

    .line 52
    .line 53
    const-string v0, "<s>"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_4
    iget v0, p0, Lo6e;->a:I

    .line 59
    .line 60
    and-int/lit8 v0, v0, 0x4

    .line 61
    .line 62
    if-lez v0, :cond_5

    .line 63
    .line 64
    const-string v0, "<code>"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_5
    iget v0, p0, Lo6e;->a:I

    .line 70
    .line 71
    and-int/lit16 v0, v0, 0x80

    .line 72
    .line 73
    if-lez v0, :cond_6

    .line 74
    .line 75
    iget-object v0, p0, Lo6e;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const-string v0, "<a href=\""

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lo6e;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 85
    .line 86
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, "\">"

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public static b(Lo6e;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    iget v0, p0, Lo6e;->a:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lo6e;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "</a>"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lo6e;->a:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x4

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "</code>"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lo6e;->a:I

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    const-string v0, "</s>"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_2
    iget v0, p0, Lo6e;->a:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x10

    .line 43
    .line 44
    if-lez v0, :cond_3

    .line 45
    .line 46
    const-string v0, "</u>"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, p0, Lo6e;->a:I

    .line 52
    .line 53
    and-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    if-lez v0, :cond_4

    .line 56
    .line 57
    const-string v0, "</i>"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_4
    iget v0, p0, Lo6e;->a:I

    .line 63
    .line 64
    and-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    if-lez v0, :cond_5

    .line 67
    .line 68
    const-string v0, "</b>"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_5
    iget p0, p0, Lo6e;->a:I

    .line 74
    .line 75
    and-int/lit16 p0, p0, 0x300

    .line 76
    .line 77
    if-lez p0, :cond_6

    .line 78
    .line 79
    const-string p0, "</spoiler>"

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_6
    return-void
.end method

.method public static c(Landroid/text/Spanned;)Ljava/lang/String;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-ge v4, v2, :cond_2c

    .line 14
    .line 15
    const-class v5, Lk09;

    .line 16
    .line 17
    invoke-interface {v0, v4, v2, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-gez v6, :cond_0

    .line 22
    .line 23
    move v6, v2

    .line 24
    :cond_0
    invoke-interface {v0, v4, v6, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, [Lk09;

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    :goto_1
    array-length v8, v5

    .line 34
    if-ge v7, v8, :cond_2

    .line 35
    .line 36
    aget-object v8, v5, v7

    .line 37
    .line 38
    iget-boolean v8, v8, Lk09;->e:Z

    .line 39
    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    const-string v8, "<blockquote collapsed>"

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v8, "<blockquote>"

    .line 46
    .line 47
    :goto_2
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_3
    if-ge v4, v6, :cond_2a

    .line 54
    .line 55
    const-class v7, Lp6e;

    .line 56
    .line 57
    invoke-interface {v0, v4, v6, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-gez v8, :cond_3

    .line 62
    .line 63
    move v8, v6

    .line 64
    :cond_3
    invoke-interface {v0, v4, v8, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, [Lp6e;

    .line 69
    .line 70
    const-string v9, "<pre>"

    .line 71
    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    :goto_4
    array-length v11, v7

    .line 76
    if-ge v10, v11, :cond_5

    .line 77
    .line 78
    aget-object v11, v7, v10

    .line 79
    .line 80
    if-eqz v11, :cond_4

    .line 81
    .line 82
    iget-object v11, v11, Lp6e;->b:Lo6e;

    .line 83
    .line 84
    invoke-static {v11, v1}, Lw03;->a(Lo6e;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_5
    if-ge v4, v8, :cond_27

    .line 91
    .line 92
    const-class v10, Lzre;

    .line 93
    .line 94
    invoke-interface {v0, v4, v8, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-gez v11, :cond_6

    .line 99
    .line 100
    move v11, v8

    .line 101
    :cond_6
    invoke-interface {v0, v4, v11, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, [Lzre;

    .line 106
    .line 107
    const-string v12, "\">"

    .line 108
    .line 109
    if-eqz v10, :cond_7

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    :goto_6
    array-length v14, v10

    .line 113
    if-ge v13, v14, :cond_7

    .line 114
    .line 115
    aget-object v14, v10, v13

    .line 116
    .line 117
    iget-object v15, v14, Lzre;->a:Lo6e;

    .line 118
    .line 119
    invoke-static {v15, v1}, Lw03;->a(Lo6e;Ljava/lang/StringBuilder;)V

    .line 120
    .line 121
    .line 122
    const-string v15, "<a href=\""

    .line 123
    .line 124
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v13, v13, 0x1

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    :goto_7
    if-ge v4, v11, :cond_25

    .line 141
    .line 142
    const-class v13, Lwre;

    .line 143
    .line 144
    invoke-interface {v0, v4, v11, v13}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-gez v14, :cond_8

    .line 149
    .line 150
    move v14, v11

    .line 151
    :cond_8
    invoke-interface {v0, v4, v14, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, [Lwre;

    .line 156
    .line 157
    if-eqz v13, :cond_a

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    :goto_8
    array-length v3, v13

    .line 161
    if-ge v15, v3, :cond_a

    .line 162
    .line 163
    aget-object v3, v13, v15

    .line 164
    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_a
    :goto_9
    const-string v3, "</pre>"

    .line 174
    .line 175
    if-ge v4, v14, :cond_22

    .line 176
    .line 177
    const-class v15, Lth2;

    .line 178
    .line 179
    invoke-interface {v0, v4, v14, v15}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    move/from16 v17, v2

    .line 184
    .line 185
    if-gez v16, :cond_b

    .line 186
    .line 187
    move v2, v14

    .line 188
    goto :goto_a

    .line 189
    :cond_b
    move/from16 v2, v16

    .line 190
    .line 191
    :goto_a
    invoke-interface {v0, v4, v2, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    check-cast v15, [Lth2;

    .line 196
    .line 197
    move/from16 v16, v4

    .line 198
    .line 199
    move/from16 v18, v6

    .line 200
    .line 201
    if-eqz v15, :cond_e

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    :goto_b
    array-length v6, v15

    .line 205
    if-ge v4, v6, :cond_e

    .line 206
    .line 207
    aget-object v6, v15, v4

    .line 208
    .line 209
    if-eqz v6, :cond_c

    .line 210
    .line 211
    iget-object v6, v6, Lth2;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v19

    .line 217
    if-eqz v19, :cond_d

    .line 218
    .line 219
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_c
    move/from16 v19, v4

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_d
    move/from16 v19, v4

    .line 226
    .line 227
    const-string v4, "<pre lang=\""

    .line 228
    .line 229
    invoke-static {v4, v6, v12, v1}, Ltj8;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 230
    .line 231
    .line 232
    :goto_c
    add-int/lit8 v4, v19, 0x1

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_e
    move/from16 v4, v16

    .line 236
    .line 237
    :goto_d
    if-ge v4, v2, :cond_1f

    .line 238
    .line 239
    const-class v6, Lgn;

    .line 240
    .line 241
    invoke-interface {v0, v4, v2, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 242
    .line 243
    .line 244
    move-result v16

    .line 245
    move/from16 v19, v2

    .line 246
    .line 247
    if-ltz v16, :cond_f

    .line 248
    .line 249
    move/from16 v2, v16

    .line 250
    .line 251
    :cond_f
    invoke-interface {v0, v4, v2, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, [Lgn;

    .line 256
    .line 257
    move/from16 v16, v4

    .line 258
    .line 259
    move/from16 v20, v8

    .line 260
    .line 261
    if-eqz v6, :cond_11

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    :goto_e
    array-length v8, v6

    .line 265
    if-ge v4, v8, :cond_11

    .line 266
    .line 267
    aget-object v8, v6, v4

    .line 268
    .line 269
    move/from16 v21, v4

    .line 270
    .line 271
    if-eqz v8, :cond_10

    .line 272
    .line 273
    iget-boolean v4, v8, Lgn;->standard:Z

    .line 274
    .line 275
    if-nez v4, :cond_10

    .line 276
    .line 277
    new-instance v4, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    move-object/from16 v22, v9

    .line 280
    .line 281
    const-string v9, "<animated-emoji data-document-id=\""

    .line 282
    .line 283
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-wide v8, v8, Lgn;->documentId:J

    .line 287
    .line 288
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    goto :goto_f

    .line 302
    :cond_10
    move-object/from16 v22, v9

    .line 303
    .line 304
    :goto_f
    add-int/lit8 v4, v21, 0x1

    .line 305
    .line 306
    move-object/from16 v9, v22

    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_11
    move-object/from16 v22, v9

    .line 310
    .line 311
    move/from16 v4, v16

    .line 312
    .line 313
    :goto_10
    if-ge v4, v2, :cond_1c

    .line 314
    .line 315
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    const/16 v9, 0xa

    .line 320
    .line 321
    if-ne v8, v9, :cond_13

    .line 322
    .line 323
    const-string v8, "<br>"

    .line 324
    .line 325
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    :goto_11
    move/from16 v21, v4

    .line 329
    .line 330
    move/from16 v23, v11

    .line 331
    .line 332
    :cond_12
    move-object/from16 v26, v12

    .line 333
    .line 334
    goto/16 :goto_13

    .line 335
    .line 336
    :cond_13
    move/from16 v16, v9

    .line 337
    .line 338
    const/16 v9, 0x3c

    .line 339
    .line 340
    if-ne v8, v9, :cond_14

    .line 341
    .line 342
    const-string v8, "&lt;"

    .line 343
    .line 344
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    goto :goto_11

    .line 348
    :cond_14
    const/16 v9, 0x3e

    .line 349
    .line 350
    if-ne v8, v9, :cond_15

    .line 351
    .line 352
    const-string v8, "&gt;"

    .line 353
    .line 354
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    goto :goto_11

    .line 358
    :cond_15
    const/16 v9, 0x26

    .line 359
    .line 360
    if-ne v8, v9, :cond_16

    .line 361
    .line 362
    const-string v8, "&amp;"

    .line 363
    .line 364
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    goto :goto_11

    .line 368
    :cond_16
    const-string v9, ";"

    .line 369
    .line 370
    move/from16 v21, v4

    .line 371
    .line 372
    const-string v4, "&#"

    .line 373
    .line 374
    move/from16 v23, v11

    .line 375
    .line 376
    const v11, 0xd800

    .line 377
    .line 378
    .line 379
    if-lt v8, v11, :cond_17

    .line 380
    .line 381
    move/from16 v24, v11

    .line 382
    .line 383
    const v11, 0xdfff

    .line 384
    .line 385
    .line 386
    if-gt v8, v11, :cond_17

    .line 387
    .line 388
    const v11, 0xdc00

    .line 389
    .line 390
    .line 391
    if-ge v8, v11, :cond_12

    .line 392
    .line 393
    add-int/lit8 v11, v21, 0x1

    .line 394
    .line 395
    if-ge v11, v2, :cond_12

    .line 396
    .line 397
    move-object/from16 v26, v12

    .line 398
    .line 399
    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    move/from16 v27, v11

    .line 404
    .line 405
    const v11, 0xdc00

    .line 406
    .line 407
    .line 408
    if-lt v12, v11, :cond_1b

    .line 409
    .line 410
    move/from16 v25, v11

    .line 411
    .line 412
    const v11, 0xdfff

    .line 413
    .line 414
    .line 415
    if-gt v12, v11, :cond_1b

    .line 416
    .line 417
    sub-int v8, v8, v24

    .line 418
    .line 419
    shl-int/lit8 v8, v8, 0xa

    .line 420
    .line 421
    const/high16 v11, 0x10000

    .line 422
    .line 423
    or-int/2addr v8, v11

    .line 424
    sub-int v12, v12, v25

    .line 425
    .line 426
    or-int/2addr v8, v12

    .line 427
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    move/from16 v4, v27

    .line 437
    .line 438
    goto :goto_14

    .line 439
    :cond_17
    move-object/from16 v26, v12

    .line 440
    .line 441
    const/16 v11, 0x7e

    .line 442
    .line 443
    if-gt v8, v11, :cond_1a

    .line 444
    .line 445
    const/16 v11, 0x20

    .line 446
    .line 447
    if-lt v8, v11, :cond_1a

    .line 448
    .line 449
    if-ne v8, v11, :cond_19

    .line 450
    .line 451
    move/from16 v4, v21

    .line 452
    .line 453
    :goto_12
    add-int/lit8 v8, v4, 0x1

    .line 454
    .line 455
    if-ge v8, v2, :cond_18

    .line 456
    .line 457
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-ne v9, v11, :cond_18

    .line 462
    .line 463
    const-string v4, "&nbsp;"

    .line 464
    .line 465
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    move v4, v8

    .line 469
    goto :goto_12

    .line 470
    :cond_18
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    goto :goto_14

    .line 474
    :cond_19
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    goto :goto_13

    .line 478
    :cond_1a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    :cond_1b
    :goto_13
    move/from16 v4, v21

    .line 488
    .line 489
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 490
    .line 491
    move/from16 v11, v23

    .line 492
    .line 493
    move-object/from16 v12, v26

    .line 494
    .line 495
    goto/16 :goto_10

    .line 496
    .line 497
    :cond_1c
    move/from16 v23, v11

    .line 498
    .line 499
    move-object/from16 v26, v12

    .line 500
    .line 501
    if-eqz v6, :cond_1e

    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    :goto_15
    array-length v8, v6

    .line 505
    if-ge v4, v8, :cond_1e

    .line 506
    .line 507
    aget-object v8, v6, v4

    .line 508
    .line 509
    if-eqz v8, :cond_1d

    .line 510
    .line 511
    iget-boolean v8, v8, Lgn;->standard:Z

    .line 512
    .line 513
    if-nez v8, :cond_1d

    .line 514
    .line 515
    const-string v8, "</animated-emoji>"

    .line 516
    .line 517
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 521
    .line 522
    goto :goto_15

    .line 523
    :cond_1e
    move v4, v2

    .line 524
    move/from16 v2, v19

    .line 525
    .line 526
    move/from16 v8, v20

    .line 527
    .line 528
    move-object/from16 v9, v22

    .line 529
    .line 530
    move/from16 v11, v23

    .line 531
    .line 532
    move-object/from16 v12, v26

    .line 533
    .line 534
    goto/16 :goto_d

    .line 535
    .line 536
    :cond_1f
    move/from16 v19, v2

    .line 537
    .line 538
    move/from16 v20, v8

    .line 539
    .line 540
    move-object/from16 v22, v9

    .line 541
    .line 542
    move/from16 v23, v11

    .line 543
    .line 544
    move-object/from16 v26, v12

    .line 545
    .line 546
    if-eqz v15, :cond_21

    .line 547
    .line 548
    const/4 v2, 0x0

    .line 549
    :goto_16
    array-length v4, v15

    .line 550
    if-ge v2, v4, :cond_21

    .line 551
    .line 552
    aget-object v4, v15, v2

    .line 553
    .line 554
    if-eqz v4, :cond_20

    .line 555
    .line 556
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 560
    .line 561
    goto :goto_16

    .line 562
    :cond_21
    move/from16 v2, v17

    .line 563
    .line 564
    move/from16 v6, v18

    .line 565
    .line 566
    move/from16 v4, v19

    .line 567
    .line 568
    move/from16 v8, v20

    .line 569
    .line 570
    move-object/from16 v9, v22

    .line 571
    .line 572
    move/from16 v11, v23

    .line 573
    .line 574
    move-object/from16 v12, v26

    .line 575
    .line 576
    goto/16 :goto_9

    .line 577
    .line 578
    :cond_22
    move/from16 v17, v2

    .line 579
    .line 580
    move/from16 v18, v6

    .line 581
    .line 582
    move/from16 v20, v8

    .line 583
    .line 584
    move-object/from16 v22, v9

    .line 585
    .line 586
    move/from16 v23, v11

    .line 587
    .line 588
    move-object/from16 v26, v12

    .line 589
    .line 590
    if-eqz v13, :cond_24

    .line 591
    .line 592
    const/4 v2, 0x0

    .line 593
    :goto_17
    array-length v4, v13

    .line 594
    if-ge v2, v4, :cond_24

    .line 595
    .line 596
    aget-object v4, v13, v2

    .line 597
    .line 598
    if-eqz v4, :cond_23

    .line 599
    .line 600
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    :cond_23
    add-int/lit8 v2, v2, 0x1

    .line 604
    .line 605
    goto :goto_17

    .line 606
    :cond_24
    move v4, v14

    .line 607
    move/from16 v2, v17

    .line 608
    .line 609
    move/from16 v6, v18

    .line 610
    .line 611
    move/from16 v8, v20

    .line 612
    .line 613
    move-object/from16 v9, v22

    .line 614
    .line 615
    move/from16 v11, v23

    .line 616
    .line 617
    move-object/from16 v12, v26

    .line 618
    .line 619
    goto/16 :goto_7

    .line 620
    .line 621
    :cond_25
    move/from16 v17, v2

    .line 622
    .line 623
    move/from16 v18, v6

    .line 624
    .line 625
    move/from16 v20, v8

    .line 626
    .line 627
    move-object/from16 v22, v9

    .line 628
    .line 629
    move/from16 v23, v11

    .line 630
    .line 631
    if-eqz v10, :cond_26

    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    :goto_18
    array-length v3, v10

    .line 635
    if-ge v2, v3, :cond_26

    .line 636
    .line 637
    aget-object v3, v10, v2

    .line 638
    .line 639
    const-string v4, "</a>"

    .line 640
    .line 641
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    iget-object v3, v3, Lzre;->a:Lo6e;

    .line 645
    .line 646
    invoke-static {v3, v1}, Lw03;->b(Lo6e;Ljava/lang/StringBuilder;)V

    .line 647
    .line 648
    .line 649
    add-int/lit8 v2, v2, 0x1

    .line 650
    .line 651
    goto :goto_18

    .line 652
    :cond_26
    move/from16 v2, v17

    .line 653
    .line 654
    move/from16 v6, v18

    .line 655
    .line 656
    move/from16 v8, v20

    .line 657
    .line 658
    move-object/from16 v9, v22

    .line 659
    .line 660
    move/from16 v4, v23

    .line 661
    .line 662
    goto/16 :goto_5

    .line 663
    .line 664
    :cond_27
    move/from16 v17, v2

    .line 665
    .line 666
    move/from16 v18, v6

    .line 667
    .line 668
    move/from16 v20, v8

    .line 669
    .line 670
    if-eqz v7, :cond_29

    .line 671
    .line 672
    const/4 v2, 0x0

    .line 673
    :goto_19
    array-length v3, v7

    .line 674
    if-ge v2, v3, :cond_29

    .line 675
    .line 676
    aget-object v3, v7, v2

    .line 677
    .line 678
    if-eqz v3, :cond_28

    .line 679
    .line 680
    iget-object v3, v3, Lp6e;->b:Lo6e;

    .line 681
    .line 682
    invoke-static {v3, v1}, Lw03;->b(Lo6e;Ljava/lang/StringBuilder;)V

    .line 683
    .line 684
    .line 685
    :cond_28
    add-int/lit8 v2, v2, 0x1

    .line 686
    .line 687
    goto :goto_19

    .line 688
    :cond_29
    move/from16 v2, v17

    .line 689
    .line 690
    move/from16 v6, v18

    .line 691
    .line 692
    move/from16 v4, v20

    .line 693
    .line 694
    goto/16 :goto_3

    .line 695
    .line 696
    :cond_2a
    move/from16 v17, v2

    .line 697
    .line 698
    move/from16 v18, v6

    .line 699
    .line 700
    if-eqz v5, :cond_2b

    .line 701
    .line 702
    array-length v2, v5

    .line 703
    add-int/lit8 v2, v2, -0x1

    .line 704
    .line 705
    :goto_1a
    if-ltz v2, :cond_2b

    .line 706
    .line 707
    const-string v3, "</blockquote>"

    .line 708
    .line 709
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    add-int/lit8 v2, v2, -0x1

    .line 713
    .line 714
    goto :goto_1a

    .line 715
    :cond_2b
    move/from16 v2, v17

    .line 716
    .line 717
    move/from16 v4, v18

    .line 718
    .line 719
    goto/16 :goto_0

    .line 720
    .line 721
    :cond_2c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    return-object v0
.end method
