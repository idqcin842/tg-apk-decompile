.class public final Lk18;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:Lr18;


# direct methods
.method public constructor <init>(Lr18;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk18;->e:Lr18;

    .line 2
    .line 3
    iput-object p2, p0, Lk18;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lk18;->d:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lm49;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x6

    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    const/16 p1, 0xc

    .line 14
    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk18;->e:Lr18;

    .line 2
    .line 3
    iget p0, p0, Lr18;->l0:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lk18;->e:Lr18;

    .line 2
    .line 3
    iget v0, p0, Lr18;->S:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_b

    .line 6
    .line 7
    iget v0, p0, Lr18;->h0:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_b

    .line 10
    .line 11
    iget v0, p0, Lr18;->U:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_b

    .line 14
    .line 15
    iget v0, p0, Lr18;->a0:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_b

    .line 18
    .line 19
    iget v0, p0, Lr18;->R:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    iget v0, p0, Lr18;->T:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_1
    iget v0, p0, Lr18;->V:I

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x5

    .line 36
    return p0

    .line 37
    :cond_2
    iget v0, p0, Lr18;->W:I

    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    return p0

    .line 43
    :cond_3
    iget v0, p0, Lr18;->i0:I

    .line 44
    .line 45
    if-ne p1, v0, :cond_4

    .line 46
    .line 47
    const/16 p0, 0xa

    .line 48
    .line 49
    return p0

    .line 50
    :cond_4
    iget v0, p0, Lr18;->j0:I

    .line 51
    .line 52
    if-ne p1, v0, :cond_5

    .line 53
    .line 54
    const/16 p0, 0xb

    .line 55
    .line 56
    return p0

    .line 57
    :cond_5
    iget v0, p0, Lr18;->b0:I

    .line 58
    .line 59
    if-ne p1, v0, :cond_6

    .line 60
    .line 61
    const/4 p0, 0x7

    .line 62
    return p0

    .line 63
    :cond_6
    iget v0, p0, Lr18;->c0:I

    .line 64
    .line 65
    if-lt p1, v0, :cond_8

    .line 66
    .line 67
    iget v0, p0, Lr18;->d0:I

    .line 68
    .line 69
    if-ge p1, v0, :cond_8

    .line 70
    .line 71
    iget-object p0, p0, Lr18;->L:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 72
    .line 73
    if-nez p0, :cond_7

    .line 74
    .line 75
    const/16 p0, 0x8

    .line 76
    .line 77
    return p0

    .line 78
    :cond_7
    const/16 p0, 0xc

    .line 79
    .line 80
    return p0

    .line 81
    :cond_8
    iget v0, p0, Lr18;->e0:I

    .line 82
    .line 83
    if-lt p1, v0, :cond_9

    .line 84
    .line 85
    iget v0, p0, Lr18;->f0:I

    .line 86
    .line 87
    if-ge p1, v0, :cond_9

    .line 88
    .line 89
    const/16 p0, 0x9

    .line 90
    .line 91
    return p0

    .line 92
    :cond_9
    iget v0, p0, Lr18;->l0:I

    .line 93
    .line 94
    sub-int/2addr v0, v1

    .line 95
    if-eq p1, v0, :cond_a

    .line 96
    .line 97
    iget p0, p0, Lr18;->k0:I

    .line 98
    .line 99
    if-ne p1, p0, :cond_b

    .line 100
    .line 101
    :cond_a
    const/4 p0, 0x4

    .line 102
    return p0

    .line 103
    :cond_b
    const/4 p0, 0x2

    .line 104
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, v0, Lk18;->e:Lr18;

    .line 10
    .line 11
    iget-object v4, v3, Lr18;->N:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v5, v3, Lr18;->m0:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v6, v3, Lr18;->q0:Ly18;

    .line 16
    .line 17
    iget-object v7, v3, Lr18;->M:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lk18;->d(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    iget-boolean v9, v0, Lk18;->d:Z

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    packed-switch v8, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    :pswitch_0
    goto/16 :goto_7

    .line 32
    .line 33
    :pswitch_1
    move-object v13, v1

    .line 34
    check-cast v13, Ltt4;

    .line 35
    .line 36
    iget v0, v3, Lr18;->c0:I

    .line 37
    .line 38
    sub-int v0, v2, v0

    .line 39
    .line 40
    iget-object v1, v3, Lr18;->K:Lfa9;

    .line 41
    .line 42
    if-eqz v1, :cond_12

    .line 43
    .line 44
    if-ltz v0, :cond_12

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ge v0, v1, :cond_12

    .line 51
    .line 52
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v14, v0

    .line 57
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 58
    .line 59
    const/16 v18, 0x1

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    invoke-virtual/range {v13 .. v19}, Ltt4;->h(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v3, Lr18;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 76
    .line 77
    iget-wide v4, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 78
    .line 79
    cmp-long v0, v0, v4

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    :cond_0
    iget-object v0, v3, Lr18;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 88
    .line 89
    iget-wide v2, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 90
    .line 91
    cmp-long v0, v0, v2

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    :cond_1
    move v11, v12

    .line 96
    :cond_2
    invoke-virtual {v13, v11, v12}, Ltt4;->f(ZZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_2
    check-cast v1, Lp18;

    .line 101
    .line 102
    invoke-virtual {v1}, Lp18;->updateColors()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    iput-object v1, v3, Lr18;->G:Landroid/view/View;

    .line 107
    .line 108
    iget-object v2, v3, Lr18;->F:Lx18;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Ly18;->w0(Ly18;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v5, v12}, Lpta;->v(IZ)Lpta;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v5, v5, Lpta;->I:Ljava/util/ArrayList;

    .line 125
    .line 126
    const v6, 0x7f0febfd

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move v6, v12

    .line 137
    move v8, v6

    .line 138
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-ge v6, v10, :cond_6

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 149
    .line 150
    if-eqz v9, :cond_3

    .line 151
    .line 152
    if-ne v9, v11, :cond_5

    .line 153
    .line 154
    iget-boolean v13, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->peer_color_available:Z

    .line 155
    .line 156
    if-eqz v13, :cond_5

    .line 157
    .line 158
    :cond_3
    iget-wide v13, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 159
    .line 160
    const-wide/16 v15, 0x0

    .line 161
    .line 162
    cmp-long v13, v13, v15

    .line 163
    .line 164
    if-lez v13, :cond_5

    .line 165
    .line 166
    iget-object v13, v3, Lr18;->L:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 167
    .line 168
    if-ne v13, v10, :cond_4

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-virtual {v4, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance v13, Landroid/text/TextPaint;

    .line 186
    .line 187
    invoke-direct {v13, v11}, Landroid/text/TextPaint;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const/high16 v14, 0x41600000    # 14.0f

    .line 191
    .line 192
    invoke-static {v14}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    int-to-float v15, v15

    .line 197
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 198
    .line 199
    .line 200
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 201
    .line 202
    move/from16 p1, v14

    .line 203
    .line 204
    const-string v14, "x "

    .line 205
    .line 206
    invoke-direct {v15, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    new-instance v14, Lnm;

    .line 210
    .line 211
    invoke-virtual {v10}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-direct {v14, v11, v13}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 220
    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    int-to-float v11, v11

    .line 227
    iput v11, v14, Lnm;->size:F

    .line 228
    .line 229
    const/16 v11, 0x21

    .line 230
    .line 231
    const/4 v13, 0x1

    .line 232
    invoke-virtual {v15, v14, v12, v13, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 233
    .line 234
    .line 235
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v15, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 244
    .line 245
    const/4 v11, 0x1

    .line 246
    goto :goto_0

    .line 247
    :cond_6
    new-instance v4, Lj18;

    .line 248
    .line 249
    invoke-direct {v4, v0, v12}, Lj18;-><init>(Lk18;B)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v2, Lx18;->f:Ljava/util/ArrayList;

    .line 253
    .line 254
    iget v5, v2, Lx18;->L:I

    .line 255
    .line 256
    if-nez v5, :cond_7

    .line 257
    .line 258
    const/4 v11, 0x1

    .line 259
    goto :goto_1

    .line 260
    :cond_7
    move v11, v12

    .line 261
    :goto_1
    iput v12, v2, Lx18;->L:I

    .line 262
    .line 263
    iput-object v4, v2, Lx18;->h:Lj18;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 269
    .line 270
    .line 271
    iget-object v0, v2, Lx18;->c:Ltr;

    .line 272
    .line 273
    invoke-virtual {v0}, Lm49;->f()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v8, v11}, Lx18;->a(IZ)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v2}, Lr18;->l(Lx18;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lg18;

    .line 283
    .line 284
    const/4 v2, 0x2

    .line 285
    invoke-direct {v0, v3, v2}, Lg18;-><init>(Lr18;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_4
    check-cast v1, Le18;

    .line 293
    .line 294
    iget v0, v3, Lr18;->c0:I

    .line 295
    .line 296
    sub-int v0, v2, v0

    .line 297
    .line 298
    if-ltz v0, :cond_12

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ge v0, v2, :cond_12

    .line 305
    .line 306
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 311
    .line 312
    invoke-virtual {v1, v0, v2}, Le18;->a(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v3, Lr18;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 316
    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 320
    .line 321
    iget-wide v6, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 322
    .line 323
    cmp-long v0, v4, v6

    .line 324
    .line 325
    if-eqz v0, :cond_9

    .line 326
    .line 327
    :cond_8
    iget-object v0, v3, Lr18;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 328
    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 332
    .line 333
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 334
    .line 335
    cmp-long v0, v3, v5

    .line 336
    .line 337
    if-nez v0, :cond_a

    .line 338
    .line 339
    :cond_9
    const/4 v11, 0x1

    .line 340
    goto :goto_2

    .line 341
    :cond_a
    move v11, v12

    .line 342
    :goto_2
    invoke-virtual {v1, v11, v12}, Le18;->b(ZZ)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v1, Le18;->d:Landroid/widget/FrameLayout;

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_5
    check-cast v1, Lyb5;

    .line 352
    .line 353
    iget v0, v3, Lr18;->b0:I

    .line 354
    .line 355
    if-ne v2, v0, :cond_b

    .line 356
    .line 357
    const v0, 0x7f0fd227

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v1, v0, v12}, Lyb5;->c(Ljava/lang/CharSequence;Z)V

    .line 365
    .line 366
    .line 367
    :cond_b
    sget v0, Lgkb;->d6:I

    .line 368
    .line 369
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v0, v2, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_6
    check-cast v1, Lahb;

    .line 378
    .line 379
    invoke-virtual {v1}, Lahb;->updateColors()V

    .line 380
    .line 381
    .line 382
    sget v0, Lgkb;->d6:I

    .line 383
    .line 384
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-static {v0, v4, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lahb;->updateColors()V

    .line 392
    .line 393
    .line 394
    iget v0, v3, Lr18;->W:I

    .line 395
    .line 396
    if-ne v2, v0, :cond_12

    .line 397
    .line 398
    iget-boolean v0, v6, Ly18;->a:Z

    .line 399
    .line 400
    if-eqz v0, :cond_c

    .line 401
    .line 402
    const v0, 0x7f0ff55f

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_c
    const v0, 0x7f0fd223

    .line 407
    .line 408
    .line 409
    :goto_3
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v1, v0, v12}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_7
    check-cast v1, Lq18;

    .line 418
    .line 419
    invoke-virtual {v1}, Lq18;->updateColors()V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_8
    check-cast v1, Lqhb;

    .line 424
    .line 425
    invoke-virtual {v1, v12}, Lqhb;->setFixedSize(I)V

    .line 426
    .line 427
    .line 428
    iget v4, v3, Lr18;->S:I

    .line 429
    .line 430
    if-ne v2, v4, :cond_10

    .line 431
    .line 432
    const/4 v13, 0x1

    .line 433
    if-ne v9, v13, :cond_e

    .line 434
    .line 435
    iget-boolean v2, v6, Ly18;->a:Z

    .line 436
    .line 437
    if-eqz v2, :cond_d

    .line 438
    .line 439
    const v2, 0x7f0ff5d1

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_d
    const v2, 0x7f0fd232    # 1.91171E38f

    .line 444
    .line 445
    .line 446
    :goto_4
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    goto :goto_6

    .line 451
    :cond_e
    iget-boolean v2, v6, Ly18;->a:Z

    .line 452
    .line 453
    if-eqz v2, :cond_f

    .line 454
    .line 455
    const v2, 0x7f0ff55d

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_f
    const v2, 0x7f0fd220

    .line 460
    .line 461
    .line 462
    :goto_5
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    :goto_6
    new-instance v3, Li18;

    .line 467
    .line 468
    invoke-direct {v3, v0, v9}, Li18;-><init>(Lk18;I)V

    .line 469
    .line 470
    .line 471
    const/4 v0, -0x1

    .line 472
    invoke-static {v2, v0, v12, v3, v10}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const/4 v13, 0x1

    .line 477
    invoke-static {v0, v13}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_10
    iget v0, v3, Lr18;->a0:I

    .line 486
    .line 487
    if-ne v2, v0, :cond_11

    .line 488
    .line 489
    const-string v0, ""

    .line 490
    .line 491
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 492
    .line 493
    .line 494
    const/16 v0, 0xc

    .line 495
    .line 496
    invoke-virtual {v1, v0}, Lqhb;->setFixedSize(I)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_11
    iget v0, v3, Lr18;->h0:I

    .line 501
    .line 502
    if-ne v2, v0, :cond_12

    .line 503
    .line 504
    const v0, 0x7f0fd226

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    :cond_12
    :goto_7
    return-void

    .line 515
    :pswitch_9
    sget v0, Lgkb;->d6:I

    .line 516
    .line 517
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v0, v2, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 522
    .line 523
    .line 524
    check-cast v1, Lu18;

    .line 525
    .line 526
    invoke-virtual {v1}, Lu18;->updateColors()V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 7

    .line 1
    const p1, -0x8100

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lk18;->e:Lr18;

    .line 9
    .line 10
    iget-object v1, v0, Lr18;->q0:Ly18;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    packed-switch p2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    new-instance p0, Lqhb;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p1, p2}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_1
    new-instance p0, Ltt4;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v1}, Ly18;->l0(Ly18;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v1}, Ly18;->s0(Ly18;)Lckb;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, v0, v1, p2}, Ltt4;-><init>(ILckb;Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_2
    new-instance p0, Lp18;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, v0, p1}, Lp18;-><init>(Lr18;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_3
    new-instance p0, Lb42;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/16 v0, 0x13

    .line 72
    .line 73
    invoke-direct {p0, p2, v0}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_4
    new-instance p2, Lfg4;

    .line 82
    .line 83
    iget-object p0, p0, Lk18;->c:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v1}, Ly18;->t0(Ly18;)Lckb;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p2, p0, v0}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v2}, Lfg4;->setIsSingleCell(Z)V

    .line 93
    .line 94
    .line 95
    const/16 p0, 0x23

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Lfg4;->setViewType(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object p0, p2

    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_5
    new-instance p0, Le18;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {v1}, Ly18;->a0(Ly18;)Lckb;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, v0, p2, v3}, Le18;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_6
    new-instance p0, Lyb5;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v1}, Ly18;->Z(Ly18;)Lckb;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-direct {p0, p1, p2}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 135
    .line 136
    .line 137
    sget p1, Lgkb;->d6:I

    .line 138
    .line 139
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p1, p2, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_7
    new-instance p0, Lahb;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-direct {p0, p1, p2}, Lahb;-><init>(Landroid/content/Context;Lckb;)V

    .line 158
    .line 159
    .line 160
    sget p1, Lgkb;->d6:I

    .line 161
    .line 162
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p1, p2, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_8
    new-instance p0, Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_9
    new-instance p0, Lb42;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const/16 v0, 0x12

    .line 190
    .line 191
    invoke-direct {p0, p2, v0}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_a
    new-instance p0, Lq18;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {p0, v0, p1}, Lq18;-><init>(Lr18;Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    iput-object p0, v0, Lr18;->E:Lq18;

    .line 208
    .line 209
    invoke-virtual {p0, v3}, Lq18;->b(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_b
    new-instance p1, Lu18;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {v1}, Ly18;->u0(Ly18;)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v1}, Ly18;->v0(Ly18;)Lckb;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iget-boolean v6, p0, Lk18;->d:Z

    .line 228
    .line 229
    invoke-direct {p1, v6, v4, v5, p2}, Lu18;-><init>(IILckb;Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    iput-object p1, v0, Lr18;->f:Lu18;

    .line 233
    .line 234
    sget p2, Lgkb;->d6:I

    .line 235
    .line 236
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {p2, v1, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    iget p2, v0, Lr18;->h:I

    .line 244
    .line 245
    invoke-virtual {p1, p2, v3}, Lu18;->a(IZ)V

    .line 246
    .line 247
    .line 248
    new-instance p2, Lj18;

    .line 249
    .line 250
    invoke-direct {p2, p0, v2}, Lj18;-><init>(Lk18;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Lu18;->setOnColorClick(Lv8c;)V

    .line 254
    .line 255
    .line 256
    move-object p0, p1

    .line 257
    :goto_0
    new-instance p1, Lr39;

    .line 258
    .line 259
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    return-object p1

    .line 263
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final y(Lj59;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lk18;->e:Lr18;

    .line 2
    .line 3
    iget-object v0, p0, Lr18;->m0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p1, Lj59;->f:I

    .line 6
    .line 7
    iget-object v2, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iput-object v2, p0, Lr18;->G:Landroid/view/View;

    .line 14
    .line 15
    new-instance p1, Lg18;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, v0}, Lg18;-><init>(Lr18;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/16 v3, 0x8

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-ne v1, v3, :cond_4

    .line 30
    .line 31
    check-cast v2, Le18;

    .line 32
    .line 33
    invoke-virtual {p1}, Lj59;->b()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v1, p0, Lr18;->c0:I

    .line 38
    .line 39
    sub-int/2addr p1, v1

    .line 40
    if-ltz p1, :cond_8

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge p1, v1, :cond_8

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 53
    .line 54
    invoke-virtual {v2, p1, v0}, Le18;->a(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lr18;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 62
    .line 63
    iget-wide v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 64
    .line 65
    cmp-long p1, v6, v8

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    :cond_1
    iget-object p0, p0, Lr18;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 74
    .line 75
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 76
    .line 77
    cmp-long p0, p0, v0

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    :cond_2
    move v4, v5

    .line 82
    :cond_3
    invoke-virtual {v2, v4, v5}, Le18;->b(ZZ)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    const/16 v3, 0xc

    .line 87
    .line 88
    if-ne v1, v3, :cond_8

    .line 89
    .line 90
    move-object v6, v2

    .line 91
    check-cast v6, Ltt4;

    .line 92
    .line 93
    invoke-virtual {p1}, Lj59;->b()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget v1, p0, Lr18;->c0:I

    .line 98
    .line 99
    sub-int/2addr p1, v1

    .line 100
    iget-object v1, p0, Lr18;->K:Lfa9;

    .line 101
    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    if-ltz p1, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ge p1, v1, :cond_8

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object v7, p1

    .line 117
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 118
    .line 119
    const/4 v11, 0x1

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-virtual/range {v6 .. v12}, Ltt4;->h(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lr18;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 132
    .line 133
    iget-wide v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 134
    .line 135
    cmp-long p1, v0, v2

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    :cond_5
    iget-object p0, p0, Lr18;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 140
    .line 141
    if-eqz p0, :cond_6

    .line 142
    .line 143
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 144
    .line 145
    iget-wide v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 146
    .line 147
    cmp-long p0, p0, v0

    .line 148
    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    :cond_6
    move v4, v5

    .line 152
    :cond_7
    invoke-virtual {v6, v4, v5}, Ltt4;->f(ZZ)V

    .line 153
    .line 154
    .line 155
    :cond_8
    return-void
.end method
