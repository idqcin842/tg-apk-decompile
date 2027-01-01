.class public final Les8;
.super Ltf2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/content/Context;

.field public final f:Landroid/graphics/Paint;

.field public g:Lmc0;

.field public final synthetic h:Lfs8;


# direct methods
.method public constructor <init>(Lfs8;Landroid/content/Context;Llp8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Les8;->h:Lfs8;

    .line 2
    .line 3
    invoke-direct {p0}, Lqu7;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Les8;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Les8;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Les8;->e:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p3, p0, Les8;->g:Lmc0;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Les8;->f:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/high16 p0, -0x1000000

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lq3f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcs8;

    .line 2
    .line 3
    iget-object p0, p2, Lcs8;->b:Lds8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lq3f;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean p0, p2, Lcs8;->a:Z

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p0, p2, Lcs8;->c:Las8;

    .line 16
    .line 17
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p2, p2, Lorg/telegram/messenger/ImageReceiver;->q0:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->s()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    instance-of v0, p2, Lkn;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p2, Lkn;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Lkn;->w(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p0, p2}, Lmc0;->setRoundRadius(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lq3f;->removeView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->c()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Les8;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Les8;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    check-cast p1, Lcs8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, -0x1

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, -0x2

    .line 13
    :cond_0
    return p0
.end method

.method public final d(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltf2;->k(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, "/"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Les8;->h:Lfs8;

    .line 21
    .line 22
    invoke-virtual {p0}, Lfs8;->getRealCount()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final e(Lq3f;I)Ljava/lang/Object;
    .locals 45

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
    iget-object v3, v0, Les8;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcs8;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ltf2;->k(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Les8;->h:Lfs8;

    .line 20
    .line 21
    iget-boolean v6, v5, Lfs8;->m1:Z

    .line 22
    .line 23
    iget-object v7, v5, Lfs8;->h1:Landroid/util/SparseArray;

    .line 24
    .line 25
    iget-object v8, v5, Lfs8;->f1:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v9, v5, Lfs8;->e1:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v10, v5, Lfs8;->b1:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v11, v5, Lfs8;->c1:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v12, v5, Lfs8;->d1:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v13, v5, Lfs8;->a1:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v14, v0, Les8;->e:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v15, 0x1

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    iput-boolean v15, v3, Lcs8;->a:Z

    .line 45
    .line 46
    iget-object v0, v3, Lcs8;->b:Lds8;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    new-instance v0, Lds8;

    .line 51
    .line 52
    invoke-direct {v0, v14}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v3, Lcs8;->b:Lds8;

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v3, Lcs8;->b:Lds8;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-object v3

    .line 69
    :cond_2
    const/4 v6, 0x0

    .line 70
    iput-boolean v6, v3, Lcs8;->a:Z

    .line 71
    .line 72
    iget-object v6, v3, Lcs8;->b:Lds8;

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    iget-object v6, v3, Lcs8;->b:Lds8;

    .line 83
    .line 84
    invoke-virtual {v1, v6}, Lq3f;->removeView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v6, v3, Lcs8;->c:Las8;

    .line 88
    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    new-instance v6, Las8;

    .line 92
    .line 93
    iget-object v15, v0, Les8;->f:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-direct {v6, v5, v14, v2, v15}, Las8;-><init>(Lfs8;Landroid/content/Context;ILandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    iput-object v6, v3, Lcs8;->c:Las8;

    .line 99
    .line 100
    iget-object v14, v0, Les8;->d:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v14, v2, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v2, v3, Lcs8;->c:Las8;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    iget-object v2, v3, Lcs8;->c:Las8;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object v1, v3, Lcs8;->c:Las8;

    .line 119
    .line 120
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x1

    .line 125
    iput-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->A0:Z

    .line 126
    .line 127
    iget-boolean v1, v5, Lfs8;->m1:Z

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    add-int/lit8 v1, v4, -0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    move v1, v4

    .line 135
    :goto_0
    const-string v2, "b"

    .line 136
    .line 137
    const-string v6, "avatar_"

    .line 138
    .line 139
    if-nez v1, :cond_14

    .line 140
    .line 141
    iget-object v15, v0, Les8;->g:Lmc0;

    .line 142
    .line 143
    if-nez v15, :cond_7

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    goto :goto_1

    .line 147
    :cond_7
    invoke-virtual {v15}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->s()Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    :goto_1
    instance-of v14, v15, Lkn;

    .line 156
    .line 157
    if-eqz v14, :cond_9

    .line 158
    .line 159
    move-object v14, v15

    .line 160
    check-cast v14, Lkn;

    .line 161
    .line 162
    invoke-virtual {v14}, Lkn;->s()Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    if-eqz v17, :cond_9

    .line 167
    .line 168
    iget-object v2, v3, Lcs8;->c:Las8;

    .line 169
    .line 170
    invoke-virtual {v2, v15}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v3, Lcs8;->c:Las8;

    .line 174
    .line 175
    invoke-virtual {v14, v2}, Lkn;->f(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    const/4 v15, 0x1

    .line 179
    iput-boolean v15, v14, Lkn;->V:Z

    .line 180
    .line 181
    :cond_8
    move/from16 v43, v4

    .line 182
    .line 183
    move-object/from16 v44, v7

    .line 184
    .line 185
    goto/16 :goto_e

    .line 186
    .line 187
    :cond_9
    if-ltz v1, :cond_8

    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-ge v1, v14, :cond_8

    .line 194
    .line 195
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Lfm5;

    .line 200
    .line 201
    iget-object v15, v3, Lcs8;->c:Las8;

    .line 202
    .line 203
    move-object/from16 v16, v2

    .line 204
    .line 205
    if-eqz v14, :cond_a

    .line 206
    .line 207
    const/4 v2, 0x1

    .line 208
    goto :goto_2

    .line 209
    :cond_a
    const/4 v2, 0x0

    .line 210
    :goto_2
    iput-boolean v2, v15, Las8;->P:Z

    .line 211
    .line 212
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v2, :cond_b

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    goto :goto_3

    .line 220
    :cond_b
    const/4 v2, 0x0

    .line 221
    :goto_3
    iget-boolean v15, v5, Lfs8;->N0:Z

    .line 222
    .line 223
    if-eqz v15, :cond_c

    .line 224
    .line 225
    if-eqz v14, :cond_c

    .line 226
    .line 227
    iget-byte v15, v14, Lfm5;->p:B

    .line 228
    .line 229
    move/from16 v29, v2

    .line 230
    .line 231
    const/4 v2, 0x2

    .line 232
    if-ne v15, v2, :cond_d

    .line 233
    .line 234
    const-string v2, "avatar"

    .line 235
    .line 236
    move-object/from16 v32, v2

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_c
    move/from16 v29, v2

    .line 240
    .line 241
    :cond_d
    const/16 v32, 0x0

    .line 242
    .line 243
    :goto_4
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lfm5;

    .line 248
    .line 249
    iget-object v15, v0, Les8;->g:Lmc0;

    .line 250
    .line 251
    move/from16 v43, v4

    .line 252
    .line 253
    if-eqz v15, :cond_e

    .line 254
    .line 255
    iget-boolean v4, v5, Lfs8;->i1:Z

    .line 256
    .line 257
    if-eqz v4, :cond_e

    .line 258
    .line 259
    invoke-virtual {v15}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    goto :goto_5

    .line 268
    :cond_e
    const/4 v4, 0x0

    .line 269
    :goto_5
    new-instance v15, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v44, v7

    .line 275
    .line 276
    iget-wide v6, v5, Lfs8;->I0:J

    .line 277
    .line 278
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v41

    .line 285
    if-eqz v4, :cond_f

    .line 286
    .line 287
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-nez v6, :cond_f

    .line 292
    .line 293
    iget-object v2, v3, Lcs8;->c:Las8;

    .line 294
    .line 295
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    move-object/from16 v31, v6

    .line 300
    .line 301
    check-cast v31, Lfm5;

    .line 302
    .line 303
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    move-object/from16 v33, v6

    .line 308
    .line 309
    check-cast v33, Lfm5;

    .line 310
    .line 311
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    invoke-direct {v7, v9, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 328
    .line 329
    .line 330
    iget-object v4, v2, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 331
    .line 332
    int-to-long v9, v6

    .line 333
    const/16 v40, 0x0

    .line 334
    .line 335
    const/16 v34, 0x0

    .line 336
    .line 337
    const/16 v35, 0x0

    .line 338
    .line 339
    const/16 v36, 0x0

    .line 340
    .line 341
    const/16 v42, 0x1

    .line 342
    .line 343
    move-object/from16 v30, v4

    .line 344
    .line 345
    move-object/from16 v37, v7

    .line 346
    .line 347
    move-wide/from16 v38, v9

    .line 348
    .line 349
    invoke-virtual/range {v30 .. v42}, Lorg/telegram/messenger/ImageReceiver;->W(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Lmc0;->f()V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_9

    .line 356
    .line 357
    :cond_f
    iget-object v4, v5, Lfs8;->O0:Lfm5;

    .line 358
    .line 359
    if-eqz v4, :cond_11

    .line 360
    .line 361
    iget-object v2, v3, Lcs8;->c:Las8;

    .line 362
    .line 363
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lkxe;

    .line 368
    .line 369
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    move-object/from16 v31, v6

    .line 374
    .line 375
    check-cast v31, Lfm5;

    .line 376
    .line 377
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    move-object/from16 v33, v6

    .line 382
    .line 383
    check-cast v33, Lfm5;

    .line 384
    .line 385
    iget-object v6, v5, Lfs8;->O0:Lfm5;

    .line 386
    .line 387
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    iget-object v9, v2, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 398
    .line 399
    if-eqz v4, :cond_10

    .line 400
    .line 401
    invoke-virtual {v9, v4}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_10
    const/16 v37, 0x0

    .line 406
    .line 407
    int-to-long v10, v7

    .line 408
    const/16 v34, 0x0

    .line 409
    .line 410
    const/16 v36, 0x0

    .line 411
    .line 412
    const/16 v40, 0x0

    .line 413
    .line 414
    const/16 v42, 0x1

    .line 415
    .line 416
    move-object/from16 v35, v6

    .line 417
    .line 418
    move-object/from16 v30, v9

    .line 419
    .line 420
    move-wide/from16 v38, v10

    .line 421
    .line 422
    invoke-virtual/range {v30 .. v42}, Lorg/telegram/messenger/ImageReceiver;->W(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    :goto_6
    invoke-virtual {v2}, Lmc0;->f()V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_11
    if-eqz v2, :cond_12

    .line 430
    .line 431
    iget-object v2, v2, Lfm5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 432
    .line 433
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 434
    .line 435
    if-eqz v2, :cond_12

    .line 436
    .line 437
    move-object/from16 v22, v16

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_12
    const/16 v22, 0x0

    .line 441
    .line 442
    :goto_7
    iget-object v2, v3, Lcs8;->c:Las8;

    .line 443
    .line 444
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lkxe;

    .line 449
    .line 450
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    move-object/from16 v19, v6

    .line 455
    .line 456
    check-cast v19, Lfm5;

    .line 457
    .line 458
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    move-object/from16 v21, v6

    .line 463
    .line 464
    check-cast v21, Lfm5;

    .line 465
    .line 466
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    iget-object v7, v2, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 477
    .line 478
    if-eqz v4, :cond_13

    .line 479
    .line 480
    invoke-virtual {v7, v4}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_13
    const/16 v23, 0x0

    .line 485
    .line 486
    int-to-long v9, v6

    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    const/16 v28, 0x1

    .line 494
    .line 495
    move-object/from16 v16, v7

    .line 496
    .line 497
    move-wide/from16 v24, v9

    .line 498
    .line 499
    move-object/from16 v17, v14

    .line 500
    .line 501
    move-object/from16 v27, v41

    .line 502
    .line 503
    invoke-virtual/range {v16 .. v28}, Lorg/telegram/messenger/ImageReceiver;->W(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 504
    .line 505
    .line 506
    :goto_8
    invoke-virtual {v2}, Lmc0;->f()V

    .line 507
    .line 508
    .line 509
    :goto_9
    move/from16 v2, v29

    .line 510
    .line 511
    goto/16 :goto_f

    .line 512
    .line 513
    :cond_14
    move-object/from16 v16, v2

    .line 514
    .line 515
    move/from16 v43, v4

    .line 516
    .line 517
    move-object/from16 v44, v7

    .line 518
    .line 519
    if-ltz v1, :cond_19

    .line 520
    .line 521
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-ge v1, v2, :cond_19

    .line 526
    .line 527
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    move-object/from16 v30, v2

    .line 532
    .line 533
    check-cast v30, Lfm5;

    .line 534
    .line 535
    iget-object v2, v3, Lcs8;->c:Las8;

    .line 536
    .line 537
    if-eqz v30, :cond_15

    .line 538
    .line 539
    const/4 v4, 0x1

    .line 540
    goto :goto_a

    .line 541
    :cond_15
    const/4 v4, 0x0

    .line 542
    :goto_a
    iput-boolean v4, v2, Las8;->P:Z

    .line 543
    .line 544
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-nez v2, :cond_16

    .line 549
    .line 550
    const/4 v2, 0x1

    .line 551
    goto :goto_b

    .line 552
    :cond_16
    const/4 v2, 0x0

    .line 553
    :goto_b
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Lfm5;

    .line 558
    .line 559
    if-eqz v4, :cond_17

    .line 560
    .line 561
    iget-object v4, v4, Lfm5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 562
    .line 563
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 564
    .line 565
    if-eqz v4, :cond_17

    .line 566
    .line 567
    move-object/from16 v35, v16

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_17
    const/16 v35, 0x0

    .line 571
    .line 572
    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-wide v6, v5, Lfs8;->I0:J

    .line 578
    .line 579
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v40

    .line 586
    iget-object v4, v3, Lcs8;->c:Las8;

    .line 587
    .line 588
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Lkxe;

    .line 593
    .line 594
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    move-object/from16 v32, v7

    .line 599
    .line 600
    check-cast v32, Lfm5;

    .line 601
    .line 602
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    move-object/from16 v34, v7

    .line 607
    .line 608
    check-cast v34, Lfm5;

    .line 609
    .line 610
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    check-cast v7, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    iget-object v9, v4, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 621
    .line 622
    if-eqz v6, :cond_18

    .line 623
    .line 624
    invoke-virtual {v9, v6}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 625
    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_18
    const/16 v36, 0x0

    .line 629
    .line 630
    int-to-long v6, v7

    .line 631
    const/16 v31, 0x0

    .line 632
    .line 633
    const/16 v33, 0x0

    .line 634
    .line 635
    const/16 v39, 0x0

    .line 636
    .line 637
    const/16 v41, 0x1

    .line 638
    .line 639
    move-wide/from16 v37, v6

    .line 640
    .line 641
    move-object/from16 v29, v9

    .line 642
    .line 643
    invoke-virtual/range {v29 .. v41}, Lorg/telegram/messenger/ImageReceiver;->W(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 644
    .line 645
    .line 646
    :goto_d
    invoke-virtual {v4}, Lmc0;->f()V

    .line 647
    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_19
    :goto_e
    const/4 v2, 0x0

    .line 651
    :goto_f
    if-ltz v1, :cond_1a

    .line 652
    .line 653
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-ge v1, v4, :cond_1a

    .line 658
    .line 659
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    if-eqz v4, :cond_1a

    .line 664
    .line 665
    const/4 v15, 0x1

    .line 666
    goto :goto_10

    .line 667
    :cond_1a
    move v15, v2

    .line 668
    :goto_10
    if-eqz v15, :cond_1d

    .line 669
    .line 670
    iget-object v2, v3, Lcs8;->c:Las8;

    .line 671
    .line 672
    move-object/from16 v4, v44

    .line 673
    .line 674
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Lorg/telegram/ui/Components/RadialProgress2;

    .line 679
    .line 680
    iput-object v6, v2, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 681
    .line 682
    iget-object v2, v3, Lcs8;->c:Las8;

    .line 683
    .line 684
    iget-object v6, v2, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 685
    .line 686
    if-nez v6, :cond_1b

    .line 687
    .line 688
    new-instance v6, Lorg/telegram/ui/Components/RadialProgress2;

    .line 689
    .line 690
    const/4 v9, 0x0

    .line 691
    invoke-direct {v6, v2, v9}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Ls7e;)V

    .line 692
    .line 693
    .line 694
    iput-object v6, v2, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 695
    .line 696
    iget-object v2, v3, Lcs8;->c:Las8;

    .line 697
    .line 698
    iget-object v2, v2, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 699
    .line 700
    const/4 v6, 0x0

    .line 701
    iput v6, v2, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 702
    .line 703
    const/16 v6, 0xa

    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    invoke-virtual {v2, v6, v7, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 707
    .line 708
    .line 709
    iget-object v2, v3, Lcs8;->c:Las8;

    .line 710
    .line 711
    iget-object v2, v2, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 712
    .line 713
    const/high16 v6, 0x42000000    # 32.0f

    .line 714
    .line 715
    const/4 v7, -0x1

    .line 716
    invoke-virtual {v2, v6, v6, v7, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 717
    .line 718
    .line 719
    iget-object v2, v3, Lcs8;->c:Las8;

    .line 720
    .line 721
    iget-object v2, v2, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 722
    .line 723
    invoke-virtual {v4, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_1b
    iget-boolean v1, v5, Lfs8;->k1:Z

    .line 727
    .line 728
    if-eqz v1, :cond_1c

    .line 729
    .line 730
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 731
    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_1c
    invoke-virtual {v5}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 735
    .line 736
    .line 737
    :cond_1d
    :goto_11
    iget-object v1, v3, Lcs8;->c:Las8;

    .line 738
    .line 739
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    new-instance v2, Lsi8;

    .line 744
    .line 745
    const/4 v4, 0x3

    .line 746
    invoke-direct {v2, v0, v4}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 747
    .line 748
    .line 749
    iput-object v2, v1, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 750
    .line 751
    iget-object v0, v3, Lcs8;->c:Las8;

    .line 752
    .line 753
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const/4 v2, 0x2

    .line 758
    iput-byte v2, v0, Lorg/telegram/messenger/ImageReceiver;->n1:B

    .line 759
    .line 760
    iget-object v0, v3, Lcs8;->c:Las8;

    .line 761
    .line 762
    iget v1, v5, Lfs8;->q1:I

    .line 763
    .line 764
    iget v2, v5, Lfs8;->r1:I

    .line 765
    .line 766
    invoke-virtual {v0, v1, v1, v2, v2}, Lmc0;->t(IIII)V

    .line 767
    .line 768
    .line 769
    iget-object v0, v3, Lcs8;->c:Las8;

    .line 770
    .line 771
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    return-object v3
.end method

.method public final f(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, Lcs8;

    .line 2
    .line 3
    iget-boolean p0, p2, Lcs8;->a:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p2, Lcs8;->b:Lds8;

    .line 8
    .line 9
    if-ne p1, p0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p2, Lcs8;->c:Las8;

    .line 13
    .line 14
    if-ne p1, p0, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final g()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Les8;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lmc0;

    .line 22
    .line 23
    invoke-virtual {v2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->c()V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Les8;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Les8;->h:Lfs8;

    .line 42
    .line 43
    iget-object v4, v3, Lfs8;->b1:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-boolean v5, v3, Lfs8;->m1:Z

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    :cond_2
    iget-object v3, v3, Lfs8;->W0:Lba7;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    move v3, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v3, v3, Lba7;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p0}, Les8;->j()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    shl-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    add-int/2addr v3, v4

    .line 78
    :goto_2
    if-ge v0, v3, :cond_4

    .line 79
    .line 80
    new-instance v4, Lcs8;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-super {p0}, Lqu7;->g()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final j()I
    .locals 2

    .line 1
    iget-object p0, p0, Les8;->h:Lfs8;

    .line 2
    .line 3
    iget-object v0, p0, Lfs8;->b1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lfs8;->m1:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lq3f;->getOffscreenPageLimit()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method
