.class public final Ld2c;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/util/SparseArray;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/util/SparseArray;

.field public final h:Ljava/util/HashMap;

.field public final n:Ljava/util/ArrayList;

.field public r:Z

.field public s:Z

.field public w:I

.field public x:I

.field public final synthetic y:Le2c;


# direct methods
.method public constructor <init>(Le2c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2c;->y:Le2c;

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
    iput-object p1, p0, Ld2c;->d:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ld2c;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ld2c;->f:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ld2c;->h:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ld2c;->n:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    iput p1, p0, Ld2c;->w:I

    .line 43
    .line 44
    iput-object p2, p0, Ld2c;->c:Landroid/content/Context;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final E(ILandroid/view/View;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld2c;->y:Le2c;

    .line 6
    .line 7
    iget-object v3, v2, Le2c;->e:Landroid/util/LongSparseArray;

    .line 8
    .line 9
    iget-object v4, v2, Le2c;->d:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    iget-object v5, v2, Le2c;->c:[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 12
    .line 13
    iget v2, v2, Le2c;->a:I

    .line 14
    .line 15
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget v7, v0, Ld2c;->x:I

    .line 20
    .line 21
    iget-object v8, v0, Ld2c;->d:Landroid/util/SparseArray;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    iget-object v0, v0, Ld2c;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-ge v1, v7, :cond_2

    .line 28
    .line 29
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 44
    .line 45
    iget-object v7, v6, Lho6;->v0:[Ljava/util/ArrayList;

    .line 46
    .line 47
    aget-object v7, v7, v10

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 52
    .line 53
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 54
    .line 55
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    move v7, v9

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v7, v10

    .line 68
    :goto_0
    if-eqz v7, :cond_1

    .line 69
    .line 70
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 71
    .line 72
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 73
    .line 74
    invoke-virtual {v6, v11, v12}, Lho6;->g1(J)V

    .line 75
    .line 76
    .line 77
    :cond_1
    move v13, v7

    .line 78
    :goto_1
    move-object v12, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 95
    .line 96
    move v13, v10

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    invoke-virtual {v6, v12}, Lho6;->r1(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V

    .line 99
    .line 100
    .line 101
    move v0, v10

    .line 102
    :goto_3
    array-length v7, v5

    .line 103
    if-ge v0, v7, :cond_5

    .line 104
    .line 105
    aget-object v7, v5, v0

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    aget-object v11, v5, v0

    .line 114
    .line 115
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 116
    .line 117
    iget-wide v14, v11, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 118
    .line 119
    invoke-virtual {v7, v14, v15}, Lho6;->p0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 126
    .line 127
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->archived:Z

    .line 128
    .line 129
    if-nez v7, :cond_3

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    aput-object v7, v5, v0

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    aget-object v7, v5, v0

    .line 136
    .line 137
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 138
    .line 139
    iget-wide v14, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 140
    .line 141
    iget-object v7, v12, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 142
    .line 143
    iget-wide v10, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 144
    .line 145
    cmp-long v7, v14, v10

    .line 146
    .line 147
    if-nez v7, :cond_4

    .line 148
    .line 149
    move/from16 v17, v9

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_4
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    const/16 v17, 0x0

    .line 156
    .line 157
    :goto_5
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 158
    .line 159
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 160
    .line 161
    invoke-virtual {v6, v10, v11, v9}, Lho6;->D0(JZ)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 166
    .line 167
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 168
    .line 169
    invoke-virtual {v4, v5, v6}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-ltz v2, :cond_6

    .line 174
    .line 175
    move v2, v9

    .line 176
    goto :goto_6

    .line 177
    :cond_6
    const/4 v2, 0x0

    .line 178
    :goto_6
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 179
    .line 180
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 181
    .line 182
    invoke-virtual {v3, v5, v6}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-ltz v5, :cond_7

    .line 187
    .line 188
    move v5, v9

    .line 189
    goto :goto_7

    .line 190
    :cond_7
    const/4 v5, 0x0

    .line 191
    :goto_7
    if-eqz v2, :cond_8

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 196
    .line 197
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 198
    .line 199
    invoke-virtual {v4, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    .line 200
    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    goto :goto_8

    .line 204
    :cond_8
    if-eqz v5, :cond_9

    .line 205
    .line 206
    if-nez v0, :cond_9

    .line 207
    .line 208
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 209
    .line 210
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 211
    .line 212
    invoke-virtual {v3, v4, v5}, Landroid/util/LongSparseArray;->remove(J)V

    .line 213
    .line 214
    .line 215
    :cond_9
    :goto_8
    move-object/from16 v11, p2

    .line 216
    .line 217
    check-cast v11, Lh44;

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move/from16 v14, p3

    .line 223
    .line 224
    invoke-virtual/range {v11 .. v17}, Lh44;->c(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;ZZIIZ)V

    .line 225
    .line 226
    .line 227
    if-nez v17, :cond_a

    .line 228
    .line 229
    if-eqz v2, :cond_a

    .line 230
    .line 231
    move v0, v9

    .line 232
    :goto_9
    move/from16 v14, p3

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_a
    const/4 v0, 0x0

    .line 236
    goto :goto_9

    .line 237
    :goto_a
    invoke-virtual {v11, v0, v14}, Lh44;->b(ZZ)V

    .line 238
    .line 239
    .line 240
    if-lez v1, :cond_b

    .line 241
    .line 242
    add-int/lit8 v0, v1, -0x1

    .line 243
    .line 244
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/4 v1, -0x1

    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    :cond_b
    const/4 v9, 0x0

    .line 266
    :cond_c
    invoke-virtual {v11, v9}, Lh44;->setNeedDivider(Z)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final F(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Landroid/widget/FrameLayout;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld2c;->y:Le2c;

    .line 2
    .line 3
    iget-object v1, v0, Le2c;->c:[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    array-length v4, v1

    .line 8
    if-ge v3, v4, :cond_2

    .line 9
    .line 10
    aget-object v4, v1, v3

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    iget v4, v0, Le2c;->a:I

    .line 15
    .line 16
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aget-object v5, v1, v3

    .line 21
    .line 22
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 23
    .line 24
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 25
    .line 26
    invoke-virtual {v4, v5, v6}, Lho6;->p0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 33
    .line 34
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->archived:Z

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v4, v1, v3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    aget-object v4, v1, v3

    .line 43
    .line 44
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 45
    .line 46
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 47
    .line 48
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 49
    .line 50
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 51
    .line 52
    cmp-long v4, v4, v6

    .line 53
    .line 54
    if-eqz v4, :cond_9

    .line 55
    .line 56
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    move v3, v2

    .line 60
    :goto_2
    array-length v4, v1

    .line 61
    const/4 v5, 0x1

    .line 62
    if-ge v3, v4, :cond_4

    .line 63
    .line 64
    aget-object v4, v1, v3

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    aput-object p1, v1, v3

    .line 69
    .line 70
    move v1, v5

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v1, v2

    .line 76
    :goto_3
    if-nez v1, :cond_6

    .line 77
    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    instance-of v3, p2, Ld44;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    move-object v3, p2

    .line 85
    check-cast v3, Ld44;

    .line 86
    .line 87
    iget-object v3, v3, Ld44;->f:Lit8;

    .line 88
    .line 89
    invoke-virtual {v3, v5, v5}, Lit8;->a(ZZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    instance-of v3, p2, Lh44;

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    move-object v3, p2

    .line 98
    check-cast v3, Lh44;

    .line 99
    .line 100
    invoke-virtual {v3, v5, v5}, Lh44;->b(ZZ)V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_4
    iget-object v3, v0, Le2c;->d:Landroid/util/LongSparseArray;

    .line 104
    .line 105
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 106
    .line 107
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 108
    .line 109
    invoke-virtual {v3, v4, v5, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    iget-object p0, v0, Le2c;->b:Lb2c;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v1}, Lb2c;->g(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    iget-object p2, p0, Ld2c;->f:Landroid/util/SparseArray;

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    move v1, v2

    .line 127
    :goto_5
    if-ge v1, v0, :cond_9

    .line 128
    .line 129
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 134
    .line 135
    if-eqz v3, :cond_8

    .line 136
    .line 137
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 138
    .line 139
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 140
    .line 141
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 142
    .line 143
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 144
    .line 145
    cmp-long v3, v3, v5

    .line 146
    .line 147
    if-nez v3, :cond_8

    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, v1, p1}, Lm49;->h(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    return-void
.end method

.method public final G()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld2c;->y:Le2c;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/high16 v4, 0x42900000    # 72.0f

    .line 13
    .line 14
    invoke-static {v4}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    div-int/2addr v2, v4

    .line 19
    const/4 v4, 0x5

    .line 20
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v0, Ld2c;->w:I

    .line 25
    .line 26
    iget-object v4, v1, Le2c;->r:Lv1c;

    .line 27
    .line 28
    iget v5, v4, Lg25;->J:I

    .line 29
    .line 30
    if-eq v5, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Lg25;->x1(I)V

    .line 33
    .line 34
    .line 35
    iput-boolean v3, v1, Le2c;->K:Z

    .line 36
    .line 37
    :cond_0
    iget-boolean v2, v1, Le2c;->K:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v2, v0, Ld2c;->d:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v4, v0, Ld2c;->f:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Ld2c;->h:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v0, Ld2c;->e:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Ld2c;->x:I

    .line 63
    .line 64
    iget v7, v1, Le2c;->a:I

    .line 65
    .line 66
    invoke-static {v7}, Lho6;->d0(I)Lho6;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    new-instance v8, Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v9, v7, Lho6;->t0:[Ljava/util/ArrayList;

    .line 73
    .line 74
    aget-object v9, v9, v3

    .line 75
    .line 76
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iget-object v10, v0, Ld2c;->n:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    move v10, v3

    .line 89
    move v11, v10

    .line 90
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const/4 v13, 0x1

    .line 95
    if-ge v10, v12, :cond_8

    .line 96
    .line 97
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 102
    .line 103
    iget-object v14, v12, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_2

    .line 110
    .line 111
    iget-object v14, v12, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 112
    .line 113
    if-eqz v14, :cond_7

    .line 114
    .line 115
    :cond_2
    if-ne v10, v9, :cond_3

    .line 116
    .line 117
    iget v14, v0, Ld2c;->x:I

    .line 118
    .line 119
    add-int/lit8 v15, v14, 0x1

    .line 120
    .line 121
    iput v15, v0, Ld2c;->x:I

    .line 122
    .line 123
    const/4 v15, -0x1

    .line 124
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-virtual {v2, v14, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget v14, v0, Ld2c;->x:I

    .line 135
    .line 136
    invoke-virtual {v4, v14, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget v14, v0, Ld2c;->x:I

    .line 140
    .line 141
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v5, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget v14, v0, Ld2c;->x:I

    .line 149
    .line 150
    add-int/lit8 v15, v14, 0x1

    .line 151
    .line 152
    iput v15, v0, Ld2c;->x:I

    .line 153
    .line 154
    add-int/lit8 v15, v11, 0x1

    .line 155
    .line 156
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v2, v14, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v11, v12, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-nez v11, :cond_4

    .line 170
    .line 171
    iget-object v11, v12, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    int-to-float v11, v11

    .line 178
    iget v13, v0, Ld2c;->w:I

    .line 179
    .line 180
    int-to-float v13, v13

    .line 181
    div-float/2addr v11, v13

    .line 182
    float-to-double v13, v11

    .line 183
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    double-to-int v13, v13

    .line 188
    move v11, v3

    .line 189
    :goto_1
    iget-object v14, v12, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-ge v11, v14, :cond_5

    .line 196
    .line 197
    iget v14, v0, Ld2c;->x:I

    .line 198
    .line 199
    add-int/2addr v14, v11

    .line 200
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v2, v14, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v11, v11, 0x1

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    iget v3, v0, Ld2c;->x:I

    .line 213
    .line 214
    iget-object v11, v12, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 215
    .line 216
    invoke-virtual {v2, v3, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    const/4 v3, 0x0

    .line 220
    :goto_2
    iget v11, v0, Ld2c;->w:I

    .line 221
    .line 222
    mul-int/2addr v11, v13

    .line 223
    iget v14, v0, Ld2c;->x:I

    .line 224
    .line 225
    if-ge v3, v11, :cond_6

    .line 226
    .line 227
    add-int/2addr v14, v3

    .line 228
    invoke-virtual {v4, v14, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    add-int/2addr v11, v14

    .line 235
    iput v11, v0, Ld2c;->x:I

    .line 236
    .line 237
    move v11, v15

    .line 238
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_8
    iget v2, v0, Ld2c;->x:I

    .line 244
    .line 245
    if-eqz v2, :cond_9

    .line 246
    .line 247
    iput-boolean v13, v1, Le2c;->K:Z

    .line 248
    .line 249
    invoke-virtual {v7}, Lho6;->Z()J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    iput-wide v2, v1, Le2c;->L:J

    .line 254
    .line 255
    :cond_9
    invoke-virtual {v0}, Lm49;->f()V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Ld2c;->x:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget v0, p0, Ld2c;->x:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x3

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Ld2c;->d:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p1, -0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x4

    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p0, 0x2

    .line 35
    return p0

    .line 36
    :cond_3
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 8

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    check-cast p1, Lb25;

    .line 21
    .line 22
    const p0, 0x7f0fe26f

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, p2, p1, v0}, Ld2c;->E(ILandroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    check-cast p1, Lcy3;

    .line 40
    .line 41
    const/high16 p0, 0x42a40000    # 82.0f

    .line 42
    .line 43
    invoke-static {p0}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p1, p0}, Lcy3;->setHeight(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v0, p0, Ld2c;->d:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Lgza;

    .line 62
    .line 63
    iget-object p0, p0, Ld2c;->f:Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-virtual/range {v1 .. v7}, Lgza;->d(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/Object;Ljava/lang/String;ZZ)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final w(Lj59;ILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget p3, p1, Lj59;->f:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p3, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p3, v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-virtual {p0, p2, p1, p3}, Ld2c;->E(ILandroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1, p2}, Ld2c;->t(Lj59;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 10

    .line 1
    iget-object p1, p0, Ld2c;->y:Le2c;

    .line 2
    .line 3
    iget-object v0, p1, Le2c;->Q:Lckb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    iget-object v3, p0, Ld2c;->c:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz p2, :cond_5

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq p2, v4, :cond_4

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eq p2, v5, :cond_3

    .line 16
    .line 17
    if-eq p2, v2, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    if-eq p2, p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x5

    .line 23
    if-eq p2, p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ld44;

    .line 28
    .line 29
    invoke-direct {p1, v3, v0}, Ld44;-><init>(Landroid/content/Context;Lckb;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lc2c;

    .line 33
    .line 34
    invoke-direct {p2, p0, v4}, Lc2c;-><init>(Ld2c;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ld44;->setAddOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ld44;->getImageView()Lqb0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v2}, Lqb0;->setLayerNum(I)V

    .line 45
    .line 46
    .line 47
    move-object p0, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Lb25;

    .line 50
    .line 51
    invoke-direct {p0, v3, v0}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p0, Landroid/view/View;

    .line 56
    .line 57
    invoke-direct {p0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-instance v4, Lh44;

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    iget-object v6, p1, Le2c;->Q:Lckb;

    .line 65
    .line 66
    const/16 v5, 0x11

    .line 67
    .line 68
    iget-object v7, p0, Ld2c;->c:Landroid/content/Context;

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    invoke-direct/range {v4 .. v9}, Lh44;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lc2c;

    .line 75
    .line 76
    invoke-direct {p1, p0, v1}, Lc2c;-><init>(Ld2c;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p1}, Lh44;->setAddOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    new-instance p0, Lcy3;

    .line 85
    .line 86
    invoke-direct {p0, v3}, Lcy3;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    new-instance p0, Lox3;

    .line 91
    .line 92
    invoke-direct {p0, v3, v1, v0, v2}, Lox3;-><init>(Landroid/content/Context;ZLckb;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lgza;->getImageView()Lorg/telegram/messenger/ImageReceiver;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    new-instance p1, Lr39;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method
