.class public final Lvx3;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Z

.field public final synthetic d:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvx3;->d:Lxx3;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lvx3;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvx3;->c:Z

    .line 2
    .line 3
    iget-object p0, p0, Lvx3;->d:Lxx3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxx3;->o1:Ljava/util/ArrayList;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lxx3;->n1:Ljava/util/ArrayList;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 10

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lqb0;

    .line 5
    .line 6
    iget-boolean p1, p0, Lvx3;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Lvx3;->d:Lxx3;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lxx3;->o1:Ljava/util/ArrayList;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lxx3;->n1:Ljava/util/ArrayList;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    move-object v5, p2

    .line 22
    check-cast v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    instance-of p2, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    move-object p2, v5

    .line 34
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 35
    .line 36
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of p2, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    iget p2, p0, Lxx3;->d1:I

    .line 44
    .line 45
    invoke-static {p2}, Lho6;->d0(I)Lho6;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 50
    .line 51
    invoke-static {v3}, Lho6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p2, v3, v2}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    move-object p2, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object p2, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 67
    .line 68
    :goto_1
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    .line 70
    if-nez v3, :cond_7

    .line 71
    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    move v3, v2

    .line 85
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-ge v3, v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 96
    .line 97
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 98
    .line 99
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 100
    .line 101
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 102
    .line 103
    cmp-long v4, v6, v8

    .line 104
    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object v3, v1

    .line 118
    :goto_3
    if-nez v3, :cond_7

    .line 119
    .line 120
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    move-object v3, p2

    .line 125
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-object v3, v1

    .line 129
    :cond_7
    :goto_4
    if-eqz v3, :cond_14

    .line 130
    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    invoke-static {v3}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_8

    .line 138
    .line 139
    iget-object p0, p0, Lxx3;->a2:Lckb;

    .line 140
    .line 141
    invoke-static {p0}, Lgkb;->n0(Lckb;)Landroid/graphics/ColorFilter;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    move-object p0, v1

    .line 147
    :goto_5
    invoke-virtual {v0, p0}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    iget-object p0, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 151
    .line 152
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumbs:Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 p2, 0x5a

    .line 155
    .line 156
    invoke-static {p0, p2, v2, v1, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 161
    .line 162
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumbs:Ljava/util/ArrayList;

    .line 163
    .line 164
    sget v6, Lgkb;->c7:I

    .line 165
    .line 166
    const v7, 0x3e4ccccd    # 0.2f

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v6, v7, v2}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_a

    .line 174
    .line 175
    const/16 v6, 0x200

    .line 176
    .line 177
    iput v6, v4, Lpcb;->e:I

    .line 178
    .line 179
    iput v6, v4, Lpcb;->f:I

    .line 180
    .line 181
    :cond_a
    if-eqz p0, :cond_b

    .line 182
    .line 183
    invoke-static {v3}, Lw07;->N4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_c

    .line 188
    .line 189
    :cond_b
    move-object p0, v3

    .line 190
    :cond_c
    instance-of v6, p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 191
    .line 192
    if-eqz v6, :cond_d

    .line 193
    .line 194
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {p0, p2, v2, v1, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0, v3}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    :goto_6
    move-object v1, p0

    .line 205
    goto :goto_7

    .line 206
    :cond_d
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 207
    .line 208
    if-eqz p2, :cond_14

    .line 209
    .line 210
    check-cast p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 211
    .line 212
    iget-object p2, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 213
    .line 214
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_version:I

    .line 215
    .line 216
    invoke-static {p0, v3, p2}, Lvj5;->k(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;I)Lvj5;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    goto :goto_6

    .line 221
    :goto_7
    if-eqz v1, :cond_14

    .line 222
    .line 223
    const/4 p0, 0x1

    .line 224
    if-eqz p1, :cond_e

    .line 225
    .line 226
    const/16 p1, 0x4004

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_e
    move p1, p0

    .line 230
    :goto_8
    invoke-static {p1}, Ll46;->e(I)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_f

    .line 235
    .line 236
    const-string p1, "30_30_firstframe"

    .line 237
    .line 238
    :goto_9
    move-object v2, p1

    .line 239
    goto :goto_a

    .line 240
    :cond_f
    const-string p1, "30_30"

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :goto_a
    if-eqz v6, :cond_12

    .line 244
    .line 245
    invoke-static {v3, p0}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_10

    .line 250
    .line 251
    invoke-static {v3}, Lw07;->N4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_12

    .line 256
    .line 257
    :cond_10
    if-eqz v4, :cond_11

    .line 258
    .line 259
    invoke-static {v3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {v0, p0, v2, v4, v5}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_11
    invoke-static {v3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const/4 v4, 0x0

    .line 272
    move-object v6, v5

    .line 273
    const/4 v5, 0x0

    .line 274
    move-object v3, v1

    .line 275
    move-object v1, p0

    .line 276
    invoke-virtual/range {v0 .. v6}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_12
    iget-byte p1, v1, Lvj5;->p:B

    .line 281
    .line 282
    if-ne p1, p0, :cond_13

    .line 283
    .line 284
    const-string v3, "tgs"

    .line 285
    .line 286
    invoke-virtual/range {v0 .. v5}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_13
    const/4 v2, 0x0

    .line 291
    const-string v3, "webp"

    .line 292
    .line 293
    invoke-virtual/range {v0 .. v5}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_14
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    new-instance p1, Lux3;

    .line 2
    .line 3
    iget-object p2, p0, Lvx3;->d:Lxx3;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p1, p0, p2}, Lux3;-><init>(Lvx3;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/high16 p0, 0x41c00000    # 24.0f

    .line 13
    .line 14
    invoke-static {p0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p2, p0}, Lqb0;->u(II)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {p1, p0}, Lqb0;->setLayerNum(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lqb0;->setAspectFit(Z)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lv49;

    .line 33
    .line 34
    const/high16 p2, 0x42080000    # 34.0f

    .line 35
    .line 36
    invoke-static {p2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p2}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-direct {p0, v0, p2}, Lv49;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lr39;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method
