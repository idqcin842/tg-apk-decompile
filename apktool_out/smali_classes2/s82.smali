.class public final Ls82;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lg92;

.field private b:Landroid/graphics/Path;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls82;->b:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls82;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ls82;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    iput-object p1, p0, Ls82;->a:Lg92;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Ls82;->a:Lg92;

    .line 2
    .line 3
    iget-object v1, v0, Lg92;->K5:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    float-to-int v2, v2

    .line 17
    invoke-virtual {v0, p1}, Lg92;->O1(Landroid/view/MotionEvent;)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    float-to-int v4, v4

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x1

    .line 27
    if-nez v5, :cond_5

    .line 28
    .line 29
    invoke-virtual {v0}, Lg92;->getWidthForButtons()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v5, v0, Lg92;->S5:Lw07;

    .line 34
    .line 35
    invoke-virtual {v5}, Lw07;->P3()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sub-int/2addr v5, p1

    .line 46
    const/high16 v7, 0x41200000    # 10.0f

    .line 47
    .line 48
    invoke-static {v7}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    sub-int/2addr v5, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v0}, Lg92;->t2()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lg92;->getCompactLeft()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget v5, v0, Lg92;->P6:I

    .line 66
    .line 67
    iget-boolean v7, v0, Lg92;->E6:Z

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    const/high16 v7, 0x3f800000    # 1.0f

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/high16 v7, 0x40e00000    # 7.0f

    .line 75
    .line 76
    :goto_0
    invoke-static {v7}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    add-int/2addr v5, v7

    .line 81
    :goto_1
    move v7, v3

    .line 82
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-ge v7, v8, :cond_c

    .line 87
    .line 88
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lul0;

    .line 93
    .line 94
    iget v9, v8, Lul0;->d:I

    .line 95
    .line 96
    iget v10, v0, Lg92;->g7:I

    .line 97
    .line 98
    add-int/2addr v9, v10

    .line 99
    const/high16 v10, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-static {v10}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    sub-int/2addr v9, v10

    .line 106
    int-to-float v10, v2

    .line 107
    iget v11, v8, Lul0;->c:F

    .line 108
    .line 109
    int-to-float v12, p1

    .line 110
    mul-float/2addr v11, v12

    .line 111
    int-to-float v13, v5

    .line 112
    add-float/2addr v11, v13

    .line 113
    cmpl-float v13, v10, v11

    .line 114
    .line 115
    if-ltz v13, :cond_4

    .line 116
    .line 117
    iget v13, v8, Lul0;->e:F

    .line 118
    .line 119
    mul-float/2addr v13, v12

    .line 120
    add-float/2addr v13, v11

    .line 121
    cmpg-float v11, v10, v13

    .line 122
    .line 123
    if-gtz v11, :cond_4

    .line 124
    .line 125
    if-lt v4, v9, :cond_4

    .line 126
    .line 127
    iget v11, v8, Lul0;->f:I

    .line 128
    .line 129
    add-int/2addr v11, v9

    .line 130
    if-gt v4, v11, :cond_4

    .line 131
    .line 132
    iput v7, v0, Lg92;->P5:I

    .line 133
    .line 134
    invoke-virtual {v0}, Lg92;->q2()V

    .line 135
    .line 136
    .line 137
    iget-object p1, v8, Lul0;->s:Ltc0;

    .line 138
    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    sget p1, Lgkb;->ed:I

    .line 142
    .line 143
    iget-object v1, v0, Lg92;->fc:Lckb;

    .line 144
    .line 145
    invoke-static {p1, v1}, Lgkb;->w0(ILckb;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/4 v1, 0x6

    .line 150
    invoke-static {p1, v1, v1}, Lgkb;->Y(III)Ltc0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v8, Lul0;->s:Ltc0;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v8, Lul0;->s:Ltc0;

    .line 160
    .line 161
    iget v1, v8, Lul0;->c:F

    .line 162
    .line 163
    mul-float/2addr v1, v12

    .line 164
    float-to-int v1, v1

    .line 165
    add-int/2addr v1, v5

    .line 166
    iget v2, v8, Lul0;->e:F

    .line 167
    .line 168
    mul-float/2addr v2, v12

    .line 169
    float-to-int v2, v2

    .line 170
    add-int/2addr v2, v1

    .line 171
    iget v3, v8, Lul0;->f:I

    .line 172
    .line 173
    add-int/2addr v3, v9

    .line 174
    invoke-virtual {p1, v1, v9, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object p1, v8, Lul0;->s:Ltc0;

    .line 178
    .line 179
    int-to-float v1, v4

    .line 180
    invoke-virtual {p1, v10, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v8, Lul0;->s:Ltc0;

    .line 184
    .line 185
    iget-object v1, v0, Lg92;->M2:[I

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 188
    .line 189
    .line 190
    iget-boolean p1, v8, Lul0;->m:Z

    .line 191
    .line 192
    xor-int/2addr p1, v6

    .line 193
    invoke-virtual {v8, p1}, Lul0;->c(Z)V

    .line 194
    .line 195
    .line 196
    iget p1, v0, Lg92;->P5:I

    .line 197
    .line 198
    new-instance v1, Lje;

    .line 199
    .line 200
    const/16 v2, 0x1b

    .line 201
    .line 202
    invoke-direct {v1, p0, p1, v2}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    sub-int/2addr p0, v6

    .line 210
    int-to-long p0, p0

    .line 211
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 212
    .line 213
    .line 214
    return v6

    .line 215
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    const/4 v2, -0x1

    .line 224
    if-ne p0, v6, :cond_a

    .line 225
    .line 226
    iget p0, v0, Lg92;->P5:I

    .line 227
    .line 228
    if-eq p0, v2, :cond_c

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 231
    .line 232
    .line 233
    iget p0, v0, Lg92;->P5:I

    .line 234
    .line 235
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lul0;

    .line 240
    .line 241
    iget-object p1, p0, Lul0;->s:Ltc0;

    .line 242
    .line 243
    if-eqz p1, :cond_6

    .line 244
    .line 245
    sget-object v1, Landroid/util/StateSet;->NOTHING:[I

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 248
    .line 249
    .line 250
    :cond_6
    invoke-virtual {p0, v3}, Lul0;->c(Z)V

    .line 251
    .line 252
    .line 253
    iget-object p1, v0, Lg92;->S5:Lw07;

    .line 254
    .line 255
    iget-boolean p1, p1, Lw07;->r1:Z

    .line 256
    .line 257
    if-eqz p1, :cond_7

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const p1, 0x7f0fe5b2

    .line 264
    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    iget-object p1, v0, Lg92;->hb:La92;

    .line 280
    .line 281
    if-eqz p1, :cond_9

    .line 282
    .line 283
    iget-boolean v1, p0, Lul0;->m:Z

    .line 284
    .line 285
    if-nez v1, :cond_9

    .line 286
    .line 287
    iget-object v1, p0, Lul0;->j:Lgn0;

    .line 288
    .line 289
    if-eqz v1, :cond_8

    .line 290
    .line 291
    invoke-interface {p1, v0, v1}, La92;->K1(Lg92;Lgn0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_8
    iget-object p0, p0, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 296
    .line 297
    if-eqz p0, :cond_9

    .line 298
    .line 299
    invoke-interface {p1, v0, p0}, La92;->R0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    :goto_3
    iput v2, v0, Lg92;->P5:I

    .line 303
    .line 304
    invoke-virtual {v0}, Lg92;->q2()V

    .line 305
    .line 306
    .line 307
    return v3

    .line 308
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    const/4 p1, 0x3

    .line 313
    if-ne p0, p1, :cond_c

    .line 314
    .line 315
    iget p0, v0, Lg92;->P5:I

    .line 316
    .line 317
    if-eq p0, v2, :cond_c

    .line 318
    .line 319
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lul0;

    .line 324
    .line 325
    iget-object p1, p0, Lul0;->s:Ltc0;

    .line 326
    .line 327
    if-eqz p1, :cond_b

    .line 328
    .line 329
    sget-object v1, Landroid/util/StateSet;->NOTHING:[I

    .line 330
    .line 331
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 332
    .line 333
    .line 334
    :cond_b
    invoke-virtual {p0, v3}, Lul0;->c(Z)V

    .line 335
    .line 336
    .line 337
    iput v2, v0, Lg92;->P5:I

    .line 338
    .line 339
    invoke-virtual {v0}, Lg92;->q2()V

    .line 340
    .line 341
    .line 342
    :cond_c
    return v3
.end method

.method public final b(Landroid/graphics/Canvas;Ljava/util/ArrayList;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    iget-object v8, v0, Ls82;->a:Lg92;

    .line 10
    .line 11
    iget v9, v8, Lg92;->c6:I

    .line 12
    .line 13
    iget-object v10, v8, Lg92;->xb:Ln92;

    .line 14
    .line 15
    iget-object v0, v8, Lg92;->e4:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v8}, Lg92;->getWidthForButtons()I

    .line 18
    .line 19
    .line 20
    move-result v11

    .line 21
    iget-object v3, v8, Lg92;->S5:Lw07;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v3, v11

    .line 36
    const/high16 v4, 0x41200000    # 10.0f

    .line 37
    .line 38
    invoke-static {v4}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sub-int/2addr v3, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v8}, Lg92;->t2()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v8}, Lg92;->getCompactLeft()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget v3, v8, Lg92;->P6:I

    .line 56
    .line 57
    iget-boolean v4, v8, Lg92;->E6:Z

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    iget-boolean v4, v8, Lg92;->J:Z

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    const/high16 v4, 0x40e00000    # 7.0f

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    :goto_0
    invoke-static {v4}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    add-int/2addr v3, v4

    .line 75
    :goto_1
    iget-boolean v4, v10, Ln92;->x0:Z

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    int-to-float v3, v3

    .line 80
    iget v4, v10, Ln92;->h0:F

    .line 81
    .line 82
    add-float/2addr v3, v4

    .line 83
    float-to-int v3, v3

    .line 84
    :cond_3
    move v13, v3

    .line 85
    iget v3, v8, Lg92;->g7:I

    .line 86
    .line 87
    const/high16 v14, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-static {v14}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int/2addr v3, v4

    .line 94
    int-to-float v3, v3

    .line 95
    iget v4, v10, Ln92;->j0:F

    .line 96
    .line 97
    add-float/2addr v3, v4

    .line 98
    const/4 v4, 0x0

    .line 99
    move v6, v4

    .line 100
    const/high16 p0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-ge v5, v12, :cond_5

    .line 108
    .line 109
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Lul0;

    .line 114
    .line 115
    move/from16 v16, v14

    .line 116
    .line 117
    iget v14, v12, Lul0;->d:I

    .line 118
    .line 119
    iget v12, v12, Lul0;->f:I

    .line 120
    .line 121
    add-int/2addr v14, v12

    .line 122
    int-to-float v12, v14

    .line 123
    cmpl-float v14, v12, v6

    .line 124
    .line 125
    if-lez v14, :cond_4

    .line 126
    .line 127
    move v6, v12

    .line 128
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    move/from16 v14, v16

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move/from16 v16, v14

    .line 134
    .line 135
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    int-to-float v5, v5

    .line 140
    add-float/2addr v6, v3

    .line 141
    invoke-virtual {v0, v4, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 142
    .line 143
    .line 144
    const/16 v3, 0xff

    .line 145
    .line 146
    if-eq v2, v3, :cond_6

    .line 147
    .line 148
    const/16 v3, 0x1f

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 155
    .line 156
    .line 157
    :goto_3
    const/4 v12, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ge v12, v2, :cond_e

    .line 164
    .line 165
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lul0;

    .line 170
    .line 171
    iget v3, v2, Lul0;->d:I

    .line 172
    .line 173
    iget v4, v8, Lg92;->g7:I

    .line 174
    .line 175
    add-int/2addr v3, v4

    .line 176
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    sub-int/2addr v3, v4

    .line 181
    int-to-float v3, v3

    .line 182
    iget v4, v10, Ln92;->j0:F

    .line 183
    .line 184
    add-float/2addr v3, v4

    .line 185
    invoke-virtual {v2}, Lul0;->b()F

    .line 186
    .line 187
    .line 188
    iget-boolean v4, v2, Lul0;->b:Z

    .line 189
    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    iget v4, v2, Lul0;->c:F

    .line 193
    .line 194
    int-to-float v5, v11

    .line 195
    mul-float/2addr v4, v5

    .line 196
    int-to-float v6, v13

    .line 197
    add-float/2addr v4, v6

    .line 198
    iget v6, v2, Lul0;->e:F

    .line 199
    .line 200
    mul-float/2addr v6, v5

    .line 201
    add-float/2addr v6, v4

    .line 202
    sub-float/2addr v6, v4

    .line 203
    const v5, 0x406a3d71    # 3.66f

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    int-to-float v5, v5

    .line 211
    sub-float/2addr v6, v5

    .line 212
    const v17, 0x410a8f5c    # 8.66f

    .line 213
    .line 214
    .line 215
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    int-to-float v15, v15

    .line 220
    div-float v15, v6, v15

    .line 221
    .line 222
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    move/from16 p3, v4

    .line 227
    .line 228
    int-to-float v4, v15

    .line 229
    div-float/2addr v6, v4

    .line 230
    invoke-virtual {v8}, Lg92;->w()V

    .line 231
    .line 232
    .line 233
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    int-to-float v4, v4

    .line 238
    move/from16 v17, v5

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    :goto_5
    move/from16 v18, v6

    .line 242
    .line 243
    add-int/lit8 v6, v15, 0x1

    .line 244
    .line 245
    if-ge v5, v6, :cond_8

    .line 246
    .line 247
    int-to-float v6, v5

    .line 248
    mul-float v6, v6, v18

    .line 249
    .line 250
    add-float v6, v6, p3

    .line 251
    .line 252
    move/from16 v19, v5

    .line 253
    .line 254
    add-float v5, v6, v17

    .line 255
    .line 256
    iget v7, v2, Lul0;->f:I

    .line 257
    .line 258
    int-to-float v7, v7

    .line 259
    add-float/2addr v7, v3

    .line 260
    invoke-virtual {v0, v6, v3, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 261
    .line 262
    .line 263
    const-string v5, "paintChatActionBackground"

    .line 264
    .line 265
    invoke-virtual {v8, v5}, Lg92;->b2(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v1, v0, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Lg92;->h2()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_7

    .line 277
    .line 278
    sget-object v5, Lgkb;->h2:Landroid/graphics/Paint;

    .line 279
    .line 280
    invoke-virtual {v1, v0, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    add-int/lit8 v5, v19, 0x1

    .line 284
    .line 285
    move/from16 v6, v18

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_8
    move-object v2, v0

    .line 289
    goto/16 :goto_8

    .line 290
    .line 291
    :cond_9
    iget v4, v2, Lul0;->c:F

    .line 292
    .line 293
    int-to-float v5, v11

    .line 294
    mul-float/2addr v4, v5

    .line 295
    int-to-float v6, v13

    .line 296
    add-float/2addr v4, v6

    .line 297
    iget v6, v2, Lul0;->e:F

    .line 298
    .line 299
    mul-float/2addr v6, v5

    .line 300
    add-float/2addr v6, v4

    .line 301
    iget v5, v2, Lul0;->f:I

    .line 302
    .line 303
    int-to-float v5, v5

    .line 304
    add-float/2addr v5, v3

    .line 305
    invoke-virtual {v0, v4, v3, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8}, Lg92;->w()V

    .line 309
    .line 310
    .line 311
    iget-object v3, v2, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 312
    .line 313
    const-class v4, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 314
    .line 315
    invoke-static {v3, v4}, Lndb;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 320
    .line 321
    iget-object v3, v2, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 322
    .line 323
    invoke-virtual {v8, v3}, Lg92;->O0(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    iget-object v4, v2, Lul0;->j:Lgn0;

    .line 328
    .line 329
    const/4 v7, 0x1

    .line 330
    if-eqz v4, :cond_a

    .line 331
    .line 332
    iget-object v5, v8, Lg92;->S5:Lw07;

    .line 333
    .line 334
    if-eqz v5, :cond_a

    .line 335
    .line 336
    iget-byte v4, v4, Lgn0;->a:B

    .line 337
    .line 338
    const/4 v5, 0x2

    .line 339
    if-ne v4, v5, :cond_b

    .line 340
    .line 341
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    iget-object v5, v8, Lg92;->S5:Lw07;

    .line 346
    .line 347
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 348
    .line 349
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v5

    .line 353
    iget-object v15, v8, Lg92;->S5:Lw07;

    .line 354
    .line 355
    invoke-virtual {v15}, Lw07;->f1()I

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    invoke-virtual {v4, v15, v5, v6, v7}, Ld97;->H2(IJZ)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    or-int/2addr v3, v4

    .line 364
    :cond_a
    const/4 v7, 0x0

    .line 365
    goto :goto_6

    .line 366
    :cond_b
    if-ne v4, v7, :cond_a

    .line 367
    .line 368
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    iget-object v5, v8, Lg92;->S5:Lw07;

    .line 373
    .line 374
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 375
    .line 376
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    iget-object v15, v8, Lg92;->S5:Lw07;

    .line 381
    .line 382
    invoke-virtual {v15}, Lw07;->f1()I

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    const/4 v7, 0x0

    .line 387
    invoke-virtual {v4, v15, v5, v6, v7}, Ld97;->H2(IJZ)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    or-int/2addr v3, v4

    .line 392
    :goto_6
    iget-boolean v4, v8, Lg92;->T1:Z

    .line 393
    .line 394
    if-eqz v4, :cond_c

    .line 395
    .line 396
    iget-boolean v4, v8, Lg92;->U1:Z

    .line 397
    .line 398
    if-eqz v4, :cond_c

    .line 399
    .line 400
    const/4 v4, 0x1

    .line 401
    goto :goto_7

    .line 402
    :cond_c
    move v4, v7

    .line 403
    :goto_7
    invoke-virtual {v8}, Lg92;->t2()Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    iget-object v6, v8, Lg92;->fc:Lckb;

    .line 408
    .line 409
    move-object/from16 v20, v2

    .line 410
    .line 411
    move-object v2, v0

    .line 412
    move-object/from16 v0, v20

    .line 413
    .line 414
    invoke-virtual/range {v0 .. v6}, Lul0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZZZLckb;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_d

    .line 419
    .line 420
    const/4 v14, 0x1

    .line 421
    :cond_d
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 422
    .line 423
    move-object/from16 v1, p1

    .line 424
    .line 425
    move-object/from16 v7, p2

    .line 426
    .line 427
    move-object v0, v2

    .line 428
    goto/16 :goto_4

    .line 429
    .line 430
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 431
    .line 432
    .line 433
    if-eqz v14, :cond_f

    .line 434
    .line 435
    invoke-virtual {v8}, Lg92;->q2()V

    .line 436
    .line 437
    .line 438
    :cond_f
    return-void
.end method

.method public final c(Lw07;Lnd;IZ)V
    .locals 31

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
    iget v3, v2, Lnd;->b:I

    .line 8
    .line 9
    iget-object v4, v0, Ls82;->a:Lg92;

    .line 10
    .line 11
    iget-object v5, v4, Lg92;->K5:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v6, v4, Lg92;->c6:I

    .line 14
    .line 15
    iget-object v2, v2, Lnd;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, [[Len0;

    .line 18
    .line 19
    array-length v7, v2

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    :goto_0
    const/4 v11, 0x1

    .line 23
    if-ge v9, v7, :cond_1

    .line 24
    .line 25
    shl-int/2addr v11, v9

    .line 26
    and-int/2addr v11, v3

    .line 27
    if-eqz v11, :cond_0

    .line 28
    .line 29
    add-int/lit8 v10, v10, 0x1

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/high16 v9, 0x42400000    # 48.0f

    .line 35
    .line 36
    invoke-static {v9}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    mul-int/2addr v12, v7

    .line 41
    const/high16 v13, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v13}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    add-int/2addr v13, v12

    .line 48
    mul-int v10, v10, p3

    .line 49
    .line 50
    add-int/2addr v10, v13

    .line 51
    iput v10, v4, Lg92;->w0:I

    .line 52
    .line 53
    iput v10, v4, Lg92;->L6:I

    .line 54
    .line 55
    iget v10, v4, Lg92;->d7:I

    .line 56
    .line 57
    iget-boolean v12, v4, Lg92;->E6:Z

    .line 58
    .line 59
    if-eqz v12, :cond_2

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/high16 v12, 0x41100000    # 9.0f

    .line 64
    .line 65
    :goto_1
    invoke-static {v12}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    sub-int/2addr v10, v12

    .line 70
    iput v10, v4, Lg92;->M5:I

    .line 71
    .line 72
    iget v12, v1, Lw07;->x0:I

    .line 73
    .line 74
    const/high16 v13, 0x40a00000    # 5.0f

    .line 75
    .line 76
    if-le v12, v10, :cond_6

    .line 77
    .line 78
    iget-boolean v10, v4, Lg92;->Z6:Z

    .line 79
    .line 80
    if-eqz v10, :cond_3

    .line 81
    .line 82
    const/16 v10, 0x47

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    if-eqz p4, :cond_4

    .line 86
    .line 87
    const/16 v10, 0x34

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/4 v10, 0x0

    .line 91
    :goto_2
    add-int/lit8 v10, v10, 0xa

    .line 92
    .line 93
    int-to-float v10, v10

    .line 94
    invoke-static {v10}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    neg-int v10, v10

    .line 99
    invoke-static {}, Lnl;->R1()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_5

    .line 104
    .line 105
    invoke-static {}, Lnl;->Q0()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    add-int/2addr v12, v10

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v4}, Lg92;->getParentWidth()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    sget-object v14, Lnl;->q:Landroid/graphics/Point;

    .line 116
    .line 117
    iget v14, v14, Landroid/graphics/Point;->y:I

    .line 118
    .line 119
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-static {v13, v12, v10}, Lgc1;->i(FII)I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    :goto_3
    iget v10, v4, Lg92;->d7:I

    .line 128
    .line 129
    iget v14, v1, Lw07;->x0:I

    .line 130
    .line 131
    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    iput v10, v4, Lg92;->M5:I

    .line 140
    .line 141
    :cond_6
    invoke-virtual {v4}, Lg92;->t2()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    const/high16 v12, 0x40000000    # 2.0f

    .line 146
    .line 147
    if-eqz v10, :cond_8

    .line 148
    .line 149
    iget-boolean v10, v4, Lg92;->E6:Z

    .line 150
    .line 151
    if-eqz v10, :cond_7

    .line 152
    .line 153
    iget v10, v4, Lg92;->d7:I

    .line 154
    .line 155
    const/high16 v14, 0x41000000    # 8.0f

    .line 156
    .line 157
    invoke-static {v14}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    sub-int/2addr v10, v14

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    invoke-virtual {v4}, Lg92;->getCompactContentWidth()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    :goto_4
    invoke-static {v12}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    add-int/2addr v14, v10

    .line 172
    iput v14, v4, Lg92;->M5:I

    .line 173
    .line 174
    :cond_8
    new-instance v10, Ljava/util/HashMap;

    .line 175
    .line 176
    iget-object v14, v0, Ls82;->c:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-direct {v10, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    iget-object v15, v1, Lw07;->F0:Ljava/lang/StringBuilder;

    .line 182
    .line 183
    move/from16 p2, v9

    .line 184
    .line 185
    iget-object v9, v0, Ls82;->d:Ljava/util/HashMap;

    .line 186
    .line 187
    move/from16 v16, v13

    .line 188
    .line 189
    if-eqz v15, :cond_9

    .line 190
    .line 191
    iget-object v13, v0, Ls82;->e:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v13, :cond_9

    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_9

    .line 204
    .line 205
    new-instance v0, Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-direct {v0, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    iget-object v13, v1, Lw07;->F0:Ljava/lang/StringBuilder;

    .line 212
    .line 213
    if-eqz v13, :cond_a

    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    iput-object v13, v0, Ls82;->e:Ljava/lang/String;

    .line 220
    .line 221
    :cond_a
    const/4 v0, 0x0

    .line 222
    :goto_5
    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    .line 223
    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    :goto_6
    if-ge v13, v7, :cond_26

    .line 230
    .line 231
    aget-object v11, v2, v13

    .line 232
    .line 233
    array-length v11, v11

    .line 234
    if-nez v11, :cond_b

    .line 235
    .line 236
    move-object/from16 v19, v2

    .line 237
    .line 238
    move/from16 v21, v3

    .line 239
    .line 240
    move/from16 v25, v6

    .line 241
    .line 242
    move/from16 v22, v7

    .line 243
    .line 244
    move-object/from16 v29, v9

    .line 245
    .line 246
    move-object/from16 v30, v10

    .line 247
    .line 248
    move/from16 v11, v17

    .line 249
    .line 250
    move-object/from16 v17, v0

    .line 251
    .line 252
    move-object v0, v5

    .line 253
    goto/16 :goto_13

    .line 254
    .line 255
    :cond_b
    iget v8, v4, Lg92;->M5:I

    .line 256
    .line 257
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v19

    .line 261
    add-int/lit8 v12, v11, -0x1

    .line 262
    .line 263
    mul-int v19, v19, v12

    .line 264
    .line 265
    sub-int v8, v8, v19

    .line 266
    .line 267
    move-object/from16 v19, v2

    .line 268
    .line 269
    const/high16 v2, 0x40000000    # 2.0f

    .line 270
    .line 271
    invoke-static {v2, v8, v11}, Lbi8;->E(FII)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    move/from16 v21, v3

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    :goto_7
    if-ge v2, v11, :cond_24

    .line 279
    .line 280
    aget-object v22, v19, v13

    .line 281
    .line 282
    aget-object v3, v22, v2

    .line 283
    .line 284
    move/from16 v22, v7

    .line 285
    .line 286
    new-instance v7, Lul0;

    .line 287
    .line 288
    move/from16 v23, v11

    .line 289
    .line 290
    new-instance v11, Lq82;

    .line 291
    .line 292
    move/from16 v24, v15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    invoke-direct {v11, v4, v15}, Lq82;-><init>(Lg92;B)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v7, v11}, Lul0;-><init>(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    iput-object v3, v7, Lul0;->k:Len0;

    .line 302
    .line 303
    instance-of v11, v3, Lfn0;

    .line 304
    .line 305
    if-eqz v11, :cond_d

    .line 306
    .line 307
    move-object v11, v3

    .line 308
    check-cast v11, Lfn0;

    .line 309
    .line 310
    iget-object v11, v11, Lfn0;->a:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 311
    .line 312
    iput-object v11, v7, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 313
    .line 314
    :cond_c
    move/from16 v25, v12

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_d
    instance-of v11, v3, Lgn0;

    .line 318
    .line 319
    if-eqz v11, :cond_c

    .line 320
    .line 321
    move-object v11, v3

    .line 322
    check-cast v11, Lgn0;

    .line 323
    .line 324
    iput-object v11, v7, Lul0;->j:Lgn0;

    .line 325
    .line 326
    iget-object v11, v4, Lg92;->S5:Lw07;

    .line 327
    .line 328
    if-eqz v11, :cond_c

    .line 329
    .line 330
    iget-object v11, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 331
    .line 332
    move/from16 v25, v12

    .line 333
    .line 334
    invoke-static {v11}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v11

    .line 338
    const/16 v15, 0x18

    .line 339
    .line 340
    invoke-static {v6, v15, v11, v12}, Lha2;->z(IIJ)Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-eqz v11, :cond_f

    .line 345
    .line 346
    iget-object v11, v4, Lg92;->S5:Lw07;

    .line 347
    .line 348
    iget-object v11, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 349
    .line 350
    invoke-static {v11}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v11

    .line 354
    const/4 v15, 0x5

    .line 355
    invoke-static {v6, v15, v11, v12}, Lha2;->z(IIJ)Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    if-nez v11, :cond_f

    .line 360
    .line 361
    iget-object v11, v7, Lul0;->j:Lgn0;

    .line 362
    .line 363
    iget-byte v11, v11, Lgn0;->a:B

    .line 364
    .line 365
    const/4 v12, 0x2

    .line 366
    if-eq v11, v12, :cond_e

    .line 367
    .line 368
    const/4 v12, 0x3

    .line 369
    if-ne v11, v12, :cond_f

    .line 370
    .line 371
    :cond_e
    const/4 v11, 0x1

    .line 372
    iput-boolean v11, v7, Lul0;->m:Z

    .line 373
    .line 374
    :cond_f
    :goto_8
    invoke-virtual {v3}, Len0;->b()J

    .line 375
    .line 376
    .line 377
    move-result-wide v11

    .line 378
    invoke-virtual {v3}, Len0;->c()I

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    const-wide/16 v27, 0x0

    .line 383
    .line 384
    cmp-long v27, v11, v27

    .line 385
    .line 386
    move-object/from16 v28, v5

    .line 387
    .line 388
    if-eqz v27, :cond_10

    .line 389
    .line 390
    new-instance v15, Lcm;

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    invoke-direct {v15, v5, v6, v11, v12}, Lcm;-><init>(IIJ)V

    .line 394
    .line 395
    .line 396
    iput-object v15, v7, Lul0;->u:Lcm;

    .line 397
    .line 398
    new-instance v11, Lr82;

    .line 399
    .line 400
    invoke-direct {v11, v4, v5}, Lr82;-><init>(Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15, v11}, Lcm;->a(Lkm;)V

    .line 404
    .line 405
    .line 406
    iget-object v5, v7, Lul0;->u:Lcm;

    .line 407
    .line 408
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 409
    .line 410
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 411
    .line 412
    const/4 v15, -0x1

    .line 413
    invoke-direct {v11, v15, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v11}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_10
    const/4 v5, -0x1

    .line 421
    if-eqz v15, :cond_11

    .line 422
    .line 423
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-virtual {v11, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    iput-object v11, v7, Lul0;->t:Landroid/graphics/drawable/Drawable;

    .line 432
    .line 433
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 434
    .line 435
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 436
    .line 437
    invoke-direct {v12, v5, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 441
    .line 442
    .line 443
    :cond_11
    :goto_9
    iget-object v5, v7, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 444
    .line 445
    if-eqz v5, :cond_12

    .line 446
    .line 447
    invoke-static {v5}, Lug9;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)[B

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    goto :goto_a

    .line 456
    :cond_12
    const-string v5, ""

    .line 457
    .line 458
    :goto_a
    const-string v11, "_"

    .line 459
    .line 460
    invoke-static {v13, v2, v11}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    if-eqz v0, :cond_13

    .line 465
    .line 466
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    check-cast v12, Lul0;

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_13
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    check-cast v12, Lul0;

    .line 478
    .line 479
    :goto_b
    if-nez v12, :cond_14

    .line 480
    .line 481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 482
    .line 483
    .line 484
    :cond_14
    invoke-virtual {v14, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    int-to-float v5, v2

    .line 491
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    add-int/2addr v11, v8

    .line 496
    int-to-float v11, v11

    .line 497
    mul-float/2addr v5, v11

    .line 498
    iget v11, v4, Lg92;->M5:I

    .line 499
    .line 500
    int-to-float v11, v11

    .line 501
    div-float/2addr v5, v11

    .line 502
    iput v5, v7, Lul0;->c:F

    .line 503
    .line 504
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    mul-int/2addr v5, v13

    .line 509
    move/from16 v11, v17

    .line 510
    .line 511
    const/high16 v15, 0x40200000    # 2.5f

    .line 512
    .line 513
    invoke-static {v15, v5, v11}, Lug9;->v(FII)I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    iput v5, v7, Lul0;->d:I

    .line 518
    .line 519
    int-to-float v5, v8

    .line 520
    iget v15, v4, Lg92;->M5:I

    .line 521
    .line 522
    int-to-float v15, v15

    .line 523
    div-float/2addr v5, v15

    .line 524
    iput v5, v7, Lul0;->e:F

    .line 525
    .line 526
    const/high16 v5, 0x42300000    # 44.0f

    .line 527
    .line 528
    invoke-static {v5}, Lnl;->M(F)I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    iput v5, v7, Lul0;->f:I

    .line 533
    .line 534
    if-nez v2, :cond_15

    .line 535
    .line 536
    iget v5, v7, Lul0;->g:I

    .line 537
    .line 538
    const/16 v18, 0x1

    .line 539
    .line 540
    or-int/lit8 v5, v5, 0x1

    .line 541
    .line 542
    iput v5, v7, Lul0;->g:I

    .line 543
    .line 544
    :cond_15
    move/from16 v5, v25

    .line 545
    .line 546
    if-ne v2, v5, :cond_16

    .line 547
    .line 548
    iget v15, v7, Lul0;->g:I

    .line 549
    .line 550
    const/16 v26, 0x2

    .line 551
    .line 552
    or-int/lit8 v15, v15, 0x2

    .line 553
    .line 554
    iput v15, v7, Lul0;->g:I

    .line 555
    .line 556
    :cond_16
    const/16 p0, 0x4

    .line 557
    .line 558
    if-nez v13, :cond_17

    .line 559
    .line 560
    iget v15, v7, Lul0;->g:I

    .line 561
    .line 562
    or-int/lit8 v15, v15, 0x4

    .line 563
    .line 564
    iput v15, v7, Lul0;->g:I

    .line 565
    .line 566
    :cond_17
    add-int/lit8 v15, v22, -0x1

    .line 567
    .line 568
    if-ne v13, v15, :cond_18

    .line 569
    .line 570
    iget v15, v7, Lul0;->g:I

    .line 571
    .line 572
    or-int/lit8 v15, v15, 0x8

    .line 573
    .line 574
    iput v15, v7, Lul0;->g:I

    .line 575
    .line 576
    :cond_18
    const-string v15, "paintChatBotButton"

    .line 577
    .line 578
    invoke-virtual {v4, v15}, Lg92;->b2(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 579
    .line 580
    .line 581
    move-result-object v15

    .line 582
    check-cast v15, Landroid/text/TextPaint;

    .line 583
    .line 584
    move-object/from16 v17, v0

    .line 585
    .line 586
    iget-object v0, v7, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 587
    .line 588
    move/from16 v25, v6

    .line 589
    .line 590
    const-class v6, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 591
    .line 592
    invoke-static {v0, v6}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_19

    .line 597
    .line 598
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 599
    .line 600
    invoke-static {v0}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 605
    .line 606
    and-int/lit8 v0, v0, 0x4

    .line 607
    .line 608
    if-eqz v0, :cond_19

    .line 609
    .line 610
    const v0, 0x7f0fe0f1

    .line 611
    .line 612
    .line 613
    move/from16 v26, v8

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    goto :goto_c

    .line 621
    :cond_19
    move/from16 v26, v8

    .line 622
    .line 623
    invoke-virtual {v3}, Len0;->d()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    :goto_c
    instance-of v8, v3, Lgn0;

    .line 628
    .line 629
    move-object/from16 v27, v3

    .line 630
    .line 631
    if-eqz v8, :cond_1a

    .line 632
    .line 633
    move-object/from16 v8, v27

    .line 634
    .line 635
    check-cast v8, Lgn0;

    .line 636
    .line 637
    iget-byte v8, v8, Lgn0;->a:B

    .line 638
    .line 639
    move/from16 v3, p0

    .line 640
    .line 641
    if-ne v8, v3, :cond_1a

    .line 642
    .line 643
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 644
    .line 645
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 646
    .line 647
    .line 648
    const-string v0, ">"

    .line 649
    .line 650
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    new-instance v3, Lgk2;

    .line 655
    .line 656
    const v8, 0x7f0805ca

    .line 657
    .line 658
    .line 659
    move-object/from16 v29, v9

    .line 660
    .line 661
    const/4 v9, 0x0

    .line 662
    invoke-direct {v3, v8, v9}, Lgk2;-><init>(II)V

    .line 663
    .line 664
    .line 665
    const v8, 0x3f4ccccd    # 0.8f

    .line 666
    .line 667
    .line 668
    iput v8, v3, Lgk2;->I:F

    .line 669
    .line 670
    iput v8, v3, Lgk2;->J:F

    .line 671
    .line 672
    const v8, 0x3f19999a    # 0.6f

    .line 673
    .line 674
    .line 675
    iput v8, v3, Lgk2;->x:F

    .line 676
    .line 677
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    const/16 v18, 0x1

    .line 682
    .line 683
    add-int/lit8 v8, v8, -0x1

    .line 684
    .line 685
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    move-object/from16 v30, v10

    .line 690
    .line 691
    const/16 v10, 0x21

    .line 692
    .line 693
    invoke-virtual {v0, v3, v8, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 694
    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_1a
    move-object/from16 v29, v9

    .line 698
    .line 699
    move-object/from16 v30, v10

    .line 700
    .line 701
    :goto_d
    iget-object v3, v7, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 702
    .line 703
    invoke-static {v3, v6}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-eqz v3, :cond_1b

    .line 708
    .line 709
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 710
    .line 711
    invoke-static {v3}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 716
    .line 717
    if-eqz v3, :cond_1b

    .line 718
    .line 719
    invoke-static {v0}, Luva;->T0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    :cond_1b
    iget-object v3, v7, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 724
    .line 725
    const-class v6, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 726
    .line 727
    invoke-static {v3, v6}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_1c

    .line 732
    .line 733
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 734
    .line 735
    const-string v6, "c "

    .line 736
    .line 737
    invoke-direct {v3, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-instance v3, Lgk2;

    .line 745
    .line 746
    const v6, 0x7f08042f

    .line 747
    .line 748
    .line 749
    const/4 v9, 0x0

    .line 750
    invoke-direct {v3, v6, v9}, Lgk2;-><init>(II)V

    .line 751
    .line 752
    .line 753
    const v6, 0x3f666666    # 0.9f

    .line 754
    .line 755
    .line 756
    iput v6, v3, Lgk2;->I:F

    .line 757
    .line 758
    iput v6, v3, Lgk2;->J:F

    .line 759
    .line 760
    const/4 v6, 0x1

    .line 761
    const/16 v10, 0x21

    .line 762
    .line 763
    invoke-virtual {v0, v3, v9, v6, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 764
    .line 765
    .line 766
    goto :goto_e

    .line 767
    :cond_1c
    const/4 v9, 0x0

    .line 768
    :goto_e
    invoke-virtual {v15}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    const/4 v8, 0x0

    .line 773
    invoke-static {v0, v3, v9, v8, v9}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-eqz v12, :cond_1d

    .line 778
    .line 779
    iget-object v3, v12, Lul0;->h:Lxgb;

    .line 780
    .line 781
    if-eqz v3, :cond_1d

    .line 782
    .line 783
    invoke-virtual {v3}, Lxgb;->i()Ljava/lang/CharSequence;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-eqz v3, :cond_1d

    .line 792
    .line 793
    iget-object v0, v12, Lul0;->h:Lxgb;

    .line 794
    .line 795
    iput-object v0, v7, Lul0;->h:Lxgb;

    .line 796
    .line 797
    :goto_f
    move-object/from16 v0, v28

    .line 798
    .line 799
    goto :goto_10

    .line 800
    :cond_1d
    new-instance v3, Lxgb;

    .line 801
    .line 802
    invoke-direct {v3, v0, v15}, Lxgb;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 803
    .line 804
    .line 805
    iput-object v3, v7, Lul0;->h:Lxgb;

    .line 806
    .line 807
    goto :goto_f

    .line 808
    :goto_10
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    if-ne v2, v5, :cond_1e

    .line 812
    .line 813
    iget v3, v7, Lul0;->c:F

    .line 814
    .line 815
    iget v6, v4, Lg92;->M5:I

    .line 816
    .line 817
    int-to-float v6, v6

    .line 818
    mul-float/2addr v3, v6

    .line 819
    float-to-int v3, v3

    .line 820
    iget v10, v7, Lul0;->e:F

    .line 821
    .line 822
    mul-float/2addr v10, v6

    .line 823
    float-to-int v6, v10

    .line 824
    add-int/2addr v3, v6

    .line 825
    move/from16 v15, v24

    .line 826
    .line 827
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    move v15, v3

    .line 832
    goto :goto_11

    .line 833
    :cond_1e
    move/from16 v15, v24

    .line 834
    .line 835
    :goto_11
    iget-object v3, v7, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 836
    .line 837
    const-class v6, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 838
    .line 839
    invoke-static {v3, v6}, Lndb;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    check-cast v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 844
    .line 845
    invoke-virtual {v1}, Lw07;->q3()Z

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-eqz v6, :cond_23

    .line 850
    .line 851
    if-eqz v3, :cond_23

    .line 852
    .line 853
    :try_start_0
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 854
    .line 855
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v10

    .line 867
    const-string v12, "startgroup"

    .line 868
    .line 869
    invoke-virtual {v6, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v12

    .line 873
    if-eqz v12, :cond_22

    .line 874
    .line 875
    const-string v12, "http"

    .line 876
    .line 877
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v8

    .line 885
    if-nez v8, :cond_1f

    .line 886
    .line 887
    const-string v8, "https"

    .line 888
    .line 889
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v12

    .line 893
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    if-eqz v8, :cond_20

    .line 898
    .line 899
    :cond_1f
    const-string v8, "t.me"

    .line 900
    .line 901
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    if-nez v8, :cond_21

    .line 906
    .line 907
    const-string v8, "telegram.me"

    .line 908
    .line 909
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    if-nez v8, :cond_21

    .line 914
    .line 915
    const-string v8, "telegram.dog"

    .line 916
    .line 917
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    if-nez v8, :cond_21

    .line 922
    .line 923
    :cond_20
    const-string v8, "tg"

    .line 924
    .line 925
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    if-eqz v6, :cond_22

    .line 934
    .line 935
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 936
    .line 937
    const-string v8, "tg:resolve"

    .line 938
    .line 939
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    if-nez v6, :cond_21

    .line 944
    .line 945
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 946
    .line 947
    const-string v6, "tg://resolve"

    .line 948
    .line 949
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    if-eqz v3, :cond_22

    .line 954
    .line 955
    :cond_21
    const/4 v3, 0x1

    .line 956
    goto :goto_12

    .line 957
    :cond_22
    move v3, v9

    .line 958
    :goto_12
    iput-boolean v3, v7, Lul0;->l:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 959
    .line 960
    :catch_0
    :cond_23
    add-int/lit8 v2, v2, 0x1

    .line 961
    .line 962
    move v12, v5

    .line 963
    move/from16 v7, v22

    .line 964
    .line 965
    move/from16 v6, v25

    .line 966
    .line 967
    move/from16 v8, v26

    .line 968
    .line 969
    move-object/from16 v9, v29

    .line 970
    .line 971
    move-object/from16 v10, v30

    .line 972
    .line 973
    move-object v5, v0

    .line 974
    move-object/from16 v0, v17

    .line 975
    .line 976
    move/from16 v17, v11

    .line 977
    .line 978
    move/from16 v11, v23

    .line 979
    .line 980
    goto/16 :goto_7

    .line 981
    .line 982
    :cond_24
    move/from16 v25, v6

    .line 983
    .line 984
    move/from16 v22, v7

    .line 985
    .line 986
    move-object/from16 v29, v9

    .line 987
    .line 988
    move-object/from16 v30, v10

    .line 989
    .line 990
    move/from16 v11, v17

    .line 991
    .line 992
    const/4 v6, 0x1

    .line 993
    move-object/from16 v17, v0

    .line 994
    .line 995
    move-object v0, v5

    .line 996
    shl-int v2, v6, v13

    .line 997
    .line 998
    and-int v3, v21, v2

    .line 999
    .line 1000
    if-eqz v3, :cond_25

    .line 1001
    .line 1002
    new-instance v2, Lul0;

    .line 1003
    .line 1004
    new-instance v3, Lq82;

    .line 1005
    .line 1006
    invoke-direct {v3, v4, v6}, Lq82;-><init>(Lg92;B)V

    .line 1007
    .line 1008
    .line 1009
    invoke-direct {v2, v3}, Lul0;-><init>(Ljava/lang/Runnable;)V

    .line 1010
    .line 1011
    .line 1012
    iput-boolean v6, v2, Lul0;->b:Z

    .line 1013
    .line 1014
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    mul-int/2addr v3, v13

    .line 1019
    const/high16 v5, 0x40200000    # 2.5f

    .line 1020
    .line 1021
    invoke-static {v5, v3, v11}, Lug9;->v(FII)I

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    const/high16 v5, 0x42440000    # 49.0f

    .line 1026
    .line 1027
    invoke-static {v5}, Lnl;->M(F)I

    .line 1028
    .line 1029
    .line 1030
    move-result v5

    .line 1031
    add-int/2addr v5, v3

    .line 1032
    iput v5, v2, Lul0;->d:I

    .line 1033
    .line 1034
    const/high16 v20, 0x40000000    # 2.0f

    .line 1035
    .line 1036
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    iput v3, v2, Lul0;->f:I

    .line 1041
    .line 1042
    iget v3, v4, Lg92;->M5:I

    .line 1043
    .line 1044
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    sub-int/2addr v3, v5

    .line 1049
    int-to-float v3, v3

    .line 1050
    iget v5, v4, Lg92;->M5:I

    .line 1051
    .line 1052
    int-to-float v5, v5

    .line 1053
    div-float/2addr v3, v5

    .line 1054
    iput v3, v2, Lul0;->e:F

    .line 1055
    .line 1056
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    add-int v2, v11, p3

    .line 1060
    .line 1061
    move v11, v2

    .line 1062
    :cond_25
    :goto_13
    add-int/lit8 v13, v13, 0x1

    .line 1063
    .line 1064
    move-object v5, v0

    .line 1065
    move-object/from16 v0, v17

    .line 1066
    .line 1067
    move-object/from16 v2, v19

    .line 1068
    .line 1069
    move/from16 v3, v21

    .line 1070
    .line 1071
    move/from16 v7, v22

    .line 1072
    .line 1073
    move-object/from16 v9, v29

    .line 1074
    .line 1075
    move-object/from16 v10, v30

    .line 1076
    .line 1077
    move/from16 v17, v11

    .line 1078
    .line 1079
    move/from16 v6, v25

    .line 1080
    .line 1081
    goto/16 :goto_6

    .line 1082
    .line 1083
    :cond_26
    invoke-virtual {v4}, Lg92;->t2()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-nez v0, :cond_27

    .line 1088
    .line 1089
    iput v15, v4, Lg92;->M5:I

    .line 1090
    .line 1091
    :cond_27
    return-void
.end method
