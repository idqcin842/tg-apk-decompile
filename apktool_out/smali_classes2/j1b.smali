.class public final Lj1b;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public final F:Ljava/util/ArrayList;

.field public final G:Ljava/util/ArrayList;

.field public final H:Ljava/util/HashMap;

.field public final I:Ljava/util/HashMap;

.field public final J:Ljava/util/HashMap;

.field public final K:Ljava/util/ArrayList;

.field public final L:Landroid/util/SparseArray;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/TextView;

.field public O:I

.field public P:I

.field public Q:I

.field public R:Z

.field public S:Ljava/lang/String;

.field public final T:Li1b;

.field public final U:Lckb;

.field public final c:I

.field public final d:Landroid/content/Context;

.field public final e:Ls1c;

.field public final f:[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

.field public final h:Landroid/util/LongSparseArray;

.field public final n:Landroid/util/LongSparseArray;

.field public final r:Landroid/util/SparseArray;

.field public final s:Landroid/util/SparseArray;

.field public final w:Landroid/util/SparseArray;

.field public final x:Landroid/util/SparseIntArray;

.field public final y:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls1c;[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Landroid/util/LongSparseArray;Landroid/util/LongSparseArray;Lckb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm49;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Le7c;->t0:I

    .line 5
    .line 6
    iput v0, p0, Lj1b;->c:I

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lj1b;->r:Landroid/util/SparseArray;

    .line 14
    .line 15
    new-instance v0, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lj1b;->s:Landroid/util/SparseArray;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lj1b;->w:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Landroid/util/SparseIntArray;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lj1b;->x:Landroid/util/SparseIntArray;

    .line 35
    .line 36
    new-instance v0, Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lj1b;->y:Landroid/util/SparseArray;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lj1b;->F:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lj1b;->G:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lj1b;->H:Ljava/util/HashMap;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lj1b;->I:Ljava/util/HashMap;

    .line 70
    .line 71
    new-instance v0, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lj1b;->J:Ljava/util/HashMap;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lj1b;->K:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v0, Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lj1b;->L:Landroid/util/SparseArray;

    .line 91
    .line 92
    new-instance v0, Li1b;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Li1b;-><init>(Lj1b;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lj1b;->T:Li1b;

    .line 98
    .line 99
    iput-object p1, p0, Lj1b;->d:Landroid/content/Context;

    .line 100
    .line 101
    iput-object p2, p0, Lj1b;->e:Ls1c;

    .line 102
    .line 103
    iput-object p3, p0, Lj1b;->f:[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 104
    .line 105
    iput-object p4, p0, Lj1b;->h:Landroid/util/LongSparseArray;

    .line 106
    .line 107
    iput-object p5, p0, Lj1b;->n:Landroid/util/LongSparseArray;

    .line 108
    .line 109
    iput-object p6, p0, Lj1b;->U:Lckb;

    .line 110
    .line 111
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

.method public final E(Lh44;IZ)V
    .locals 12

    .line 1
    iget v0, p0, Lj1b;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lho6;->v0:[Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    iget-object v4, p0, Lj1b;->s:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    move-object v6, v4

    .line 19
    check-cast v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 25
    .line 26
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 27
    .line 28
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move v7, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v7, v3

    .line 41
    :goto_0
    move v2, v3

    .line 42
    :goto_1
    iget-object v5, p0, Lj1b;->f:[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 43
    .line 44
    array-length v8, v5

    .line 45
    if-ge v2, v8, :cond_3

    .line 46
    .line 47
    aget-object v8, v5, v2

    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    aget-object v9, v5, v2

    .line 56
    .line 57
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 58
    .line 59
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 60
    .line 61
    invoke-virtual {v8, v9, v10}, Lho6;->p0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 68
    .line 69
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->archived:Z

    .line 70
    .line 71
    if-nez v8, :cond_1

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    aput-object v8, v5, v2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    aget-object v5, v5, v2

    .line 78
    .line 79
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 80
    .line 81
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 82
    .line 83
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 84
    .line 85
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 86
    .line 87
    cmp-long v5, v8, v10

    .line 88
    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    move v11, v4

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v11, v3

    .line 97
    :goto_3
    iget-object v0, p0, Lj1b;->S:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const/4 v0, -0x1

    .line 106
    :goto_4
    move v9, v0

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 109
    .line 110
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p0, Lj1b;->S:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v2}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    goto :goto_4

    .line 119
    :goto_5
    if-ltz v9, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Lj1b;->S:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    move-object v5, p1

    .line 128
    move v8, p3

    .line 129
    invoke-virtual/range {v5 .. v11}, Lh44;->c(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;ZZIIZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_5
    move-object v5, p1

    .line 134
    move v8, p3

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-virtual/range {v5 .. v11}, Lh44;->c(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;ZZIIZ)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lj1b;->S:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 149
    .line 150
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p3, p0, Lj1b;->S:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1, p3}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 161
    .line 162
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p3, p0, Lj1b;->S:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    invoke-virtual {v5, p3, p1}, Lh44;->d(ILjava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_6
    if-eqz v7, :cond_7

    .line 174
    .line 175
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 176
    .line 177
    iget-wide v9, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 178
    .line 179
    invoke-virtual {v1, v9, v10}, Lho6;->g1(J)V

    .line 180
    .line 181
    .line 182
    :cond_7
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 183
    .line 184
    iget-wide v9, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 185
    .line 186
    iget-object p1, p0, Lj1b;->h:Landroid/util/LongSparseArray;

    .line 187
    .line 188
    invoke-virtual {p1, v9, v10}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-ltz p3, :cond_8

    .line 193
    .line 194
    move p3, v4

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    move p3, v3

    .line 197
    :goto_7
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 198
    .line 199
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 200
    .line 201
    iget-object p0, p0, Lj1b;->n:Landroid/util/LongSparseArray;

    .line 202
    .line 203
    invoke-virtual {p0, v9, v10}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ltz v0, :cond_9

    .line 208
    .line 209
    move v0, v4

    .line 210
    goto :goto_8

    .line 211
    :cond_9
    move v0, v3

    .line 212
    :goto_8
    if-nez p3, :cond_a

    .line 213
    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_a
    iget-boolean v2, v5, Lh44;->r:Z

    .line 218
    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    iget-object p0, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 222
    .line 223
    iget-wide v9, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 224
    .line 225
    invoke-virtual {p1, v9, v10}, Landroid/util/LongSparseArray;->remove(J)V

    .line 226
    .line 227
    .line 228
    move p3, v3

    .line 229
    goto :goto_a

    .line 230
    :cond_b
    :goto_9
    if-eqz v0, :cond_c

    .line 231
    .line 232
    iget-boolean p1, v5, Lh44;->r:Z

    .line 233
    .line 234
    if-nez p1, :cond_c

    .line 235
    .line 236
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 237
    .line 238
    iget-wide v9, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 239
    .line 240
    invoke-virtual {p0, v9, v10}, Landroid/util/LongSparseArray;->remove(J)V

    .line 241
    .line 242
    .line 243
    :cond_c
    :goto_a
    if-nez v11, :cond_d

    .line 244
    .line 245
    if-eqz p3, :cond_d

    .line 246
    .line 247
    move p0, v4

    .line 248
    goto :goto_b

    .line 249
    :cond_d
    move p0, v3

    .line 250
    :goto_b
    invoke-virtual {v5, p0, v8}, Lh44;->b(ZZ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v6}, Lho6;->r1(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V

    .line 254
    .line 255
    .line 256
    if-lez p2, :cond_e

    .line 257
    .line 258
    move v3, v4

    .line 259
    :cond_e
    invoke-virtual {v5, v3}, Lh44;->setNeedDivider(Z)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final F(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Lh44;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lj1b;->f:[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_2

    .line 7
    .line 8
    aget-object v3, v2, v1

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget v3, p0, Lj1b;->c:I

    .line 13
    .line 14
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aget-object v4, v2, v1

    .line 19
    .line 20
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 21
    .line 22
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 23
    .line 24
    invoke-virtual {v3, v4, v5}, Lho6;->p0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 31
    .line 32
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->archived:Z

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v3, v2, v1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    aget-object v2, v2, v1

    .line 41
    .line 42
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 43
    .line 44
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 45
    .line 46
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 47
    .line 48
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 49
    .line 50
    cmp-long v2, v2, v4

    .line 51
    .line 52
    if-eqz v2, :cond_8

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    move v1, v0

    .line 58
    :goto_2
    array-length v3, v2

    .line 59
    const/4 v4, 0x1

    .line 60
    if-ge v1, v3, :cond_4

    .line 61
    .line 62
    aget-object v3, v2, v1

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    aput-object p1, v2, v1

    .line 67
    .line 68
    move v1, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v1, v0

    .line 74
    :goto_3
    if-nez v1, :cond_5

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p2, v4, v4}, Lh44;->b(ZZ)V

    .line 79
    .line 80
    .line 81
    :cond_5
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 82
    .line 83
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 84
    .line 85
    iget-object v4, p0, Lj1b;->h:Landroid/util/LongSparseArray;

    .line 86
    .line 87
    invoke-virtual {v4, v2, v3, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    invoke-virtual {p2}, Lh44;->getStickerSet()Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p0, p0, Lj1b;->e:Ls1c;

    .line 97
    .line 98
    iget-object p0, p0, Ls1c;->a:Lb2c;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v1}, Lb2c;->g(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    iget-object p2, p0, Lj1b;->L:Landroid/util/SparseArray;

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    move v2, v0

    .line 111
    :goto_4
    if-ge v2, v1, :cond_8

    .line 112
    .line 113
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 118
    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 122
    .line 123
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 124
    .line 125
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 126
    .line 127
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 128
    .line 129
    cmp-long v3, v3, v5

    .line 130
    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, v2, p1}, Lm49;->h(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget p0, p0, Lj1b;->E:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p0, v0

    .line 5
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lj1b;->E:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x5

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lj1b;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x4

    .line 18
    return p0

    .line 19
    :cond_1
    iget-object p0, p0, Lj1b;->s:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    return p0

    .line 39
    :cond_3
    const/4 p0, 0x2

    .line 40
    return p0

    .line 41
    :cond_4
    return v1
.end method

.method public final f()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj1b;->r:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lj1b;->x:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lj1b;->s:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lj1b;->L:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v0, Lj1b;->y:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    iput v6, v0, Lj1b;->E:I

    .line 30
    .line 31
    iget-object v7, v0, Lj1b;->F:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v9, v0, Lj1b;->G:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    iget-object v11, v0, Lj1b;->K:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    xor-int/lit8 v12, v12, 0x1

    .line 50
    .line 51
    move v13, v6

    .line 52
    move v14, v13

    .line 53
    :goto_0
    add-int v15, v8, v10

    .line 54
    .line 55
    add-int/2addr v15, v12

    .line 56
    if-ge v13, v15, :cond_c

    .line 57
    .line 58
    iget-object v15, v0, Lj1b;->w:Landroid/util/SparseArray;

    .line 59
    .line 60
    iget-object v6, v0, Lj1b;->e:Ls1c;

    .line 61
    .line 62
    if-ge v13, v10, :cond_0

    .line 63
    .line 64
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    move-object/from16 v17, v6

    .line 69
    .line 70
    move-object/from16 v6, v16

    .line 71
    .line 72
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 73
    .line 74
    move/from16 v16, v8

    .line 75
    .line 76
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 77
    .line 78
    move-object/from16 v22, v5

    .line 79
    .line 80
    move-object/from16 v18, v9

    .line 81
    .line 82
    move-object/from16 v27, v11

    .line 83
    .line 84
    move/from16 v19, v12

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_0
    move-object/from16 v17, v6

    .line 89
    .line 90
    move/from16 v16, v8

    .line 91
    .line 92
    sub-int v6, v13, v10

    .line 93
    .line 94
    if-ge v6, v12, :cond_7

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const-string v8, ""

    .line 101
    .line 102
    move-object/from16 v18, v9

    .line 103
    .line 104
    move/from16 v19, v12

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    :goto_1
    if-ge v9, v6, :cond_4

    .line 109
    .line 110
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v20

    .line 114
    move/from16 v21, v6

    .line 115
    .line 116
    move-object/from16 v6, v20

    .line 117
    .line 118
    check-cast v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    move/from16 v20, v9

    .line 121
    .line 122
    iget-object v9, v0, Lj1b;->J:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v9, :cond_1

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v22

    .line 136
    if-nez v22, :cond_1

    .line 137
    .line 138
    iget v8, v0, Lj1b;->E:I

    .line 139
    .line 140
    add-int/2addr v8, v12

    .line 141
    invoke-virtual {v5, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v8, v9

    .line 145
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    move-object/from16 v22, v5

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    :goto_2
    if-ge v5, v9, :cond_3

    .line 153
    .line 154
    move-object/from16 v23, v8

    .line 155
    .line 156
    iget v8, v0, Lj1b;->E:I

    .line 157
    .line 158
    add-int/2addr v8, v12

    .line 159
    invoke-virtual/range {v17 .. v17}, Ls1c;->a()I

    .line 160
    .line 161
    .line 162
    move-result v24

    .line 163
    div-int v24, v12, v24

    .line 164
    .line 165
    move/from16 v25, v9

    .line 166
    .line 167
    add-int v9, v24, v14

    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v24

    .line 173
    move/from16 v26, v5

    .line 174
    .line 175
    move-object/from16 v5, v24

    .line 176
    .line 177
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 178
    .line 179
    invoke-virtual {v3, v8, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v24, v5

    .line 183
    .line 184
    iget v5, v0, Lj1b;->c:I

    .line 185
    .line 186
    invoke-static {v5}, Lho6;->d0(I)Lho6;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    move-object/from16 v27, v11

    .line 191
    .line 192
    move/from16 v28, v12

    .line 193
    .line 194
    invoke-static/range {v24 .. v24}, Lho6;->r0(Lorg/telegram/tgnet/TLRPC$Document;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    invoke-virtual {v5, v11, v12}, Lho6;->p0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eqz v5, :cond_2

    .line 203
    .line 204
    invoke-virtual {v15, v8, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    invoke-virtual {v2, v8, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v12, v28, 0x1

    .line 211
    .line 212
    add-int/lit8 v5, v26, 0x1

    .line 213
    .line 214
    move-object/from16 v8, v23

    .line 215
    .line 216
    move/from16 v9, v25

    .line 217
    .line 218
    move-object/from16 v11, v27

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    add-int/lit8 v9, v20, 0x1

    .line 222
    .line 223
    move/from16 v6, v21

    .line 224
    .line 225
    move-object/from16 v5, v22

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    move-object/from16 v22, v5

    .line 229
    .line 230
    move-object/from16 v27, v11

    .line 231
    .line 232
    int-to-float v5, v12

    .line 233
    invoke-virtual/range {v17 .. v17}, Ls1c;->a()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    int-to-float v6, v6

    .line 238
    div-float/2addr v5, v6

    .line 239
    float-to-double v5, v5

    .line 240
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    double-to-int v5, v5

    .line 245
    const/4 v6, 0x0

    .line 246
    :goto_3
    if-ge v6, v5, :cond_5

    .line 247
    .line 248
    add-int v8, v14, v6

    .line 249
    .line 250
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v1, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    iget v6, v0, Lj1b;->E:I

    .line 261
    .line 262
    invoke-virtual/range {v17 .. v17}, Ls1c;->a()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    mul-int/2addr v8, v5

    .line 267
    add-int/2addr v8, v6

    .line 268
    iput v8, v0, Lj1b;->E:I

    .line 269
    .line 270
    add-int/2addr v14, v5

    .line 271
    :cond_6
    move-object/from16 v24, v7

    .line 272
    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_7
    move-object/from16 v22, v5

    .line 276
    .line 277
    move-object/from16 v18, v9

    .line 278
    .line 279
    move-object/from16 v27, v11

    .line 280
    .line 281
    move/from16 v19, v12

    .line 282
    .line 283
    sub-int v6, v6, v19

    .line 284
    .line 285
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    move-object v6, v5

    .line 290
    check-cast v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 291
    .line 292
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 293
    .line 294
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-nez v5, :cond_6

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    int-to-float v5, v5

    .line 305
    invoke-virtual/range {v17 .. v17}, Ls1c;->a()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    int-to-float v9, v9

    .line 310
    div-float/2addr v5, v9

    .line 311
    float-to-double v11, v5

    .line 312
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v11

    .line 316
    double-to-int v5, v11

    .line 317
    iget v9, v0, Lj1b;->E:I

    .line 318
    .line 319
    invoke-virtual {v3, v9, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    if-lt v13, v10, :cond_8

    .line 323
    .line 324
    instance-of v9, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 325
    .line 326
    if-eqz v9, :cond_8

    .line 327
    .line 328
    iget v9, v0, Lj1b;->E:I

    .line 329
    .line 330
    move-object v11, v6

    .line 331
    check-cast v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 332
    .line 333
    invoke-virtual {v4, v9, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    iget v9, v0, Lj1b;->E:I

    .line 337
    .line 338
    invoke-virtual {v2, v9, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    const/4 v11, 0x0

    .line 346
    :goto_5
    if-ge v11, v9, :cond_a

    .line 347
    .line 348
    add-int/lit8 v12, v11, 0x1

    .line 349
    .line 350
    move/from16 v20, v5

    .line 351
    .line 352
    iget v5, v0, Lj1b;->E:I

    .line 353
    .line 354
    add-int/2addr v5, v12

    .line 355
    add-int/lit8 v21, v14, 0x1

    .line 356
    .line 357
    invoke-virtual/range {v17 .. v17}, Ls1c;->a()I

    .line 358
    .line 359
    .line 360
    move-result v23

    .line 361
    div-int v23, v11, v23

    .line 362
    .line 363
    move-object/from16 v24, v7

    .line 364
    .line 365
    add-int v7, v23, v21

    .line 366
    .line 367
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Document;

    .line 372
    .line 373
    invoke-virtual {v3, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v5, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 380
    .line 381
    .line 382
    if-lt v13, v10, :cond_9

    .line 383
    .line 384
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 385
    .line 386
    if-eqz v7, :cond_9

    .line 387
    .line 388
    move-object v7, v6

    .line 389
    check-cast v7, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 390
    .line 391
    invoke-virtual {v4, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_9
    move v11, v12

    .line 395
    move/from16 v5, v20

    .line 396
    .line 397
    move-object/from16 v7, v24

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_a
    move/from16 v20, v5

    .line 401
    .line 402
    move-object/from16 v24, v7

    .line 403
    .line 404
    add-int/lit8 v5, v20, 0x1

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_6
    if-ge v7, v5, :cond_b

    .line 408
    .line 409
    add-int v8, v14, v7

    .line 410
    .line 411
    invoke-virtual {v1, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    add-int/lit8 v7, v7, 0x1

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_b
    iget v6, v0, Lj1b;->E:I

    .line 418
    .line 419
    invoke-virtual/range {v17 .. v17}, Ls1c;->a()I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    mul-int v7, v7, v20

    .line 424
    .line 425
    add-int/lit8 v7, v7, 0x1

    .line 426
    .line 427
    add-int/2addr v7, v6

    .line 428
    iput v7, v0, Lj1b;->E:I

    .line 429
    .line 430
    add-int/2addr v14, v5

    .line 431
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 432
    .line 433
    move/from16 v8, v16

    .line 434
    .line 435
    move-object/from16 v9, v18

    .line 436
    .line 437
    move/from16 v12, v19

    .line 438
    .line 439
    move-object/from16 v5, v22

    .line 440
    .line 441
    move-object/from16 v7, v24

    .line 442
    .line 443
    move-object/from16 v11, v27

    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_c
    invoke-super {v0}, Lm49;->f()V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 10

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lj1b;->s:Landroid/util/SparseArray;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v2, :cond_6

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_5

    .line 18
    .line 19
    check-cast p1, Lh44;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v3}, Lj1b;->E(Lh44;IZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    move-object v4, p1

    .line 26
    check-cast v4, Ld0b;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 33
    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 37
    .line 38
    iget-object p2, p0, Lj1b;->S:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    iget-object p2, p0, Lj1b;->H:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v3, p2}, Ld0b;->a(ILjava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 64
    .line 65
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Lj1b;->S:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v4, p0, p1}, Ld0b;->c(ILjava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object p2, p0, Lj1b;->I:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget-object p1, p0, Lj1b;->S:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Lj1b;->S:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    move v9, p0

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move v9, v3

    .line 114
    :goto_0
    const/4 v7, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-virtual/range {v4 .. v9}, Ld0b;->b(Ljava/lang/CharSequence;ILjava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    :cond_4
    const/4 p0, 0x0

    .line 120
    invoke-virtual {v4, v3, p0}, Ld0b;->c(ILjava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void

    .line 124
    :cond_6
    check-cast p1, Lcy3;

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Lcy3;->setHeight(I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v2, v0

    .line 135
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 136
    .line 137
    move-object v1, p1

    .line 138
    check-cast v1, Lgza;

    .line 139
    .line 140
    iget-object p1, p0, Lj1b;->w:Landroid/util/SparseArray;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object p0, p0, Lj1b;->y:Landroid/util/SparseArray;

    .line 147
    .line 148
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    move-object v5, p0

    .line 153
    check-cast v5, Ljava/lang/String;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-virtual/range {v1 .. v7}, Lgza;->d(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/Object;Ljava/lang/String;ZZ)V

    .line 159
    .line 160
    .line 161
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
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget p3, p1, Lj59;->f:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne p3, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 18
    .line 19
    check-cast p1, Lh44;

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lj1b;->E(Lh44;IZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2}, Lj1b;->t(Lj59;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 10

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 v0, 0x3

    .line 3
    iget-object v1, p0, Lj1b;->U:Lckb;

    .line 4
    .line 5
    iget-object v2, p0, Lj1b;->d:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq p2, v3, :cond_3

    .line 11
    .line 12
    if-eq p2, p1, :cond_2

    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    if-eq p2, p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    const/4 v0, 0x0

    .line 21
    if-ne p2, p1, :cond_5

    .line 22
    .line 23
    new-instance p1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-direct {p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x11

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-direct {p2, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lj1b;->M:Landroid/widget/ImageView;

    .line 42
    .line 43
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lj1b;->M:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v4, 0x7f08081e

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lj1b;->M:Landroid/widget/ImageView;

    .line 57
    .line 58
    sget v4, Lgkb;->Df:I

    .line 59
    .line 60
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-static {p2, v4, v1, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lj1b;->M:Landroid/widget/ImageView;

    .line 66
    .line 67
    const/4 v5, -0x2

    .line 68
    invoke-static {v5, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {p1, p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Landroid/widget/Space;

    .line 76
    .line 77
    invoke-direct {p2, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    const/16 v6, 0xf

    .line 81
    .line 82
    const/4 v7, -0x1

    .line 83
    invoke-static {v7, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {p1, p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-direct {p2, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lj1b;->N:Landroid/widget/TextView;

    .line 96
    .line 97
    const v2, 0x7f0fe3f4

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lj1b;->N:Landroid/widget/TextView;

    .line 108
    .line 109
    const/high16 v0, 0x41800000    # 16.0f

    .line 110
    .line 111
    invoke-virtual {p2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lj1b;->N:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-static {p2, v4, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lj1b;->N:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-static {v5, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    const/high16 p0, 0x42e00000    # 112.0f

    .line 129
    .line 130
    invoke-static {p0}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-virtual {p1, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 135
    .line 136
    .line 137
    const/high16 p0, -0x40800000    # -1.0f

    .line 138
    .line 139
    invoke-static {p0, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    move-object v0, p1

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 149
    .line 150
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    new-instance v3, Lh44;

    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    iget-object v5, p0, Lj1b;->U:Lckb;

    .line 158
    .line 159
    const/16 v4, 0x11

    .line 160
    .line 161
    iget-object v6, p0, Lj1b;->d:Landroid/content/Context;

    .line 162
    .line 163
    const/4 v7, 0x1

    .line 164
    invoke-direct/range {v3 .. v8}, Lh44;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lofa;

    .line 168
    .line 169
    const/16 p2, 0xd

    .line 170
    .line 171
    invoke-direct {p1, p0, p2}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, p1}, Lh44;->setAddOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v3

    .line 178
    goto :goto_0

    .line 179
    :cond_2
    new-instance v4, Ld0b;

    .line 180
    .line 181
    iget-object v8, p0, Lj1b;->U:Lckb;

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    iget-object v5, p0, Lj1b;->d:Landroid/content/Context;

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x1

    .line 188
    invoke-direct/range {v4 .. v9}, Ld0b;-><init>(Landroid/content/Context;ZZLckb;Z)V

    .line 189
    .line 190
    .line 191
    move-object v0, v4

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    new-instance v0, Lcy3;

    .line 194
    .line 195
    invoke-direct {v0, v2}, Lcy3;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_4
    new-instance p0, Lox3;

    .line 200
    .line 201
    const/4 p2, 0x0

    .line 202
    invoke-direct {p0, v2, p2, v1, p1}, Lox3;-><init>(Landroid/content/Context;ZLckb;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lgza;->getImageView()Lorg/telegram/messenger/ImageReceiver;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 210
    .line 211
    .line 212
    move-object v0, p0

    .line 213
    :cond_5
    :goto_0
    new-instance p0, Lr39;

    .line 214
    .line 215
    invoke-direct {p0, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    return-object p0
.end method
