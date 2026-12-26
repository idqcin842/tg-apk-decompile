.class public Lkz8;
.super Landroid/widget/ImageView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Lhz8;

.field public c:Liz8;

.field public d:Z

.field public e:Z

.field public f:Z

.field public h:Ljava/lang/Integer;

.field public n:Z


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz8;->b:Lhz8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhz8;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lkz8;->c:Liz8;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lkz8;->c:Liz8;

    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lkz8;->b:Lhz8;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkz8;->b:Lhz8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lhz8;->l0:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz8;->b:Lhz8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lkz8;->c:Liz8;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lkz8;->f:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Lkz8;->e:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lhz8;->start()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lkz8;->c:Liz8;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final e(III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lkz8;->f(III[I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(III[I)V
    .locals 6

    .line 1
    new-instance v0, Lhz8;

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    invoke-static {p2}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    int-to-float p2, p3

    .line 9
    invoke-static {p2}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    move v1, p1

    .line 15
    move-object v5, p4

    .line 16
    invoke-direct/range {v0 .. v5}, Lhz8;-><init>(IIIZ[I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lkz8;->setAnimation(Lhz8;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(IILorg/telegram/tgnet/TLRPC$Document;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    iget-object v3, v0, Lkz8;->c:Liz8;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v0, Lkz8;->c:Liz8;

    .line 18
    .line 19
    :cond_0
    if-eqz v14, :cond_8

    .line 20
    .line 21
    new-instance v3, Liz8;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Liz8;-><init>(Lkz8;)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lkz8;->c:Liz8;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    iput-boolean v5, v3, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 30
    .line 31
    iget-object v3, v14, Lorg/telegram/tgnet/TLRPC$Document;->localThumbPath:Ljava/lang/String;

    .line 32
    .line 33
    const-string v6, "_"

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {v3}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v1, v2, v6}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    move-object v8, v3

    .line 46
    move-object v9, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v8, v4

    .line 49
    move-object v9, v8

    .line 50
    :goto_0
    iget-object v3, v14, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v7, 0x5a

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-static {v3, v7, v10, v4, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-boolean v4, v0, Lkz8;->n:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iget-object v4, v0, Lkz8;->c:Liz8;

    .line 64
    .line 65
    move-object v7, v4

    .line 66
    invoke-static {v14}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v11, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v12, "_lastframe"

    .line 85
    .line 86
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-static {v3, v14}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v12, v3

    .line 98
    move-object v3, v7

    .line 99
    invoke-static {v1, v2, v6}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v15, 0x1

    .line 105
    const/4 v10, 0x0

    .line 106
    move-object v5, v11

    .line 107
    move-object v6, v12

    .line 108
    const-wide/16 v11, 0x0

    .line 109
    .line 110
    invoke-virtual/range {v3 .. v15}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    const/4 v1, 0x0

    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_2
    const-string v4, "video/webm"

    .line 117
    .line 118
    iget-object v5, v14, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    iget-object v4, v0, Lkz8;->c:Liz8;

    .line 127
    .line 128
    move-object v5, v4

    .line 129
    invoke-static {v14}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v6, "_g"

    .line 148
    .line 149
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v8, :cond_3

    .line 157
    .line 158
    :goto_2
    move-object v7, v9

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    invoke-static {v3, v14}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    goto :goto_2

    .line 165
    :goto_3
    iget-wide v9, v14, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v13, 0x1

    .line 169
    move-object v3, v5

    .line 170
    move-object v5, v6

    .line 171
    move-object v6, v8

    .line 172
    const/4 v8, 0x0

    .line 173
    move-object v12, v14

    .line 174
    invoke-virtual/range {v3 .. v13}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    iget-object v4, v14, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 179
    .line 180
    sget v5, Lgkb;->m6:I

    .line 181
    .line 182
    const v7, 0x3e4ccccd    # 0.2f

    .line 183
    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-static {v4, v5, v7, v10}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    const/16 v5, 0x200

    .line 193
    .line 194
    iput v5, v4, Lpcb;->e:I

    .line 195
    .line 196
    iput v5, v4, Lpcb;->f:I

    .line 197
    .line 198
    :cond_5
    iget-object v5, v0, Lkz8;->c:Liz8;

    .line 199
    .line 200
    move/from16 v16, v10

    .line 201
    .line 202
    move-object v10, v4

    .line 203
    invoke-static {v14}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    new-instance v7, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v11, ""

    .line 222
    .line 223
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v3, v14}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v1, v2, v6}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v15, 0x1

    .line 240
    const-wide/16 v11, 0x0

    .line 241
    .line 242
    move-object v1, v6

    .line 243
    move-object v6, v3

    .line 244
    move-object v3, v5

    .line 245
    move-object v5, v7

    .line 246
    move-object v7, v1

    .line 247
    move/from16 v1, v16

    .line 248
    .line 249
    invoke-virtual/range {v3 .. v15}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    :goto_4
    iget-object v3, v0, Lkz8;->c:Liz8;

    .line 253
    .line 254
    const/4 v4, 0x1

    .line 255
    iput-boolean v4, v3, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 256
    .line 257
    invoke-virtual {v3, v0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    iget-boolean v3, v0, Lkz8;->d:Z

    .line 261
    .line 262
    iget-object v5, v0, Lkz8;->c:Liz8;

    .line 263
    .line 264
    if-eqz v3, :cond_6

    .line 265
    .line 266
    invoke-virtual {v5, v4}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v0, Lkz8;->c:Liz8;

    .line 270
    .line 271
    iput-boolean v4, v3, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 272
    .line 273
    iput-boolean v4, v3, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_6
    invoke-virtual {v5, v1}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 277
    .line 278
    .line 279
    :goto_5
    iget-object v3, v0, Lkz8;->c:Liz8;

    .line 280
    .line 281
    iget-object v4, v0, Lkz8;->h:Ljava/lang/Integer;

    .line 282
    .line 283
    if-eqz v4, :cond_7

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    goto :goto_6

    .line 290
    :cond_7
    const/4 v4, 0x7

    .line 291
    :goto_6
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 292
    .line 293
    .line 294
    iget-object v3, v0, Lkz8;->c:Liz8;

    .line 295
    .line 296
    iput-boolean v1, v3, Lorg/telegram/messenger/ImageReceiver;->C1:Z

    .line 297
    .line 298
    new-instance v1, Ljz8;

    .line 299
    .line 300
    move/from16 v3, p1

    .line 301
    .line 302
    invoke-direct {v1, v0, v3, v2}, Ljz8;-><init>(Lkz8;II)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 306
    .line 307
    .line 308
    iget-boolean v1, v0, Lkz8;->e:Z

    .line 309
    .line 310
    if-eqz v1, :cond_8

    .line 311
    .line 312
    iget-object v0, v0, Lkz8;->c:Liz8;

    .line 313
    .line 314
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 315
    .line 316
    .line 317
    :cond_8
    return-void
.end method

.method public getAnimatedDrawable()Lhz8;
    .locals 0

    .line 1
    iget-object p0, p0, Lkz8;->b:Lhz8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageReceiver()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lkz8;->c:Liz8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz8;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkz8;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lkz8;->b:Lhz8;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lhz8;->M(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz8;->b:Lhz8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lkz8;->c:Liz8;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lkz8;->f:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Lkz8;->e:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lhz8;->stop()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lkz8;->c:Liz8;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->x0()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lkz8;->e:Z

    .line 6
    .line 7
    iget-object v0, p0, Lkz8;->c:Liz8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lkz8;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lkz8;->c:Liz8;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lkz8;->b:Lhz8;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lkz8;->f:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lkz8;->b:Lhz8;

    .line 36
    .line 37
    invoke-virtual {p0}, Lhz8;->start()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkz8;->e:Z

    .line 6
    .line 7
    iget-object v0, p0, Lkz8;->b:Lhz8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lhz8;->stop()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lkz8;->c:Liz8;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setAnimation(Lhz8;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkz8;->b:Lhz8;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lkz8;->c:Liz8;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lkz8;->c:Liz8;

    .line 15
    .line 16
    :cond_1
    iput-object p1, p0, Lkz8;->b:Lhz8;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lhz8;->N(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lkz8;->d:Z

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lkz8;->b:Lhz8;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lhz8;->G(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lkz8;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-object v1, p0, Lkz8;->b:Lhz8;

    .line 36
    .line 37
    iput-boolean v0, v1, Lhz8;->a0:Z

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/util/Map$Entry;

    .line 58
    .line 59
    iget-object v2, p0, Lkz8;->b:Lhz8;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v4, v2, Lhz8;->s:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lhz8;->C()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object p1, p0, Lkz8;->b:Lhz8;

    .line 86
    .line 87
    invoke-virtual {p1}, Lhz8;->j()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p1, p0, Lkz8;->b:Lhz8;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lhz8;->F(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lkz8;->b:Lhz8;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public setAutoRepeat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkz8;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lkz8;->b:Lhz8;

    .line 6
    .line 7
    return-void
.end method

.method public setLayerNum(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz8;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p0, p0, Lkz8;->c:Liz8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setOnAnimationEndListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkz8;->b:Lhz8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lhz8;->u0:Ljava/lang/Runnable;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setOnlyLastFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkz8;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkz8;->b:Lhz8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0, p1}, Lhz8;->P(ZF)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
