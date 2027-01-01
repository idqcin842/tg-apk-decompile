.class public final Lu22;
.super Ly59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lth5;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field private final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Li22;

.field public e:I

.field public final synthetic f:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Li22;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu22;->f:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu22;->b:Landroid/graphics/Path;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lu22;->e:I

    .line 15
    .line 16
    iput-object p2, p0, Lu22;->d:Li22;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p2, 0x7f0800d3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lu22;->c:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lnbb;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lu22;->d:Li22;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, p1, p2}, Lu22;->i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lnbb;Landroid/graphics/RectF;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu22;->d:Li22;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1, p2}, Lu22;->i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lnbb;Landroid/graphics/RectF;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lu22;->i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lnbb;Landroid/graphics/RectF;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)Landroid/view/TextureView;
    .locals 1

    .line 1
    iget-object v0, p0, Lu22;->f:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lu22;->l()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-lez p0, :cond_0

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lnbb;Landroid/graphics/RectF;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v7, v0, Lu22;->f:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 12
    .line 13
    iget-object v5, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Ljy1;

    .line 14
    .line 15
    iget-boolean v6, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:Z

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v10, v9

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v10, v8

    .line 28
    :goto_0
    if-nez v10, :cond_1

    .line 29
    .line 30
    if-nez v6, :cond_15

    .line 31
    .line 32
    iget-boolean v6, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 33
    .line 34
    if-nez v6, :cond_15

    .line 35
    .line 36
    :cond_1
    iget-object v6, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 37
    .line 38
    iget-boolean v6, v6, Ly22;->e:Z

    .line 39
    .line 40
    if-eqz v6, :cond_15

    .line 41
    .line 42
    iget-boolean v6, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Z

    .line 43
    .line 44
    if-nez v6, :cond_15

    .line 45
    .line 46
    iget-boolean v6, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Z

    .line 47
    .line 48
    if-nez v6, :cond_15

    .line 49
    .line 50
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    if-eqz v3, :cond_16

    .line 57
    .line 58
    iput-boolean v9, v3, Lnbb;->b:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    iget-object v2, v6, Lo69;->a:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_1
    move v11, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget v6, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-eqz v6, :cond_14

    .line 82
    .line 83
    iget-object v2, v6, Lo69;->a:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget v11, v5, Ljy1;->b:I

    .line 90
    .line 91
    sub-int/2addr v2, v11

    .line 92
    iget v11, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 93
    .line 94
    sub-int/2addr v2, v11

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    iget-object v2, v6, Lo69;->a:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget v6, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 103
    .line 104
    add-int v12, v2, v6

    .line 105
    .line 106
    shl-int/2addr v6, v9

    .line 107
    add-int/2addr v6, v11

    .line 108
    iget v5, v5, Ljy1;->b:I

    .line 109
    .line 110
    add-int/2addr v6, v5

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    int-to-long v13, v2

    .line 114
    invoke-virtual {v3, v13, v14}, Lnbb;->a(J)V

    .line 115
    .line 116
    .line 117
    int-to-long v13, v11

    .line 118
    invoke-virtual {v3, v13, v14}, Lnbb;->a(J)V

    .line 119
    .line 120
    .line 121
    int-to-long v13, v12

    .line 122
    invoke-virtual {v3, v13, v14}, Lnbb;->a(J)V

    .line 123
    .line 124
    .line 125
    int-to-long v13, v6

    .line 126
    invoke-virtual {v3, v13, v14}, Lnbb;->a(J)V

    .line 127
    .line 128
    .line 129
    :cond_4
    if-eqz v4, :cond_5

    .line 130
    .line 131
    int-to-float v5, v2

    .line 132
    int-to-float v13, v11

    .line 133
    int-to-float v14, v12

    .line 134
    int-to-float v15, v6

    .line 135
    invoke-virtual {v4, v5, v13, v14, v15}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_16

    .line 140
    .line 141
    :cond_5
    iget-object v13, v0, Lu22;->c:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    iget-object v5, v0, Lu22;->a:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    iget-object v5, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 150
    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    iget-boolean v5, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Z

    .line 160
    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    :cond_6
    move v5, v9

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move v5, v8

    .line 166
    :goto_3
    invoke-virtual {v3, v5}, Lnbb;->b(Z)V

    .line 167
    .line 168
    .line 169
    iget-object v5, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 170
    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    move v5, v9

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    move v5, v8

    .line 176
    :goto_4
    invoke-virtual {v3, v5}, Lnbb;->b(Z)V

    .line 177
    .line 178
    .line 179
    if-eqz v13, :cond_9

    .line 180
    .line 181
    move v8, v9

    .line 182
    :cond_9
    invoke-virtual {v3, v8}, Lnbb;->b(Z)V

    .line 183
    .line 184
    .line 185
    :cond_a
    if-eqz v1, :cond_16

    .line 186
    .line 187
    const/high16 v3, 0x41800000    # 16.0f

    .line 188
    .line 189
    invoke-static {v3}, Lgm;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    int-to-float v3, v3

    .line 194
    iget-object v5, v0, Lu22;->b:Landroid/graphics/Path;

    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 197
    .line 198
    .line 199
    iget-object v14, v0, Lu22;->b:Landroid/graphics/Path;

    .line 200
    .line 201
    int-to-float v15, v2

    .line 202
    int-to-float v5, v11

    .line 203
    int-to-float v8, v12

    .line 204
    add-float v17, v8, v3

    .line 205
    .line 206
    int-to-float v8, v6

    .line 207
    add-float v18, v8, v3

    .line 208
    .line 209
    sget-object v21, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 210
    .line 211
    move/from16 v20, v3

    .line 212
    .line 213
    move/from16 v19, v3

    .line 214
    .line 215
    move/from16 v16, v5

    .line 216
    .line 217
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 218
    .line 219
    .line 220
    move/from16 v3, v16

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 223
    .line 224
    .line 225
    iget-object v5, v0, Lu22;->b:Landroid/graphics/Path;

    .line 226
    .line 227
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 228
    .line 229
    .line 230
    iget-object v5, v0, Lu22;->a:Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    if-eqz v10, :cond_c

    .line 233
    .line 234
    if-eqz v5, :cond_b

    .line 235
    .line 236
    invoke-virtual {v5, v2, v11, v12, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lu22;->a:Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_c
    if-eqz v5, :cond_e

    .line 249
    .line 250
    iget-object v5, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 251
    .line 252
    if-eqz v5, :cond_d

    .line 253
    .line 254
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_d

    .line 259
    .line 260
    iget-boolean v5, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Z

    .line 261
    .line 262
    if-eqz v5, :cond_e

    .line 263
    .line 264
    :cond_d
    iget-object v5, v0, Lu22;->a:Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    invoke-virtual {v5, v2, v11, v12, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 267
    .line 268
    .line 269
    iget-object v5, v0, Lu22;->a:Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 272
    .line 273
    .line 274
    :cond_e
    iget-object v5, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 275
    .line 276
    if-eqz v5, :cond_12

    .line 277
    .line 278
    if-eqz v4, :cond_11

    .line 279
    .line 280
    iget-object v4, v7, Lby1;->d:Lny1;

    .line 281
    .line 282
    iget v4, v4, Lny1;->P4:I

    .line 283
    .line 284
    iput v4, v0, Lu22;->e:I

    .line 285
    .line 286
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_10

    .line 291
    .line 292
    iget-boolean v4, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Z

    .line 293
    .line 294
    if-nez v4, :cond_10

    .line 295
    .line 296
    invoke-virtual/range {p0 .. p1}, Lu22;->h(Landroid/graphics/Canvas;)Landroid/view/TextureView;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-nez v4, :cond_f

    .line 301
    .line 302
    iget-object v3, v0, Lu22;->a:Landroid/graphics/drawable/Drawable;

    .line 303
    .line 304
    if-eqz v3, :cond_10

    .line 305
    .line 306
    invoke-virtual {v3, v2, v11, v12, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v0, Lu22;->a:Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_f
    sub-int v2, v12, v2

    .line 316
    .line 317
    int-to-float v2, v2

    .line 318
    sub-int/2addr v6, v11

    .line 319
    int-to-float v5, v6

    .line 320
    move-object v6, v4

    .line 321
    move v4, v2

    .line 322
    move v2, v15

    .line 323
    invoke-virtual/range {v0 .. v6}, Lu22;->j(Landroid/graphics/Canvas;FFFFLandroid/view/TextureView;)V

    .line 324
    .line 325
    .line 326
    :cond_10
    :goto_5
    move-object/from16 v1, p1

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_11
    sub-int v0, v12, v2

    .line 330
    .line 331
    int-to-float v4, v0

    .line 332
    sub-int/2addr v6, v11

    .line 333
    int-to-float v5, v6

    .line 334
    const/4 v6, 0x0

    .line 335
    move-object/from16 v0, p0

    .line 336
    .line 337
    move-object/from16 v1, p1

    .line 338
    .line 339
    move v2, v15

    .line 340
    invoke-virtual/range {v0 .. v6}, Lu22;->j(Landroid/graphics/Canvas;FFFFLandroid/view/TextureView;)V

    .line 341
    .line 342
    .line 343
    :cond_12
    :goto_6
    if-eqz v13, :cond_13

    .line 344
    .line 345
    const/high16 v0, 0x41c00000    # 24.0f

    .line 346
    .line 347
    invoke-static {v0}, Lgm;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    const/high16 v2, 0x40e00000    # 7.0f

    .line 352
    .line 353
    invoke-static {v2, v12, v0}, Lfk6;->z(FII)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-static {v2}, Lgm;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    add-int/2addr v2, v11

    .line 362
    add-int v4, v3, v0

    .line 363
    .line 364
    add-int/2addr v0, v2

    .line 365
    invoke-virtual {v13, v3, v2, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 369
    .line 370
    .line 371
    :cond_13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 372
    .line 373
    .line 374
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 375
    .line 376
    const/16 v1, 0x1a

    .line 377
    .line 378
    if-ge v0, v1, :cond_16

    .line 379
    .line 380
    iget-object v0, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_14
    if-eqz v3, :cond_16

    .line 387
    .line 388
    iput-boolean v9, v3, Lnbb;->b:Z

    .line 389
    .line 390
    return-void

    .line 391
    :cond_15
    if-eqz v3, :cond_16

    .line 392
    .line 393
    iput-boolean v9, v3, Lnbb;->b:Z

    .line 394
    .line 395
    :cond_16
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;FFFFLandroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    add-float v0, p2, p4

    .line 5
    .line 6
    add-float v1, p3, p5

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lu22;->f:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 15
    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-lez p2, :cond_1

    .line 29
    .line 30
    if-lez p3, :cond_1

    .line 31
    .line 32
    int-to-float p2, p2

    .line 33
    cmpl-float v0, p2, p4

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    int-to-float v0, p3

    .line 38
    cmpl-float v0, v0, p5

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :cond_0
    div-float/2addr p4, p2

    .line 43
    int-to-float p2, p3

    .line 44
    div-float/2addr p5, p2

    .line 45
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p6, :cond_2

    .line 49
    .line 50
    invoke-virtual {p6}, Landroid/view/View;->getLeft()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-float p0, p0

    .line 55
    invoke-virtual {p6}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-float p2, p2

    .line 60
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p6, p1}, Landroid/view/TextureView;->draw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 68
    .line 69
    const/4 p3, 0x1

    .line 70
    iput-boolean p3, p2, Lt22;->b:Z

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    iput-boolean p2, p0, Lt22;->b:Z

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;FFFFZ)V
    .locals 12

    .line 1
    add-float v8, p2, p4

    .line 2
    .line 3
    add-float v9, p3, p5

    .line 4
    .line 5
    const/high16 v0, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v5, v0

    .line 12
    iget-object v0, p0, Lu22;->b:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lu22;->b:Landroid/graphics/Path;

    .line 18
    .line 19
    add-float v3, v8, v5

    .line 20
    .line 21
    add-float v4, v9, v5

    .line 22
    .line 23
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 24
    .line 25
    move v6, v5

    .line 26
    move v1, p2

    .line 27
    move v2, p3

    .line 28
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lu22;->b:Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lu22;->f:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 40
    .line 41
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Z

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-lez v3, :cond_0

    .line 64
    .line 65
    move v3, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, v4

    .line 68
    :goto_0
    if-eqz p6, :cond_1

    .line 69
    .line 70
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    iget-object v0, v0, Lby1;->d:Lny1;

    .line 75
    .line 76
    iget v0, v0, Lny1;->P4:I

    .line 77
    .line 78
    iput v0, p0, Lu22;->e:I

    .line 79
    .line 80
    :cond_1
    if-eqz p6, :cond_2

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual/range {p0 .. p1}, Lu22;->h(Landroid/graphics/Canvas;)Landroid/view/TextureView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_1
    move-object v6, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    if-eqz p6, :cond_3

    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    move v4, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v4, v3

    .line 99
    :cond_4
    :goto_3
    iget-object v0, p0, Lu22;->a:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    float-to-int v3, p2

    .line 106
    float-to-int v5, p3

    .line 107
    float-to-double v10, v8

    .line 108
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    double-to-int v7, v10

    .line 113
    float-to-double v9, v9

    .line 114
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    double-to-int v9, v9

    .line 119
    invoke-virtual {v0, v3, v5, v7, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lu22;->a:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    if-eqz v4, :cond_6

    .line 128
    .line 129
    move-object v0, p0

    .line 130
    move-object v1, p1

    .line 131
    move v2, p2

    .line 132
    move v3, p3

    .line 133
    move/from16 v4, p4

    .line 134
    .line 135
    move/from16 v5, p5

    .line 136
    .line 137
    invoke-virtual/range {v0 .. v6}, Lu22;->j(Landroid/graphics/Canvas;FFFFLandroid/view/TextureView;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object p0, p0, Lu22;->c:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    const/high16 v0, 0x41c00000    # 24.0f

    .line 145
    .line 146
    invoke-static {v0}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/high16 v2, 0x40e00000    # 7.0f

    .line 151
    .line 152
    invoke-static {v2}, Lgm;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    int-to-float v3, v3

    .line 157
    sub-float/2addr v8, v3

    .line 158
    int-to-float v3, v0

    .line 159
    sub-float/2addr v8, v3

    .line 160
    float-to-int v3, v8

    .line 161
    invoke-static {v2}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-float v2, v2

    .line 166
    add-float/2addr v2, p3

    .line 167
    float-to-int v2, v2

    .line 168
    add-int v4, v3, v0

    .line 169
    .line 170
    add-int/2addr v0, v2

    .line 171
    invoke-virtual {p0, v3, v2, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lu22;->f:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    iget-object v1, v0, Lny1;->K4:Lzx4;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-boolean v1, v0, Lny1;->j3:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Ltz;->Q:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, Lny1;->K1:Lby1;

    .line 34
    .line 35
    if-eq v1, p0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lny1;->L1:Lby1;

    .line 38
    .line 39
    if-ne v0, p0, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lky4;->f()Lbz4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-boolean p0, p0, Lbz4;->a:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final m()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "cthumb.jpg"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lu22;->f:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lu22;->a:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v2, 0x7f08030d

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lu22;->a:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    :goto_1
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
