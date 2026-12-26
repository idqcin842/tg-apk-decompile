.class public final Ly0b;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:I

.field public final e:Landroid/util/SparseArray;

.field public final f:Landroid/util/SparseArray;

.field public h:I

.field public n:I

.field public final synthetic r:Lc1b;


# direct methods
.method public constructor <init>(Lc1b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly0b;->r:Lc1b;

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
    iput-object p1, p0, Ly0b;->e:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance p1, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ly0b;->f:Landroid/util/SparseArray;

    .line 19
    .line 20
    iput-object p2, p0, Ly0b;->c:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Ly0b;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ly0b;->r:Lc1b;

    .line 2
    .line 3
    iget-object v1, v0, Lc1b;->M1:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ly0b;->e:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    iget-object p0, v0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ne p0, p1, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    return p0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final f()V
    .locals 12

    .line 1
    iget-object v0, p0, Ly0b;->r:Lc1b;

    .line 2
    .line 3
    iget-object v1, v0, Lc1b;->M1:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    iget-object v1, v0, Lc1b;->i1:Lvt9;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 18
    .line 19
    iget v1, v1, Landroid/graphics/Point;->x:I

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
    div-int/2addr v1, v4

    .line 28
    iput v1, p0, Ly0b;->d:I

    .line 29
    .line 30
    iget-object v4, v0, Lc1b;->C1:Lyn0;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lg25;->x1(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ly0b;->e:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Ly0b;->f:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 43
    .line 44
    .line 45
    iput v3, p0, Ly0b;->h:I

    .line 46
    .line 47
    iput v3, p0, Ly0b;->n:I

    .line 48
    .line 49
    move v5, v3

    .line 50
    :goto_0
    iget-object v6, v0, Lc1b;->M1:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-ge v5, v6, :cond_b

    .line 57
    .line 58
    iget-object v6, v0, Lc1b;->M1:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 65
    .line 66
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    move-object v7, v6

    .line 71
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 72
    .line 73
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 77
    .line 78
    :goto_1
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    iget v9, p0, Ly0b;->d:I

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-interface {v7, v3, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :cond_2
    if-eqz v7, :cond_7

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 103
    .line 104
    if-eqz v8, :cond_7

    .line 105
    .line 106
    :cond_3
    iget v8, p0, Ly0b;->n:I

    .line 107
    .line 108
    add-int/2addr v8, v2

    .line 109
    iput v8, p0, Ly0b;->n:I

    .line 110
    .line 111
    iget v8, p0, Ly0b;->h:I

    .line 112
    .line 113
    invoke-virtual {v4, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget v8, p0, Ly0b;->h:I

    .line 117
    .line 118
    add-int/lit8 v9, v8, 0x1

    .line 119
    .line 120
    iput v9, p0, Ly0b;->h:I

    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v1, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget v8, p0, Ly0b;->h:I

    .line 130
    .line 131
    iget v9, p0, Ly0b;->d:I

    .line 132
    .line 133
    div-int/2addr v8, v9

    .line 134
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_4

    .line 139
    .line 140
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    int-to-float v8, v8

    .line 145
    iget v9, p0, Ly0b;->d:I

    .line 146
    .line 147
    int-to-float v9, v9

    .line 148
    div-float/2addr v8, v9

    .line 149
    float-to-double v8, v8

    .line 150
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    double-to-int v8, v8

    .line 155
    move v9, v3

    .line 156
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-ge v9, v10, :cond_5

    .line 161
    .line 162
    iget v10, p0, Ly0b;->h:I

    .line 163
    .line 164
    add-int/2addr v10, v9

    .line 165
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v1, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    iget v7, p0, Ly0b;->h:I

    .line 176
    .line 177
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 178
    .line 179
    invoke-virtual {v1, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move v8, v2

    .line 183
    :cond_5
    move v7, v3

    .line 184
    :goto_3
    iget v9, p0, Ly0b;->d:I

    .line 185
    .line 186
    mul-int/2addr v9, v8

    .line 187
    iget v10, p0, Ly0b;->h:I

    .line 188
    .line 189
    if-ge v7, v9, :cond_6

    .line 190
    .line 191
    add-int/2addr v10, v7

    .line 192
    invoke-virtual {v4, v10, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    add-int/2addr v9, v10

    .line 199
    iput v9, p0, Ly0b;->h:I

    .line 200
    .line 201
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_8
    iget-object v1, v0, Lc1b;->O1:Ljava/util/ArrayList;

    .line 206
    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, p0, Ly0b;->h:I

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    iget-object v1, v0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 217
    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    :cond_a
    iput v3, p0, Ly0b;->h:I

    .line 227
    .line 228
    iget-object v1, v0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 229
    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 233
    .line 234
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->creator:Z

    .line 235
    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    const/16 v3, 0x78

    .line 245
    .line 246
    if-ge v1, v3, :cond_b

    .line 247
    .line 248
    iget-object v0, v0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 249
    .line 250
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 251
    .line 252
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 253
    .line 254
    if-nez v1, :cond_b

    .line 255
    .line 256
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 257
    .line 258
    if-nez v0, :cond_b

    .line 259
    .line 260
    iget v0, p0, Ly0b;->h:I

    .line 261
    .line 262
    add-int/2addr v0, v2

    .line 263
    iput v0, p0, Ly0b;->h:I

    .line 264
    .line 265
    :cond_b
    :goto_4
    invoke-super {p0}, Lm49;->f()V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0b;->r:Lc1b;

    .line 2
    .line 3
    iget-object v0, v0, Lc1b;->O1:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Ly0b;->h:I

    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Lm49;->s(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 10

    .line 1
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Ly0b;->r:Lc1b;

    .line 4
    .line 5
    iget-object v2, v1, Lc1b;->M1:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget p1, p1, Lj59;->f:I

    .line 10
    .line 11
    iget-object v1, p0, Ly0b;->e:Landroid/util/SparseArray;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    if-ne p1, p0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v2, p0

    .line 36
    check-cast v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lh44;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual/range {v1 .. v7}, Lh44;->c(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;ZZIIZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    check-cast v0, Lcy3;

    .line 51
    .line 52
    const/high16 p0, 0x42a40000    # 82.0f

    .line 53
    .line 54
    invoke-static {p0}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v0, p0}, Lcy3;->setHeight(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v2, p1

    .line 67
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lgza;

    .line 71
    .line 72
    iget-object p0, p0, Ly0b;->f:Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-virtual/range {v1 .. v7}, Lgza;->d(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/Object;Ljava/lang/String;ZZ)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v2, v1, Lc1b;->N1:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    check-cast v0, Lgza;

    .line 91
    .line 92
    iget-object p0, v1, Lc1b;->O1:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, La5a;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lgza;->setSticker(La5a;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget p1, p1, Lj59;->f:I

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    if-eq p1, v2, :cond_4

    .line 108
    .line 109
    move-object v3, v0

    .line 110
    check-cast v3, Lgza;

    .line 111
    .line 112
    iget-object p1, v1, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    move-object v4, p1

    .line 123
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 124
    .line 125
    iget-object v6, v1, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 126
    .line 127
    iget-boolean v8, v1, Lc1b;->X1:Z

    .line 128
    .line 129
    iget-boolean v9, v1, Lc1b;->H1:Z

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-virtual/range {v3 .. v9}, Lgza;->d(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/Object;Ljava/lang/String;ZZ)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v3, Lgza;->K:Landroid/widget/ImageView;

    .line 137
    .line 138
    new-instance p2, Lxm8;

    .line 139
    .line 140
    const/16 v0, 0x1d

    .line 141
    .line 142
    invoke-direct {p2, p0, v3, v0}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    iget-object p1, p0, Ly0b;->r:Lc1b;

    .line 2
    .line 3
    iget-object v0, p0, Ly0b;->c:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p2, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    if-eq p2, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Lw0b;

    .line 20
    .line 21
    iget-object p1, p1, Llu0;->H0:Lckb;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lw0b;->a:Lckb;

    .line 27
    .line 28
    new-instance p2, Landroid/view/View;

    .line 29
    .line 30
    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lw0b;->c:Landroid/view/View;

    .line 34
    .line 35
    const/high16 v1, 0x41e00000    # 28.0f

    .line 36
    .line 37
    invoke-static {v1}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sget v2, Lgkb;->Ef:I

    .line 42
    .line 43
    invoke-static {v2, p1}, Lgkb;->w0(ILckb;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const v4, 0x3df5c28f    # 0.12f

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v1, v3}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lw0b;->b:Landroid/graphics/drawable/ShapeDrawable;

    .line 59
    .line 60
    const v3, 0x7f08016d

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-static {p0, v0, v2, p1, v3}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljk2;

    .line 73
    .line 74
    invoke-direct {p1, v1, v0}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    const/high16 v0, 0x42600000    # 56.0f

    .line 78
    .line 79
    invoke-static {v0}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v0}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v1, p1, Ljk2;->h:I

    .line 88
    .line 89
    iput v0, p1, Ljk2;->n:I

    .line 90
    .line 91
    const/high16 v0, 0x41c00000    # 24.0f

    .line 92
    .line 93
    invoke-static {v0}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v0}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v1, p1, Ljk2;->e:I

    .line 102
    .line 103
    iput v0, p1, Ljk2;->f:I

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Lcte;->a(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    const/16 p1, 0x38

    .line 112
    .line 113
    const/16 v0, 0x11

    .line 114
    .line 115
    invoke-static {p1, p1, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    new-instance v0, Lh44;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    iget-object v2, p1, Llu0;->H0:Lckb;

    .line 127
    .line 128
    const/16 v1, 0x8

    .line 129
    .line 130
    iget-object v3, p0, Ly0b;->c:Landroid/content/Context;

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    invoke-direct/range {v0 .. v5}, Lh44;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 134
    .line 135
    .line 136
    move-object p0, v0

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    new-instance p0, Lcy3;

    .line 139
    .line 140
    invoke-direct {p0, v0}, Lcy3;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    new-instance p2, Lx0b;

    .line 145
    .line 146
    iget-object p1, p1, Llu0;->H0:Lckb;

    .line 147
    .line 148
    invoke-direct {p2, p0, v0, p1}, Lx0b;-><init>(Ly0b;Landroid/content/Context;Lckb;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lgza;->getImageView()Lorg/telegram/messenger/ImageReceiver;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const/4 p1, 0x7

    .line 156
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 157
    .line 158
    .line 159
    move-object p0, p2

    .line 160
    :goto_0
    new-instance p1, Lr39;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    return-object p1
.end method
