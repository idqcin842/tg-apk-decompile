.class public final Lpx3;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:I

.field public final e:Landroid/util/SparseArray;

.field public final f:Ljava/util/HashMap;

.field public final h:Landroid/util/SparseArray;

.field public final n:Landroid/util/SparseArray;

.field public final r:Landroid/util/SparseIntArray;

.field public s:I

.field public final synthetic w:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx3;->w:Lxx3;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpx3;->e:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lpx3;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance p1, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lpx3;->h:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance p1, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lpx3;->n:Landroid/util/SparseArray;

    .line 33
    .line 34
    new-instance p1, Landroid/util/SparseIntArray;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lpx3;->r:Landroid/util/SparseIntArray;

    .line 40
    .line 41
    iput-object p2, p0, Lpx3;->c:Landroid/content/Context;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p0, p0, Lh49;

    .line 4
    .line 5
    return p0
.end method

.method public final E(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpx3;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final F(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lpx3;->w:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->e1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lpx3;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "search"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_7

    .line 18
    .line 19
    const-string v3, "trend1"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_7

    .line 26
    .line 27
    const-string v3, "trend2"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_7

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    move p1, v2

    .line 39
    :cond_0
    iget v3, p0, Lpx3;->d:I

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 50
    .line 51
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 52
    .line 53
    :cond_1
    const/high16 v4, 0x42900000    # 72.0f

    .line 54
    .line 55
    invoke-static {v4}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    div-int/2addr v3, v4

    .line 60
    iput v3, p0, Lpx3;->d:I

    .line 61
    .line 62
    :cond_2
    iget-object v3, p0, Lpx3;->r:Landroid/util/SparseIntArray;

    .line 63
    .line 64
    const/high16 v4, -0x80000000

    .line 65
    .line 66
    invoke-virtual {v3, p1, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ne p1, v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sub-int/2addr p0, v2

    .line 77
    iget p1, v0, Lxx3;->F1:I

    .line 78
    .line 79
    :goto_0
    add-int/2addr p0, p1

    .line 80
    return p0

    .line 81
    :cond_3
    iget-object p0, p0, Lpx3;->e:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    instance-of p1, p0, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    const-string p1, "premium"

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget p0, v0, Lxx3;->J1:I

    .line 100
    .line 101
    return p0

    .line 102
    :cond_4
    const-string p1, "recent"

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    iget p0, v0, Lxx3;->G1:I

    .line 111
    .line 112
    return p0

    .line 113
    :cond_5
    iget p0, v0, Lxx3;->H1:I

    .line 114
    .line 115
    return p0

    .line 116
    :cond_6
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    iget p1, v0, Lxx3;->F1:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    iget p0, v0, Lxx3;->H1:I

    .line 126
    .line 127
    if-ltz p0, :cond_8

    .line 128
    .line 129
    return p0

    .line 130
    :cond_8
    iget p0, v0, Lxx3;->G1:I

    .line 131
    .line 132
    if-ltz p0, :cond_9

    .line 133
    .line 134
    return p0

    .line 135
    :cond_9
    const/4 p0, 0x0

    .line 136
    return p0
.end method

.method public final G()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpx3;->w:Lxx3;

    .line 4
    .line 5
    iget v2, v1, Lxx3;->d1:I

    .line 6
    .line 7
    iget-boolean v3, v1, Lxx3;->T2:Z

    .line 8
    .line 9
    if-nez v3, :cond_13

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 18
    .line 19
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    :cond_0
    const/high16 v4, 0x42900000    # 72.0f

    .line 22
    .line 23
    invoke-static {v4}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    div-int/2addr v3, v4

    .line 28
    iput v3, v0, Lpx3;->d:I

    .line 29
    .line 30
    iget-object v4, v1, Lxx3;->F0:Lgv3;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Lg25;->x1(I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lpx3;->e:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lpx3;->f:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v5, v0, Lpx3;->r:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v6, v0, Lpx3;->h:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    iput v7, v0, Lpx3;->s:I

    .line 57
    .line 58
    iget-object v8, v1, Lxx3;->e1:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v9, -0x5

    .line 61
    move v11, v7

    .line 62
    move v12, v11

    .line 63
    move v10, v9

    .line 64
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-ge v10, v13, :cond_13

    .line 69
    .line 70
    if-ne v10, v9, :cond_1

    .line 71
    .line 72
    iget v13, v0, Lpx3;->s:I

    .line 73
    .line 74
    add-int/lit8 v14, v13, 0x1

    .line 75
    .line 76
    iput v14, v0, Lpx3;->s:I

    .line 77
    .line 78
    const-string v14, "search"

    .line 79
    .line 80
    invoke-virtual {v6, v13, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v11, v11, 0x1

    .line 84
    .line 85
    move-object/from16 v19, v1

    .line 86
    .line 87
    move/from16 v17, v2

    .line 88
    .line 89
    move-object/from16 v22, v4

    .line 90
    .line 91
    move v7, v10

    .line 92
    goto/16 :goto_b

    .line 93
    .line 94
    :cond_1
    const/4 v13, -0x4

    .line 95
    if-ne v10, v13, :cond_4

    .line 96
    .line 97
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    iget-object v14, v14, Ld97;->b4:Landroid/content/SharedPreferences;

    .line 106
    .line 107
    iget-object v13, v13, Lho6;->t0:[Ljava/util/ArrayList;

    .line 108
    .line 109
    aget-object v13, v13, v7

    .line 110
    .line 111
    iget-object v15, v1, Lxx3;->n1:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-nez v15, :cond_3

    .line 118
    .line 119
    const-string v15, "featured_hidden"

    .line 120
    .line 121
    move/from16 v16, v10

    .line 122
    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    invoke-interface {v14, v15, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    check-cast v13, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 134
    .line 135
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 136
    .line 137
    iget-wide v13, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 138
    .line 139
    cmp-long v9, v9, v13

    .line 140
    .line 141
    if-eqz v9, :cond_2

    .line 142
    .line 143
    iget v9, v0, Lpx3;->s:I

    .line 144
    .line 145
    add-int/lit8 v10, v9, 0x1

    .line 146
    .line 147
    iput v10, v0, Lpx3;->s:I

    .line 148
    .line 149
    const-string v10, "trend1"

    .line 150
    .line 151
    invoke-virtual {v6, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget v9, v0, Lpx3;->s:I

    .line 155
    .line 156
    add-int/lit8 v10, v9, 0x1

    .line 157
    .line 158
    iput v10, v0, Lpx3;->s:I

    .line 159
    .line 160
    const-string v10, "trend2"

    .line 161
    .line 162
    invoke-virtual {v6, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v11, v11, 0x2

    .line 166
    .line 167
    move-object/from16 v19, v1

    .line 168
    .line 169
    move/from16 v17, v2

    .line 170
    .line 171
    move-object/from16 v22, v4

    .line 172
    .line 173
    move/from16 v7, v16

    .line 174
    .line 175
    goto/16 :goto_b

    .line 176
    .line 177
    :cond_2
    move/from16 v7, v16

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    move v7, v10

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move/from16 v16, v10

    .line 183
    .line 184
    const/4 v9, -0x3

    .line 185
    const-string v13, "recent"

    .line 186
    .line 187
    const/4 v14, -0x2

    .line 188
    const-string v15, "fav"

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x1

    .line 193
    .line 194
    move/from16 v7, v16

    .line 195
    .line 196
    if-ne v7, v9, :cond_5

    .line 197
    .line 198
    iget-object v9, v1, Lxx3;->l1:Ljava/util/ArrayList;

    .line 199
    .line 200
    iget v10, v0, Lpx3;->s:I

    .line 201
    .line 202
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v4, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-object v14, v15

    .line 210
    :goto_1
    move-object/from16 v10, v17

    .line 211
    .line 212
    :goto_2
    move/from16 v17, v2

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    if-ne v7, v14, :cond_7

    .line 216
    .line 217
    iget-object v9, v1, Lxx3;->k1:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-nez v10, :cond_6

    .line 224
    .line 225
    iget-boolean v10, v1, Lxx3;->S2:Z

    .line 226
    .line 227
    if-nez v10, :cond_6

    .line 228
    .line 229
    move/from16 v12, v18

    .line 230
    .line 231
    :cond_6
    iget v10, v0, Lpx3;->s:I

    .line 232
    .line 233
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v4, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-object v14, v13

    .line 241
    goto :goto_1

    .line 242
    :cond_7
    const/4 v9, -0x1

    .line 243
    if-ne v7, v9, :cond_8

    .line 244
    .line 245
    :goto_3
    move-object/from16 v19, v1

    .line 246
    .line 247
    move/from16 v17, v2

    .line 248
    .line 249
    :goto_4
    move-object/from16 v22, v4

    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_8
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 258
    .line 259
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 260
    .line 261
    if-nez v12, :cond_9

    .line 262
    .line 263
    iget-boolean v14, v1, Lxx3;->S2:Z

    .line 264
    .line 265
    if-nez v14, :cond_9

    .line 266
    .line 267
    new-instance v12, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 270
    .line 271
    .line 272
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 273
    .line 274
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;-><init>()V

    .line 275
    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    invoke-virtual {v12, v14, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object v10, v12

    .line 282
    move/from16 v12, v18

    .line 283
    .line 284
    :cond_9
    iget v14, v0, Lpx3;->s:I

    .line 285
    .line 286
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v4, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-object v14, v10

    .line 294
    move-object v10, v9

    .line 295
    move-object v9, v14

    .line 296
    move-object/from16 v14, v17

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :goto_5
    iget v2, v1, Lxx3;->f1:I

    .line 300
    .line 301
    if-ne v7, v2, :cond_b

    .line 302
    .line 303
    iget v2, v0, Lpx3;->s:I

    .line 304
    .line 305
    iput v2, v1, Lxx3;->g1:I

    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_b

    .line 312
    .line 313
    invoke-virtual {v3, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget v2, v0, Lpx3;->s:I

    .line 317
    .line 318
    add-int/lit8 v9, v11, 0x1

    .line 319
    .line 320
    invoke-virtual {v5, v2, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget v2, v0, Lpx3;->s:I

    .line 327
    .line 328
    add-int/lit8 v2, v2, 0x1

    .line 329
    .line 330
    add-int/lit8 v11, v11, 0x2

    .line 331
    .line 332
    invoke-virtual {v5, v2, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 333
    .line 334
    .line 335
    iget v2, v0, Lpx3;->s:I

    .line 336
    .line 337
    add-int/lit8 v9, v2, 0x1

    .line 338
    .line 339
    iput v9, v0, Lpx3;->s:I

    .line 340
    .line 341
    invoke-virtual {v6, v2, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget v2, v0, Lpx3;->s:I

    .line 345
    .line 346
    add-int/lit8 v9, v2, 0x1

    .line 347
    .line 348
    iput v9, v0, Lpx3;->s:I

    .line 349
    .line 350
    const-string v9, "group"

    .line 351
    .line 352
    invoke-virtual {v6, v2, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_a
    move-object/from16 v19, v1

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_a

    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    int-to-float v2, v2

    .line 369
    move-object/from16 v19, v1

    .line 370
    .line 371
    iget v1, v0, Lpx3;->d:I

    .line 372
    .line 373
    int-to-float v1, v1

    .line 374
    div-float/2addr v2, v1

    .line 375
    float-to-double v1, v2

    .line 376
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    double-to-int v1, v1

    .line 381
    iget v2, v0, Lpx3;->s:I

    .line 382
    .line 383
    if-eqz v10, :cond_c

    .line 384
    .line 385
    invoke-virtual {v6, v2, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_c
    invoke-virtual {v6, v2, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_6
    iget v2, v0, Lpx3;->s:I

    .line 393
    .line 394
    invoke-virtual {v5, v2, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 395
    .line 396
    .line 397
    move/from16 v20, v1

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-ge v2, v1, :cond_e

    .line 405
    .line 406
    add-int/lit8 v1, v2, 0x1

    .line 407
    .line 408
    move/from16 v21, v1

    .line 409
    .line 410
    iget v1, v0, Lpx3;->s:I

    .line 411
    .line 412
    add-int v1, v21, v1

    .line 413
    .line 414
    move-object/from16 v22, v4

    .line 415
    .line 416
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v6, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v4, v0, Lpx3;->n:Landroid/util/SparseArray;

    .line 424
    .line 425
    if-eqz v10, :cond_d

    .line 426
    .line 427
    invoke-virtual {v4, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_d
    invoke-virtual {v4, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :goto_8
    iget v1, v0, Lpx3;->s:I

    .line 435
    .line 436
    add-int v1, v21, v1

    .line 437
    .line 438
    add-int/lit8 v4, v11, 0x1

    .line 439
    .line 440
    move/from16 v23, v2

    .line 441
    .line 442
    iget v2, v0, Lpx3;->d:I

    .line 443
    .line 444
    div-int v2, v23, v2

    .line 445
    .line 446
    add-int/2addr v2, v4

    .line 447
    invoke-virtual {v5, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 448
    .line 449
    .line 450
    move/from16 v2, v21

    .line 451
    .line 452
    move-object/from16 v4, v22

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_e
    move-object/from16 v22, v4

    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    :goto_9
    add-int/lit8 v2, v20, 0x1

    .line 459
    .line 460
    if-ge v1, v2, :cond_12

    .line 461
    .line 462
    if-eqz v10, :cond_f

    .line 463
    .line 464
    add-int v2, v11, v1

    .line 465
    .line 466
    invoke-virtual {v3, v2, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_f
    const/4 v9, -0x1

    .line 471
    if-ne v7, v9, :cond_10

    .line 472
    .line 473
    add-int v2, v11, v1

    .line 474
    .line 475
    const-string v4, "premium"

    .line 476
    .line 477
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_10
    const/4 v4, -0x2

    .line 482
    add-int v2, v11, v1

    .line 483
    .line 484
    if-ne v7, v4, :cond_11

    .line 485
    .line 486
    invoke-virtual {v3, v2, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_11
    invoke-virtual {v3, v2, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_12
    iget v1, v0, Lpx3;->s:I

    .line 497
    .line 498
    iget v4, v0, Lpx3;->d:I

    .line 499
    .line 500
    mul-int v4, v4, v20

    .line 501
    .line 502
    add-int/lit8 v4, v4, 0x1

    .line 503
    .line 504
    add-int/2addr v4, v1

    .line 505
    iput v4, v0, Lpx3;->s:I

    .line 506
    .line 507
    add-int/2addr v11, v2

    .line 508
    :goto_b
    add-int/lit8 v10, v7, 0x1

    .line 509
    .line 510
    move/from16 v2, v17

    .line 511
    .line 512
    move-object/from16 v1, v19

    .line 513
    .line 514
    move-object/from16 v4, v22

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    const/4 v9, -0x5

    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :cond_13
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lpx3;->s:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x4

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lpx3;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_6

    .line 12
    .line 13
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x7

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    instance-of p1, p0, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    const-string p1, "trend1"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const/4 p0, 0x5

    .line 38
    return p0

    .line 39
    :cond_3
    const-string p1, "trend2"

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    return p0

    .line 49
    :cond_4
    const/4 p0, 0x3

    .line 50
    return p0

    .line 51
    :cond_5
    const/4 p0, 0x2

    .line 52
    return p0

    .line 53
    :cond_6
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpx3;->G()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lm49;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpx3;->G()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lm49;->q(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lpx3;->w:Lxx3;

    .line 2
    .line 3
    iget v1, v0, Lxx3;->d1:I

    .line 4
    .line 5
    iget v2, p1, Lj59;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, p0, Lpx3;->h:Landroid/util/SparseArray;

    .line 10
    .line 11
    if-eqz v2, :cond_17

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eq v2, v4, :cond_e

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eq v2, v6, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq v2, v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x5

    .line 25
    if-ne v2, p0, :cond_d

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    check-cast v6, Ld0b;

    .line 29
    .line 30
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-boolean p0, p0, Lho6;->s0:Z

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const p0, 0x7f0fef86

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object v7, p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const p0, 0x7f0fef87

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    const p0, 0x7f0fff8e

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const v8, 0x7f08056d

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v6 .. v11}, Ld0b;->b(Ljava/lang/CharSequence;ILjava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    check-cast p1, La0b;

    .line 68
    .line 69
    iget p0, p0, Lpx3;->s:I

    .line 70
    .line 71
    sub-int/2addr p0, v4

    .line 72
    if-eq p2, p0, :cond_2

    .line 73
    .line 74
    move v4, v7

    .line 75
    :cond_2
    invoke-virtual {p1, v4}, La0b;->setIsLast(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    check-cast p1, Ld0b;

    .line 80
    .line 81
    invoke-virtual {p1, v5}, Ld0b;->setHeaderOnClick(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget v2, v0, Lxx3;->g1:I

    .line 85
    .line 86
    if-ne p2, v2, :cond_8

    .line 87
    .line 88
    iget-boolean p0, v0, Lxx3;->h1:Z

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    iget-object p0, v0, Lxx3;->i1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 93
    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    move p0, v7

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget-object p0, v0, Lxx3;->i1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    const p0, 0x7f0805fa

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const p0, 0x7f08056d

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object p2, v0, Lxx3;->K1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 110
    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object v0, v0, Lxx3;->K1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 118
    .line 119
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 120
    .line 121
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p2, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object p2, v5

    .line 131
    :goto_3
    if-eqz p2, :cond_7

    .line 132
    .line 133
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    const-string p2, "Group Stickers"

    .line 137
    .line 138
    :goto_4
    new-array v0, v4, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object p2, v0, v7

    .line 141
    .line 142
    const-string p2, "CurrentGroupStickers"

    .line 143
    .line 144
    const v1, 0x7f0ff2e4

    .line 145
    .line 146
    .line 147
    invoke-static {p2, v5, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p0, p2}, Ld0b;->a(ILjava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 160
    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 164
    .line 165
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 166
    .line 167
    if-eqz v1, :cond_d

    .line 168
    .line 169
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v7, v1}, Ld0b;->a(ILjava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 175
    .line 176
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->creator:Z

    .line 177
    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    iget-boolean v0, v0, Lxx3;->S2:Z

    .line 181
    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    new-instance v0, Lnx3;

    .line 185
    .line 186
    invoke-direct {v0, p0, p2, v7}, Lnx3;-><init>(Lpx3;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ld0b;->setEdit(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    new-instance v0, Lnx3;

    .line 193
    .line 194
    invoke-direct {v0, p0, p2, v4}, Lnx3;-><init>(Lpx3;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ld0b;->setHeaderOnClick(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_a
    iget-object p0, v0, Lxx3;->k1:Ljava/util/ArrayList;

    .line 202
    .line 203
    if-ne p2, p0, :cond_b

    .line 204
    .line 205
    const p0, 0x7f0fdcf7

    .line 206
    .line 207
    .line 208
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const p0, 0x7f0ff455

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    const v7, 0x7f08056d

    .line 222
    .line 223
    .line 224
    move-object v5, p1

    .line 225
    invoke-virtual/range {v5 .. v10}, Ld0b;->b(Ljava/lang/CharSequence;ILjava/lang/String;II)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_b
    iget-object p0, v0, Lxx3;->l1:Ljava/util/ArrayList;

    .line 230
    .line 231
    if-ne p2, p0, :cond_c

    .line 232
    .line 233
    const p0, 0x7f0fef8f

    .line 234
    .line 235
    .line 236
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p1, v7, p0}, Ld0b;->a(ILjava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_c
    iget-object p0, v0, Lxx3;->m1:Ljava/util/ArrayList;

    .line 245
    .line 246
    if-ne p2, p0, :cond_d

    .line 247
    .line 248
    const p0, 0x7f0fdf40

    .line 249
    .line 250
    .line 251
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p1, v7, p0}, Ld0b;->a(ILjava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    :cond_d
    return-void

    .line 259
    :cond_e
    check-cast p1, Lcy3;

    .line 260
    .line 261
    iget v1, p0, Lpx3;->s:I

    .line 262
    .line 263
    const/high16 v2, 0x42a40000    # 82.0f

    .line 264
    .line 265
    if-ne p2, v1, :cond_16

    .line 266
    .line 267
    iget-object v1, p0, Lpx3;->r:Landroid/util/SparseIntArray;

    .line 268
    .line 269
    sub-int/2addr p2, v4

    .line 270
    const/high16 v3, -0x80000000

    .line 271
    .line 272
    invoke-virtual {v1, p2, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-ne p2, v3, :cond_f

    .line 277
    .line 278
    invoke-virtual {p1, v4}, Lcy3;->setHeight(I)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_f
    iget-object v1, p0, Lpx3;->e:Landroid/util/SparseArray;

    .line 283
    .line 284
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 289
    .line 290
    if-eqz v1, :cond_10

    .line 291
    .line 292
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 293
    .line 294
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_10
    instance-of v1, p2, Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v1, :cond_12

    .line 300
    .line 301
    const-string v1, "recent"

    .line 302
    .line 303
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-eqz p2, :cond_11

    .line 308
    .line 309
    iget-object v5, v0, Lxx3;->k1:Ljava/util/ArrayList;

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_11
    iget-object v5, v0, Lxx3;->l1:Ljava/util/ArrayList;

    .line 313
    .line 314
    :cond_12
    :goto_5
    if-nez v5, :cond_13

    .line 315
    .line 316
    invoke-virtual {p1, v4}, Lcy3;->setHeight(I)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_14

    .line 325
    .line 326
    const/high16 p0, 0x41000000    # 8.0f

    .line 327
    .line 328
    invoke-static {p0}, Lnl;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    invoke-virtual {p1, p0}, Lcy3;->setHeight(I)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_14
    iget-object p2, v0, Lxx3;->h:Llv3;

    .line 337
    .line 338
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    int-to-float v0, v0

    .line 347
    iget p0, p0, Lpx3;->d:I

    .line 348
    .line 349
    int-to-float p0, p0

    .line 350
    div-float/2addr v0, p0

    .line 351
    float-to-double v0, v0

    .line 352
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v0

    .line 356
    double-to-int p0, v0

    .line 357
    invoke-static {v2}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    mul-int/2addr v0, p0

    .line 362
    sub-int/2addr p2, v0

    .line 363
    if-lez p2, :cond_15

    .line 364
    .line 365
    move v4, p2

    .line 366
    :cond_15
    invoke-virtual {p1, v4}, Lcy3;->setHeight(I)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_16
    invoke-static {v2}, Lnl;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    invoke-virtual {p1, p0}, Lcy3;->setHeight(I)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_17
    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    move-object v3, v1

    .line 383
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 384
    .line 385
    move-object v2, p1

    .line 386
    check-cast v2, Lgza;

    .line 387
    .line 388
    iget-object p0, p0, Lpx3;->n:Landroid/util/SparseArray;

    .line 389
    .line 390
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const/4 v6, 0x0

    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v4, 0x0

    .line 397
    const/4 v7, 0x0

    .line 398
    invoke-virtual/range {v2 .. v8}, Lgza;->d(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/Object;Ljava/lang/String;ZZ)V

    .line 399
    .line 400
    .line 401
    iget-object p0, v0, Lxx3;->k1:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    invoke-virtual {v2, p0}, Lgza;->setRecent(Z)V

    .line 408
    .line 409
    .line 410
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpx3;->w:Lxx3;

    .line 4
    .line 5
    iget-object v2, v1, Lxx3;->a2:Lckb;

    .line 6
    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/16 v5, 0x11

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lpx3;->c:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch p2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :pswitch_0
    new-instance v3, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-direct {v3, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v6, 0x41500000    # 13.0f

    .line 39
    .line 40
    invoke-static {v6}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    sget v10, Lgkb;->Ef:I

    .line 45
    .line 46
    invoke-virtual {v1, v10}, Lxx3;->y(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const v11, 0x3df5c28f    # 0.12f

    .line 51
    .line 52
    .line 53
    invoke-static {v11, v1}, Lgkb;->r1(FI)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v6, v1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v11, v10}, Lelb;->J(FI)Lalb;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v1, v6, v9, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 69
    .line 70
    .line 71
    const v1, 0x3dcccccd    # 0.1f

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 75
    .line 76
    invoke-static {v4, v1, v6}, Lcte;->b(Landroid/view/View;FF)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lmx3;

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    invoke-direct {v1, v0, v6}, Lmx3;-><init>(Lpx3;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-direct {v0, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    const v1, 0x7f0804a0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 100
    .line 101
    invoke-static {v0, v10, v2, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 102
    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v11, 0x18

    .line 109
    .line 110
    const/16 v12, 0x18

    .line 111
    .line 112
    const/16 v13, 0x11

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 129
    .line 130
    .line 131
    const/high16 v1, 0x41300000    # 11.0f

    .line 132
    .line 133
    invoke-static {v0, v10, v2, v7, v1}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 134
    .line 135
    .line 136
    const v1, 0x7f0ff31f

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v5, -0x1

    .line 149
    const/4 v6, -0x2

    .line 150
    const/16 v7, 0x11

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x3

    .line 154
    invoke-static/range {v5 .. v11}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    const/high16 v10, 0x41000000    # 8.0f

    .line 162
    .line 163
    const/high16 v11, 0x41000000    # 8.0f

    .line 164
    .line 165
    const/high16 v6, -0x40800000    # -1.0f

    .line 166
    .line 167
    const/16 v7, 0x77

    .line 168
    .line 169
    const/high16 v8, 0x41000000    # 8.0f

    .line 170
    .line 171
    const/high16 v9, 0x41000000    # 8.0f

    .line 172
    .line 173
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    move-object v9, v3

    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_1
    new-instance v9, Lsu;

    .line 184
    .line 185
    new-instance v2, Lvx3;

    .line 186
    .line 187
    invoke-direct {v2, v1, v6}, Lvx3;-><init>(Lxx3;Z)V

    .line 188
    .line 189
    .line 190
    iput-object v2, v1, Lxx3;->G0:Lvx3;

    .line 191
    .line 192
    invoke-direct {v9, v1, v8, v2}, Lsu;-><init>(Lxx3;Landroid/content/Context;Lvx3;)V

    .line 193
    .line 194
    .line 195
    const/high16 v1, 0x41000000    # 8.0f

    .line 196
    .line 197
    invoke-static {v1}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {v3}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v1}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v9, v2, v3, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lwn1;

    .line 216
    .line 217
    const/4 v2, 0x3

    .line 218
    invoke-direct {v1, v2}, Lwn1;-><init>(B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lu;

    .line 225
    .line 226
    const/16 v2, 0x19

    .line 227
    .line 228
    invoke-direct {v1, v0, v2}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lv49;

    .line 235
    .line 236
    const/high16 v1, 0x42500000    # 52.0f

    .line 237
    .line 238
    invoke-static {v1}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-direct {v0, v4, v1}, Lv49;-><init>(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :pswitch_2
    new-instance v10, Ld0b;

    .line 251
    .line 252
    iget-object v14, v1, Lxx3;->a2:Lckb;

    .line 253
    .line 254
    iget-boolean v15, v1, Lxx3;->j2:Z

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    iget-object v11, v0, Lpx3;->c:Landroid/content/Context;

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    invoke-direct/range {v10 .. v15}, Ld0b;-><init>(Landroid/content/Context;ZZLckb;Z)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Lmx3;

    .line 264
    .line 265
    invoke-direct {v1, v0, v7}, Lmx3;-><init>(Lpx3;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v1}, Ld0b;->setOnIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    move-object v9, v10

    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :pswitch_3
    new-instance v9, Landroid/view/View;

    .line 275
    .line 276
    invoke-direct {v9, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lv49;

    .line 280
    .line 281
    iget v1, v1, Lxx3;->c1:I

    .line 282
    .line 283
    invoke-direct {v0, v4, v1}, Lv49;-><init>(II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :pswitch_4
    new-instance v1, La0b;

    .line 292
    .line 293
    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Landroid/widget/TextView;

    .line 300
    .line 301
    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    sget v10, Lgkb;->Of:I

    .line 305
    .line 306
    invoke-static {v2, v10, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 307
    .line 308
    .line 309
    const v10, 0x7f0fe917

    .line 310
    .line 311
    .line 312
    const/high16 v11, 0x41600000    # 14.0f

    .line 313
    .line 314
    invoke-static {v11, v7, v10, v2, v9}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const/16 v17, 0x11

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/4 v12, -0x1

    .line 322
    const/4 v13, -0x2

    .line 323
    const/16 v14, 0x33

    .line 324
    .line 325
    const/16 v15, 0x11

    .line 326
    .line 327
    const/16 v16, 0x4

    .line 328
    .line 329
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v1, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    new-instance v2, Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    iput-object v2, v1, La0b;->a:Landroid/widget/TextView;

    .line 342
    .line 343
    const/high16 v8, 0x41880000    # 17.0f

    .line 344
    .line 345
    invoke-static {v8}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-static {v8}, Lnl;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    invoke-virtual {v2, v10, v6, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 357
    .line 358
    .line 359
    sget v5, Lgkb;->Hi:I

    .line 360
    .line 361
    invoke-static {v2, v5, v9, v7, v11}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 362
    .line 363
    .line 364
    sget v5, Lgkb;->Di:I

    .line 365
    .line 366
    new-array v7, v7, [F

    .line 367
    .line 368
    aput v3, v7, v6

    .line 369
    .line 370
    invoke-static {v5, v7}, Lyjb;->f(I[F)Ltc0;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    .line 376
    .line 377
    const v3, 0x7f0ff48a

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    const/16 v12, 0xe

    .line 392
    .line 393
    const/16 v13, 0x8

    .line 394
    .line 395
    const/4 v7, -0x2

    .line 396
    const/16 v8, 0x1c

    .line 397
    .line 398
    const/16 v9, 0x33

    .line 399
    .line 400
    const/16 v10, 0x11

    .line 401
    .line 402
    const/16 v11, 0xa

    .line 403
    .line 404
    invoke-static/range {v7 .. v13}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Lmx3;

    .line 412
    .line 413
    invoke-direct {v2, v0, v6}, Lmx3;-><init>(Lpx3;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2}, La0b;->setAddOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Lv49;

    .line 420
    .line 421
    const/4 v2, -0x2

    .line 422
    invoke-direct {v0, v4, v2}, Lv49;-><init>(II)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    move-object v9, v1

    .line 429
    goto :goto_0

    .line 430
    :pswitch_5
    new-instance v5, Ld0b;

    .line 431
    .line 432
    iget-object v9, v1, Lxx3;->a2:Lckb;

    .line 433
    .line 434
    iget-boolean v10, v1, Lxx3;->j2:Z

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    iget-object v6, v0, Lpx3;->c:Landroid/content/Context;

    .line 438
    .line 439
    const/4 v7, 0x0

    .line 440
    invoke-direct/range {v5 .. v10}, Ld0b;-><init>(Landroid/content/Context;ZZLckb;Z)V

    .line 441
    .line 442
    .line 443
    new-instance v1, Lw93;

    .line 444
    .line 445
    const/16 v2, 0xb

    .line 446
    .line 447
    invoke-direct {v1, v0, v5, v2}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v1}, Ld0b;->setOnIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    .line 452
    .line 453
    move-object v9, v5

    .line 454
    goto :goto_0

    .line 455
    :pswitch_6
    new-instance v9, Lcy3;

    .line 456
    .line 457
    invoke-direct {v9, v8}, Lcy3;-><init>(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    goto :goto_0

    .line 461
    :pswitch_7
    new-instance v9, Lox3;

    .line 462
    .line 463
    invoke-direct {v9, v8, v7, v2, v6}, Lox3;-><init>(Landroid/content/Context;ZLckb;B)V

    .line 464
    .line 465
    .line 466
    :goto_0
    new-instance v0, Lr39;

    .line 467
    .line 468
    invoke-direct {v0, v9}, Lj59;-><init>(Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    return-object v0

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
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
