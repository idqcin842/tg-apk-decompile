.class public final Lq82;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
    iput-object v0, p0, Lq82;->b:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq82;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lq82;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    iput-object p1, p0, Lq82;->a:Lg92;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lq82;->a:Lg92;

    .line 2
    .line 3
    iget-object v1, v0, Lg92;->O5:Ljava/util/ArrayList;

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
    invoke-virtual {v0, p1}, Lg92;->T1(Landroid/view/MotionEvent;)F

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
    iget-object v5, v0, Lg92;->W5:Lh27;

    .line 34
    .line 35
    invoke-virtual {v5}, Lh27;->b4()Z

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
    invoke-static {v7}, Lgm;->M(F)I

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
    invoke-virtual {v0}, Lg92;->C2()Z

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
    iget v5, v0, Lg92;->V6:I

    .line 66
    .line 67
    iget-boolean v7, v0, Lg92;->I6:Z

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
    invoke-static {v7}, Lgm;->M(F)I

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
    check-cast v8, Lqm0;

    .line 93
    .line 94
    iget v9, v8, Lqm0;->d:I

    .line 95
    .line 96
    iget v10, v0, Lg92;->m7:I

    .line 97
    .line 98
    add-int/2addr v9, v10

    .line 99
    const/high16 v10, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-static {v10}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    sub-int/2addr v9, v10

    .line 106
    int-to-float v10, v2

    .line 107
    iget v11, v8, Lqm0;->c:F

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
    iget v13, v8, Lqm0;->e:F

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
    iget v11, v8, Lqm0;->f:I

    .line 128
    .line 129
    add-int/2addr v11, v9

    .line 130
    if-gt v4, v11, :cond_4

    .line 131
    .line 132
    iput v7, v0, Lg92;->T5:I

    .line 133
    .line 134
    invoke-virtual {v0}, Lg92;->z2()V

    .line 135
    .line 136
    .line 137
    iget-object p1, v8, Lqm0;->s:Luk9;

    .line 138
    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    sget p1, Lw7e;->Yc:I

    .line 142
    .line 143
    iget-object v1, v0, Lg92;->pc:Ls7e;

    .line 144
    .line 145
    invoke-static {p1, v1}, Lw7e;->u0(ILs7e;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/4 v1, 0x6

    .line 150
    invoke-static {p1, v1, v1}, Lw7e;->W(III)Luk9;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v8, Lqm0;->s:Luk9;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v8, Lqm0;->s:Luk9;

    .line 160
    .line 161
    iget v1, v8, Lqm0;->c:F

    .line 162
    .line 163
    mul-float/2addr v1, v12

    .line 164
    float-to-int v1, v1

    .line 165
    add-int/2addr v1, v5

    .line 166
    iget v2, v8, Lqm0;->e:F

    .line 167
    .line 168
    mul-float/2addr v2, v12

    .line 169
    float-to-int v2, v2

    .line 170
    add-int/2addr v2, v1

    .line 171
    iget v3, v8, Lqm0;->f:I

    .line 172
    .line 173
    add-int/2addr v3, v9

    .line 174
    invoke-virtual {p1, v1, v9, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object p1, v8, Lqm0;->s:Luk9;

    .line 178
    .line 179
    int-to-float v1, v4

    .line 180
    invoke-virtual {p1, v10, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v8, Lqm0;->s:Luk9;

    .line 184
    .line 185
    iget-object v1, v0, Lg92;->Q2:[I

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 188
    .line 189
    .line 190
    iget-boolean p1, v8, Lqm0;->m:Z

    .line 191
    .line 192
    xor-int/2addr p1, v6

    .line 193
    invoke-virtual {v8, p1}, Lqm0;->c(Z)V

    .line 194
    .line 195
    .line 196
    iget p1, v0, Lg92;->T5:I

    .line 197
    .line 198
    new-instance v1, Lte;

    .line 199
    .line 200
    const/16 v2, 0x1c

    .line 201
    .line 202
    invoke-direct {v1, p0, p1, v2}, Lte;-><init>(Ljava/lang/Object;IB)V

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
    iget p0, v0, Lg92;->T5:I

    .line 227
    .line 228
    if-eq p0, v2, :cond_c

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 231
    .line 232
    .line 233
    iget p0, v0, Lg92;->T5:I

    .line 234
    .line 235
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lqm0;

    .line 240
    .line 241
    iget-object p1, p0, Lqm0;->s:Luk9;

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
    invoke-virtual {p0, v3}, Lqm0;->c(Z)V

    .line 251
    .line 252
    .line 253
    iget-object p1, v0, Lg92;->W5:Lh27;

    .line 254
    .line 255
    iget-boolean p1, p1, Lh27;->r1:Z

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
    const p1, 0x7f0fe549    # 1.9127012E38f

    .line 264
    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object p1, v0, Lg92;->rb:Lz82;

    .line 280
    .line 281
    if-eqz p1, :cond_9

    .line 282
    .line 283
    iget-boolean v1, p0, Lqm0;->m:Z

    .line 284
    .line 285
    if-nez v1, :cond_9

    .line 286
    .line 287
    iget-object v1, p0, Lqm0;->j:Lco0;

    .line 288
    .line 289
    if-eqz v1, :cond_8

    .line 290
    .line 291
    invoke-interface {p1, v0, v1}, Lz82;->I1(Lg92;Lco0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_8
    iget-object p0, p0, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 296
    .line 297
    if-eqz p0, :cond_9

    .line 298
    .line 299
    invoke-interface {p1, v0, p0}, Lz82;->K0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    :goto_3
    iput v2, v0, Lg92;->T5:I

    .line 303
    .line 304
    invoke-virtual {v0}, Lg92;->z2()V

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
    iget p0, v0, Lg92;->T5:I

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
    check-cast p0, Lqm0;

    .line 324
    .line 325
    iget-object p1, p0, Lqm0;->s:Luk9;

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
    invoke-virtual {p0, v3}, Lqm0;->c(Z)V

    .line 335
    .line 336
    .line 337
    iput v2, v0, Lg92;->T5:I

    .line 338
    .line 339
    invoke-virtual {v0}, Lg92;->z2()V

    .line 340
    .line 341
    .line 342
    :cond_c
    return v3
.end method

.method public final b(Landroid/graphics/Canvas;Ljava/util/ArrayList;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    iget-object v9, v0, Lq82;->a:Lg92;

    .line 10
    .line 11
    iget v10, v9, Lg92;->g6:I

    .line 12
    .line 13
    iget-object v11, v9, Lg92;->Hb:Ln92;

    .line 14
    .line 15
    iget-object v0, v9, Lg92;->i4:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v9}, Lg92;->getWidthForButtons()I

    .line 18
    .line 19
    .line 20
    move-result v12

    .line 21
    iget-object v3, v9, Lg92;->W5:Lh27;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v3, v12

    .line 36
    const/high16 v4, 0x41200000    # 10.0f

    .line 37
    .line 38
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-virtual {v9}, Lg92;->C2()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v9}, Lg92;->getCompactLeft()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget v3, v9, Lg92;->V6:I

    .line 56
    .line 57
    iget-boolean v4, v9, Lg92;->I6:Z

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    iget-boolean v4, v9, Lg92;->M:Z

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
    invoke-static {v4}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    add-int/2addr v3, v4

    .line 75
    :goto_1
    iget-boolean v4, v11, Ln92;->x0:Z

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    int-to-float v3, v3

    .line 80
    iget v4, v11, Ln92;->h0:F

    .line 81
    .line 82
    add-float/2addr v3, v4

    .line 83
    float-to-int v3, v3

    .line 84
    :cond_3
    move v14, v3

    .line 85
    iget v3, v9, Lg92;->m7:I

    .line 86
    .line 87
    const/high16 v15, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-static {v15}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int/2addr v3, v4

    .line 94
    int-to-float v3, v3

    .line 95
    iget v4, v11, Ln92;->j0:F

    .line 96
    .line 97
    add-float/2addr v3, v4

    .line 98
    const/4 v4, 0x0

    .line 99
    move v7, v4

    .line 100
    move/from16 p0, v15

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-ge v6, v15, :cond_5

    .line 108
    .line 109
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Lqm0;

    .line 114
    .line 115
    iget v5, v15, Lqm0;->d:I

    .line 116
    .line 117
    iget v15, v15, Lqm0;->f:I

    .line 118
    .line 119
    add-int/2addr v5, v15

    .line 120
    int-to-float v5, v5

    .line 121
    cmpl-float v15, v5, v7

    .line 122
    .line 123
    if-lez v15, :cond_4

    .line 124
    .line 125
    move v7, v5

    .line 126
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    add-float/2addr v7, v3

    .line 135
    invoke-virtual {v0, v4, v3, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 136
    .line 137
    .line 138
    const/16 v3, 0xff

    .line 139
    .line 140
    if-eq v2, v3, :cond_6

    .line 141
    .line 142
    const/16 v3, 0x1f

    .line 143
    .line 144
    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 149
    .line 150
    .line 151
    :goto_3
    const/4 v15, 0x0

    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-ge v15, v2, :cond_d

    .line 159
    .line 160
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lqm0;

    .line 165
    .line 166
    iget v3, v2, Lqm0;->d:I

    .line 167
    .line 168
    iget v4, v9, Lg92;->m7:I

    .line 169
    .line 170
    add-int/2addr v3, v4

    .line 171
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    sub-int/2addr v3, v4

    .line 176
    int-to-float v3, v3

    .line 177
    iget v4, v11, Ln92;->j0:F

    .line 178
    .line 179
    add-float/2addr v3, v4

    .line 180
    invoke-virtual {v2}, Lqm0;->b()F

    .line 181
    .line 182
    .line 183
    iget-boolean v4, v2, Lqm0;->b:Z

    .line 184
    .line 185
    if-eqz v4, :cond_8

    .line 186
    .line 187
    iget v4, v2, Lqm0;->c:F

    .line 188
    .line 189
    int-to-float v6, v12

    .line 190
    mul-float/2addr v4, v6

    .line 191
    int-to-float v7, v14

    .line 192
    add-float/2addr v4, v7

    .line 193
    iget v7, v2, Lqm0;->e:F

    .line 194
    .line 195
    mul-float/2addr v7, v6

    .line 196
    add-float/2addr v7, v4

    .line 197
    sub-float/2addr v7, v4

    .line 198
    const v6, 0x406a3d71    # 3.66f

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    int-to-float v6, v6

    .line 206
    sub-float/2addr v7, v6

    .line 207
    const v18, 0x410a8f5c    # 8.66f

    .line 208
    .line 209
    .line 210
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    int-to-float v5, v5

    .line 215
    div-float v5, v7, v5

    .line 216
    .line 217
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    const/high16 v18, 0x3f800000    # 1.0f

    .line 222
    .line 223
    int-to-float v13, v5

    .line 224
    div-float/2addr v7, v13

    .line 225
    invoke-virtual {v9}, Lg92;->Q3()V

    .line 226
    .line 227
    .line 228
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    int-to-float v13, v13

    .line 233
    move/from16 v19, v4

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    :goto_5
    move/from16 v20, v5

    .line 237
    .line 238
    add-int/lit8 v5, v20, 0x1

    .line 239
    .line 240
    if-ge v4, v5, :cond_7

    .line 241
    .line 242
    int-to-float v5, v4

    .line 243
    mul-float/2addr v5, v7

    .line 244
    add-float v5, v5, v19

    .line 245
    .line 246
    move/from16 v21, v4

    .line 247
    .line 248
    add-float v4, v5, v6

    .line 249
    .line 250
    move/from16 v22, v6

    .line 251
    .line 252
    iget v6, v2, Lqm0;->f:I

    .line 253
    .line 254
    int-to-float v6, v6

    .line 255
    add-float/2addr v6, v3

    .line 256
    invoke-virtual {v0, v5, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 257
    .line 258
    .line 259
    move/from16 v4, v18

    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    invoke-virtual {v9, v4, v5}, Lg92;->e2(FI)Landroid/graphics/Paint;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v1, v0, v13, v13, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v5, v21, 0x1

    .line 270
    .line 271
    move v4, v5

    .line 272
    move/from16 v5, v20

    .line 273
    .line 274
    move/from16 v6, v22

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_7
    move-object v2, v0

    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_8
    iget v5, v2, Lqm0;->c:F

    .line 281
    .line 282
    int-to-float v6, v12

    .line 283
    mul-float/2addr v5, v6

    .line 284
    int-to-float v7, v14

    .line 285
    add-float/2addr v5, v7

    .line 286
    iget v7, v2, Lqm0;->e:F

    .line 287
    .line 288
    mul-float/2addr v7, v6

    .line 289
    add-float/2addr v7, v5

    .line 290
    iget v6, v2, Lqm0;->f:I

    .line 291
    .line 292
    int-to-float v6, v6

    .line 293
    add-float/2addr v6, v3

    .line 294
    invoke-virtual {v0, v5, v3, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, Lg92;->Q3()V

    .line 298
    .line 299
    .line 300
    iget-object v3, v2, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 301
    .line 302
    const-class v5, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 303
    .line 304
    invoke-static {v3, v5}, Lh8d;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 309
    .line 310
    iget-object v3, v2, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 311
    .line 312
    invoke-virtual {v9, v3}, Lg92;->Q0(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iget-object v5, v2, Lqm0;->j:Lco0;

    .line 317
    .line 318
    if-eqz v5, :cond_9

    .line 319
    .line 320
    iget-object v6, v9, Lg92;->W5:Lh27;

    .line 321
    .line 322
    if-eqz v6, :cond_9

    .line 323
    .line 324
    iget-byte v5, v5, Lco0;->a:B

    .line 325
    .line 326
    const/4 v6, 0x2

    .line 327
    if-ne v5, v6, :cond_a

    .line 328
    .line 329
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    iget-object v6, v9, Lg92;->W5:Lh27;

    .line 334
    .line 335
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 336
    .line 337
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    iget-object v13, v9, Lg92;->W5:Lh27;

    .line 342
    .line 343
    invoke-virtual {v13}, Lh27;->j1()I

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    const/4 v4, 0x1

    .line 348
    invoke-virtual {v5, v13, v6, v7, v4}, Lra7;->L2(IJZ)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    or-int/2addr v3, v5

    .line 353
    :cond_9
    const/4 v4, 0x0

    .line 354
    goto :goto_6

    .line 355
    :cond_a
    const/4 v4, 0x1

    .line 356
    if-ne v5, v4, :cond_9

    .line 357
    .line 358
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    iget-object v6, v9, Lg92;->W5:Lh27;

    .line 363
    .line 364
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 365
    .line 366
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v6

    .line 370
    iget-object v13, v9, Lg92;->W5:Lh27;

    .line 371
    .line 372
    invoke-virtual {v13}, Lh27;->j1()I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    const/4 v4, 0x0

    .line 377
    invoke-virtual {v5, v13, v6, v7, v4}, Lra7;->L2(IJZ)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    or-int/2addr v3, v5

    .line 382
    :goto_6
    iget-boolean v5, v9, Lg92;->X1:Z

    .line 383
    .line 384
    if-eqz v5, :cond_b

    .line 385
    .line 386
    iget-boolean v5, v9, Lg92;->Y1:Z

    .line 387
    .line 388
    if-eqz v5, :cond_b

    .line 389
    .line 390
    const/4 v5, 0x1

    .line 391
    goto :goto_7

    .line 392
    :cond_b
    move v5, v4

    .line 393
    :goto_7
    invoke-virtual {v9}, Lg92;->C2()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    move v4, v5

    .line 398
    move v5, v6

    .line 399
    iget-object v6, v9, Lg92;->pc:Ls7e;

    .line 400
    .line 401
    invoke-virtual {v9}, Lg92;->getServiceFill()Lk7a;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    move-object v13, v2

    .line 406
    move-object v2, v0

    .line 407
    move-object v0, v13

    .line 408
    const/4 v13, 0x1

    .line 409
    invoke-virtual/range {v0 .. v7}, Lqm0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZZZLs7e;Lk7a;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_c

    .line 414
    .line 415
    move/from16 v17, v13

    .line 416
    .line 417
    :cond_c
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 418
    .line 419
    move-object/from16 v1, p1

    .line 420
    .line 421
    move-object v0, v2

    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 425
    .line 426
    .line 427
    if-eqz v17, :cond_e

    .line 428
    .line 429
    invoke-virtual {v9}, Lg92;->z2()V

    .line 430
    .line 431
    .line 432
    :cond_e
    return-void
.end method

.method public final c(Lh27;Lje;IZ)V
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
    iget v3, v2, Lje;->b:I

    .line 8
    .line 9
    iget-object v4, v0, Lq82;->a:Lg92;

    .line 10
    .line 11
    iget-object v5, v4, Lg92;->O5:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v6, v4, Lg92;->g6:I

    .line 14
    .line 15
    iget-object v2, v2, Lje;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, [[Lao0;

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
    invoke-static {v9}, Lgm;->M(F)I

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
    invoke-static {v13}, Lgm;->M(F)I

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
    iput v10, v4, Lg92;->A0:I

    .line 52
    .line 53
    iput v10, v4, Lg92;->R6:I

    .line 54
    .line 55
    invoke-virtual {v4}, Lg92;->C2()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    iget v10, v4, Lg92;->A0:I

    .line 62
    .line 63
    const/high16 v12, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-static {v12}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    add-int/2addr v12, v10

    .line 70
    iput v12, v4, Lg92;->A0:I

    .line 71
    .line 72
    iput v12, v4, Lg92;->R6:I

    .line 73
    .line 74
    :cond_2
    iget v10, v4, Lg92;->j7:I

    .line 75
    .line 76
    iget-boolean v12, v4, Lg92;->I6:Z

    .line 77
    .line 78
    if-eqz v12, :cond_3

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/high16 v12, 0x41100000    # 9.0f

    .line 83
    .line 84
    :goto_1
    invoke-static {v12}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    sub-int/2addr v10, v12

    .line 89
    iput v10, v4, Lg92;->Q5:I

    .line 90
    .line 91
    iget v12, v1, Lh27;->x0:I

    .line 92
    .line 93
    const/high16 v13, 0x40a00000    # 5.0f

    .line 94
    .line 95
    if-le v12, v10, :cond_7

    .line 96
    .line 97
    iget-boolean v10, v4, Lg92;->f7:Z

    .line 98
    .line 99
    if-eqz v10, :cond_4

    .line 100
    .line 101
    const/16 v10, 0x47

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    if-eqz p4, :cond_5

    .line 105
    .line 106
    const/16 v10, 0x34

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const/4 v10, 0x0

    .line 110
    :goto_2
    add-int/lit8 v10, v10, 0xa

    .line 111
    .line 112
    int-to-float v10, v10

    .line 113
    invoke-static {v10}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    neg-int v10, v10

    .line 118
    invoke-static {}, Lgm;->T1()Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_6

    .line 123
    .line 124
    invoke-static {}, Lgm;->S0()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    add-int/2addr v12, v10

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-virtual {v4}, Lg92;->getParentWidth()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    sget-object v14, Lgm;->q:Landroid/graphics/Point;

    .line 135
    .line 136
    iget v14, v14, Landroid/graphics/Point;->y:I

    .line 137
    .line 138
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {v13, v12, v10}, Ltc1;->g(FII)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    :goto_3
    iget v10, v4, Lg92;->j7:I

    .line 147
    .line 148
    iget v14, v1, Lh27;->x0:I

    .line 149
    .line 150
    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    iput v10, v4, Lg92;->Q5:I

    .line 159
    .line 160
    :cond_7
    invoke-virtual {v4}, Lg92;->C2()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    const/high16 v12, 0x40000000    # 2.0f

    .line 165
    .line 166
    if-eqz v10, :cond_9

    .line 167
    .line 168
    iget-boolean v10, v4, Lg92;->I6:Z

    .line 169
    .line 170
    if-eqz v10, :cond_8

    .line 171
    .line 172
    iget v10, v4, Lg92;->j7:I

    .line 173
    .line 174
    const/high16 v14, 0x41000000    # 8.0f

    .line 175
    .line 176
    invoke-static {v14}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    sub-int/2addr v10, v14

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    invoke-virtual {v4}, Lg92;->getCompactContentWidth()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    :goto_4
    invoke-static {v12}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    add-int/2addr v14, v10

    .line 191
    iput v14, v4, Lg92;->Q5:I

    .line 192
    .line 193
    :cond_9
    new-instance v10, Ljava/util/HashMap;

    .line 194
    .line 195
    iget-object v14, v0, Lq82;->c:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-direct {v10, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    iget-object v15, v1, Lh27;->F0:Ljava/lang/StringBuilder;

    .line 201
    .line 202
    move/from16 p2, v9

    .line 203
    .line 204
    iget-object v9, v0, Lq82;->d:Ljava/util/HashMap;

    .line 205
    .line 206
    move/from16 v16, v13

    .line 207
    .line 208
    if-eqz v15, :cond_a

    .line 209
    .line 210
    iget-object v13, v0, Lq82;->e:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v13, :cond_a

    .line 213
    .line 214
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-eqz v13, :cond_a

    .line 223
    .line 224
    new-instance v0, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {v0, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    iget-object v13, v1, Lh27;->F0:Ljava/lang/StringBuilder;

    .line 231
    .line 232
    if-eqz v13, :cond_b

    .line 233
    .line 234
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    iput-object v13, v0, Lq82;->e:Ljava/lang/String;

    .line 239
    .line 240
    :cond_b
    const/4 v0, 0x0

    .line 241
    :goto_5
    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    .line 242
    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    :goto_6
    if-ge v13, v7, :cond_27

    .line 249
    .line 250
    aget-object v11, v2, v13

    .line 251
    .line 252
    array-length v11, v11

    .line 253
    if-nez v11, :cond_c

    .line 254
    .line 255
    move-object/from16 v19, v2

    .line 256
    .line 257
    move/from16 v21, v3

    .line 258
    .line 259
    move/from16 v25, v6

    .line 260
    .line 261
    move/from16 v22, v7

    .line 262
    .line 263
    move-object/from16 v29, v9

    .line 264
    .line 265
    move-object/from16 v30, v10

    .line 266
    .line 267
    move/from16 v11, v17

    .line 268
    .line 269
    move-object/from16 v17, v0

    .line 270
    .line 271
    move-object v0, v5

    .line 272
    goto/16 :goto_13

    .line 273
    .line 274
    :cond_c
    iget v8, v4, Lg92;->Q5:I

    .line 275
    .line 276
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v19

    .line 280
    add-int/lit8 v12, v11, -0x1

    .line 281
    .line 282
    mul-int v19, v19, v12

    .line 283
    .line 284
    sub-int v8, v8, v19

    .line 285
    .line 286
    move-object/from16 v19, v2

    .line 287
    .line 288
    const/high16 v2, 0x40000000    # 2.0f

    .line 289
    .line 290
    invoke-static {v2, v8, v11}, Ltj8;->E(FII)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    move/from16 v21, v3

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    :goto_7
    if-ge v2, v11, :cond_25

    .line 298
    .line 299
    aget-object v22, v19, v13

    .line 300
    .line 301
    aget-object v3, v22, v2

    .line 302
    .line 303
    move/from16 v22, v7

    .line 304
    .line 305
    new-instance v7, Lqm0;

    .line 306
    .line 307
    move/from16 v23, v11

    .line 308
    .line 309
    new-instance v11, Lo82;

    .line 310
    .line 311
    move/from16 v24, v15

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    invoke-direct {v11, v4, v15}, Lo82;-><init>(Lg92;B)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v7, v11}, Lqm0;-><init>(Ljava/lang/Runnable;)V

    .line 318
    .line 319
    .line 320
    iput-object v3, v7, Lqm0;->k:Lao0;

    .line 321
    .line 322
    instance-of v11, v3, Lbo0;

    .line 323
    .line 324
    if-eqz v11, :cond_e

    .line 325
    .line 326
    move-object v11, v3

    .line 327
    check-cast v11, Lbo0;

    .line 328
    .line 329
    iget-object v11, v11, Lbo0;->a:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 330
    .line 331
    iput-object v11, v7, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 332
    .line 333
    :cond_d
    move/from16 v25, v12

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_e
    instance-of v11, v3, Lco0;

    .line 337
    .line 338
    if-eqz v11, :cond_d

    .line 339
    .line 340
    move-object v11, v3

    .line 341
    check-cast v11, Lco0;

    .line 342
    .line 343
    iput-object v11, v7, Lqm0;->j:Lco0;

    .line 344
    .line 345
    iget-object v11, v4, Lg92;->W5:Lh27;

    .line 346
    .line 347
    if-eqz v11, :cond_d

    .line 348
    .line 349
    iget-object v11, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 350
    .line 351
    move/from16 v25, v12

    .line 352
    .line 353
    invoke-static {v11}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v11

    .line 357
    const/16 v15, 0x18

    .line 358
    .line 359
    invoke-static {v6, v15, v11, v12}, Lia2;->z(IIJ)Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    if-eqz v11, :cond_10

    .line 364
    .line 365
    iget-object v11, v4, Lg92;->W5:Lh27;

    .line 366
    .line 367
    iget-object v11, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 368
    .line 369
    invoke-static {v11}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v11

    .line 373
    const/4 v15, 0x5

    .line 374
    invoke-static {v6, v15, v11, v12}, Lia2;->z(IIJ)Z

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    if-nez v11, :cond_10

    .line 379
    .line 380
    iget-object v11, v7, Lqm0;->j:Lco0;

    .line 381
    .line 382
    iget-byte v11, v11, Lco0;->a:B

    .line 383
    .line 384
    const/4 v12, 0x2

    .line 385
    if-eq v11, v12, :cond_f

    .line 386
    .line 387
    const/4 v12, 0x3

    .line 388
    if-ne v11, v12, :cond_10

    .line 389
    .line 390
    :cond_f
    const/4 v11, 0x1

    .line 391
    iput-boolean v11, v7, Lqm0;->m:Z

    .line 392
    .line 393
    :cond_10
    :goto_8
    invoke-virtual {v3}, Lao0;->b()J

    .line 394
    .line 395
    .line 396
    move-result-wide v11

    .line 397
    invoke-virtual {v3}, Lao0;->c()I

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    const-wide/16 v27, 0x0

    .line 402
    .line 403
    cmp-long v27, v11, v27

    .line 404
    .line 405
    move-object/from16 v28, v5

    .line 406
    .line 407
    if-eqz v27, :cond_11

    .line 408
    .line 409
    new-instance v15, Lvm;

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    invoke-direct {v15, v5, v6, v11, v12}, Lvm;-><init>(IIJ)V

    .line 413
    .line 414
    .line 415
    iput-object v15, v7, Lqm0;->u:Lvm;

    .line 416
    .line 417
    new-instance v11, Lp82;

    .line 418
    .line 419
    invoke-direct {v11, v4, v5}, Lp82;-><init>(Ljava/lang/Object;B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15, v11}, Lvm;->a(Ldn;)V

    .line 423
    .line 424
    .line 425
    iget-object v5, v7, Lqm0;->u:Lvm;

    .line 426
    .line 427
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 428
    .line 429
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 430
    .line 431
    const/4 v15, -0x1

    .line 432
    invoke-direct {v11, v15, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v11}, Lvm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_11
    const/4 v5, -0x1

    .line 440
    if-eqz v15, :cond_12

    .line 441
    .line 442
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-virtual {v11, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    iput-object v11, v7, Lqm0;->t:Landroid/graphics/drawable/Drawable;

    .line 451
    .line 452
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 453
    .line 454
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 455
    .line 456
    invoke-direct {v12, v5, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 460
    .line 461
    .line 462
    :cond_12
    :goto_9
    iget-object v5, v7, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 463
    .line 464
    if-eqz v5, :cond_13

    .line 465
    .line 466
    invoke-static {v5}, Llbb;->b(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)[B

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    goto :goto_a

    .line 475
    :cond_13
    const-string v5, ""

    .line 476
    .line 477
    :goto_a
    const-string v11, "_"

    .line 478
    .line 479
    invoke-static {v13, v2, v11}, Lhb4;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    if-eqz v0, :cond_14

    .line 484
    .line 485
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    check-cast v12, Lqm0;

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_14
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    check-cast v12, Lqm0;

    .line 497
    .line 498
    :goto_b
    if-nez v12, :cond_15

    .line 499
    .line 500
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 501
    .line 502
    .line 503
    :cond_15
    invoke-virtual {v14, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    int-to-float v5, v2

    .line 510
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    add-int/2addr v11, v8

    .line 515
    int-to-float v11, v11

    .line 516
    mul-float/2addr v5, v11

    .line 517
    iget v11, v4, Lg92;->Q5:I

    .line 518
    .line 519
    int-to-float v11, v11

    .line 520
    div-float/2addr v5, v11

    .line 521
    iput v5, v7, Lqm0;->c:F

    .line 522
    .line 523
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    mul-int/2addr v5, v13

    .line 528
    move/from16 v11, v17

    .line 529
    .line 530
    const/high16 v15, 0x40200000    # 2.5f

    .line 531
    .line 532
    invoke-static {v15, v5, v11}, Lkx8;->w(FII)I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    iput v5, v7, Lqm0;->d:I

    .line 537
    .line 538
    int-to-float v5, v8

    .line 539
    iget v15, v4, Lg92;->Q5:I

    .line 540
    .line 541
    int-to-float v15, v15

    .line 542
    div-float/2addr v5, v15

    .line 543
    iput v5, v7, Lqm0;->e:F

    .line 544
    .line 545
    const/high16 v5, 0x42300000    # 44.0f

    .line 546
    .line 547
    invoke-static {v5}, Lgm;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    iput v5, v7, Lqm0;->f:I

    .line 552
    .line 553
    if-nez v2, :cond_16

    .line 554
    .line 555
    iget v5, v7, Lqm0;->g:I

    .line 556
    .line 557
    const/16 v18, 0x1

    .line 558
    .line 559
    or-int/lit8 v5, v5, 0x1

    .line 560
    .line 561
    iput v5, v7, Lqm0;->g:I

    .line 562
    .line 563
    :cond_16
    move/from16 v5, v25

    .line 564
    .line 565
    if-ne v2, v5, :cond_17

    .line 566
    .line 567
    iget v15, v7, Lqm0;->g:I

    .line 568
    .line 569
    const/16 v26, 0x2

    .line 570
    .line 571
    or-int/lit8 v15, v15, 0x2

    .line 572
    .line 573
    iput v15, v7, Lqm0;->g:I

    .line 574
    .line 575
    :cond_17
    const/16 p0, 0x4

    .line 576
    .line 577
    if-nez v13, :cond_18

    .line 578
    .line 579
    iget v15, v7, Lqm0;->g:I

    .line 580
    .line 581
    or-int/lit8 v15, v15, 0x4

    .line 582
    .line 583
    iput v15, v7, Lqm0;->g:I

    .line 584
    .line 585
    :cond_18
    add-int/lit8 v15, v22, -0x1

    .line 586
    .line 587
    if-ne v13, v15, :cond_19

    .line 588
    .line 589
    iget v15, v7, Lqm0;->g:I

    .line 590
    .line 591
    or-int/lit8 v15, v15, 0x8

    .line 592
    .line 593
    iput v15, v7, Lqm0;->g:I

    .line 594
    .line 595
    :cond_19
    const-string v15, "paintChatBotButton"

    .line 596
    .line 597
    invoke-virtual {v4, v15}, Lg92;->h2(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    check-cast v15, Landroid/text/TextPaint;

    .line 602
    .line 603
    move-object/from16 v17, v0

    .line 604
    .line 605
    iget-object v0, v7, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 606
    .line 607
    move/from16 v25, v6

    .line 608
    .line 609
    const-class v6, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 610
    .line 611
    invoke-static {v0, v6}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_1a

    .line 616
    .line 617
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 618
    .line 619
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 624
    .line 625
    and-int/lit8 v0, v0, 0x4

    .line 626
    .line 627
    if-eqz v0, :cond_1a

    .line 628
    .line 629
    const v0, 0x7f0fe083

    .line 630
    .line 631
    .line 632
    move/from16 v26, v8

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    goto :goto_c

    .line 640
    :cond_1a
    move/from16 v26, v8

    .line 641
    .line 642
    invoke-virtual {v3}, Lao0;->d()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    :goto_c
    instance-of v8, v3, Lco0;

    .line 647
    .line 648
    move-object/from16 v27, v3

    .line 649
    .line 650
    if-eqz v8, :cond_1b

    .line 651
    .line 652
    move-object/from16 v8, v27

    .line 653
    .line 654
    check-cast v8, Lco0;

    .line 655
    .line 656
    iget-byte v8, v8, Lco0;->a:B

    .line 657
    .line 658
    move/from16 v3, p0

    .line 659
    .line 660
    if-ne v8, v3, :cond_1b

    .line 661
    .line 662
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 663
    .line 664
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 665
    .line 666
    .line 667
    const-string v0, ">"

    .line 668
    .line 669
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    new-instance v3, Lkk2;

    .line 674
    .line 675
    const v8, 0x7f0805d1

    .line 676
    .line 677
    .line 678
    move-object/from16 v29, v9

    .line 679
    .line 680
    const/4 v9, 0x0

    .line 681
    invoke-direct {v3, v8, v9}, Lkk2;-><init>(II)V

    .line 682
    .line 683
    .line 684
    const v8, 0x3f4ccccd    # 0.8f

    .line 685
    .line 686
    .line 687
    iput v8, v3, Lkk2;->L:F

    .line 688
    .line 689
    iput v8, v3, Lkk2;->M:F

    .line 690
    .line 691
    const v8, 0x3f19999a    # 0.6f

    .line 692
    .line 693
    .line 694
    iput v8, v3, Lkk2;->x:F

    .line 695
    .line 696
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    const/16 v18, 0x1

    .line 701
    .line 702
    add-int/lit8 v8, v8, -0x1

    .line 703
    .line 704
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    move-object/from16 v30, v10

    .line 709
    .line 710
    const/16 v10, 0x21

    .line 711
    .line 712
    invoke-virtual {v0, v3, v8, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 713
    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_1b
    move-object/from16 v29, v9

    .line 717
    .line 718
    move-object/from16 v30, v10

    .line 719
    .line 720
    :goto_d
    iget-object v3, v7, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 721
    .line 722
    invoke-static {v3, v6}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-eqz v3, :cond_1c

    .line 727
    .line 728
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 729
    .line 730
    invoke-static {v3}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 735
    .line 736
    if-eqz v3, :cond_1c

    .line 737
    .line 738
    invoke-static {v0}, Lkwa;->b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    :cond_1c
    iget-object v3, v7, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 743
    .line 744
    const-class v6, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 745
    .line 746
    invoke-static {v3, v6}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_1d

    .line 751
    .line 752
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 753
    .line 754
    const-string v6, "c "

    .line 755
    .line 756
    invoke-direct {v3, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    new-instance v3, Lkk2;

    .line 764
    .line 765
    const v6, 0x7f080435

    .line 766
    .line 767
    .line 768
    const/4 v9, 0x0

    .line 769
    invoke-direct {v3, v6, v9}, Lkk2;-><init>(II)V

    .line 770
    .line 771
    .line 772
    const v6, 0x3f666666    # 0.9f

    .line 773
    .line 774
    .line 775
    iput v6, v3, Lkk2;->L:F

    .line 776
    .line 777
    iput v6, v3, Lkk2;->M:F

    .line 778
    .line 779
    const/4 v6, 0x1

    .line 780
    const/16 v10, 0x21

    .line 781
    .line 782
    invoke-virtual {v0, v3, v9, v6, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 783
    .line 784
    .line 785
    goto :goto_e

    .line 786
    :cond_1d
    const/4 v9, 0x0

    .line 787
    :goto_e
    invoke-virtual {v15}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    const/4 v8, 0x0

    .line 792
    invoke-static {v0, v3, v9, v8, v9}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    if-eqz v12, :cond_1e

    .line 797
    .line 798
    iget-object v3, v12, Lqm0;->h:Lm4e;

    .line 799
    .line 800
    if-eqz v3, :cond_1e

    .line 801
    .line 802
    invoke-virtual {v3}, Lm4e;->i()Ljava/lang/CharSequence;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_1e

    .line 811
    .line 812
    iget-object v0, v12, Lqm0;->h:Lm4e;

    .line 813
    .line 814
    iput-object v0, v7, Lqm0;->h:Lm4e;

    .line 815
    .line 816
    :goto_f
    move-object/from16 v0, v28

    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_1e
    new-instance v3, Lm4e;

    .line 820
    .line 821
    invoke-direct {v3, v0, v15}, Lm4e;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 822
    .line 823
    .line 824
    iput-object v3, v7, Lqm0;->h:Lm4e;

    .line 825
    .line 826
    goto :goto_f

    .line 827
    :goto_10
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    if-ne v2, v5, :cond_1f

    .line 831
    .line 832
    iget v3, v7, Lqm0;->c:F

    .line 833
    .line 834
    iget v6, v4, Lg92;->Q5:I

    .line 835
    .line 836
    int-to-float v6, v6

    .line 837
    mul-float/2addr v3, v6

    .line 838
    float-to-int v3, v3

    .line 839
    iget v10, v7, Lqm0;->e:F

    .line 840
    .line 841
    mul-float/2addr v10, v6

    .line 842
    float-to-int v6, v10

    .line 843
    add-int/2addr v3, v6

    .line 844
    move/from16 v15, v24

    .line 845
    .line 846
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    move v15, v3

    .line 851
    goto :goto_11

    .line 852
    :cond_1f
    move/from16 v15, v24

    .line 853
    .line 854
    :goto_11
    iget-object v3, v7, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 855
    .line 856
    const-class v6, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 857
    .line 858
    invoke-static {v3, v6}, Lh8d;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    check-cast v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 863
    .line 864
    invoke-virtual {v1}, Lh27;->C3()Z

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    if-eqz v6, :cond_24

    .line 869
    .line 870
    if-eqz v3, :cond_24

    .line 871
    .line 872
    :try_start_0
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 873
    .line 874
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v10

    .line 882
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v10

    .line 886
    const-string v12, "startgroup"

    .line 887
    .line 888
    invoke-virtual {v6, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    if-eqz v12, :cond_23

    .line 893
    .line 894
    const-string v12, "http"

    .line 895
    .line 896
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    if-nez v8, :cond_20

    .line 905
    .line 906
    const-string v8, "https"

    .line 907
    .line 908
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v12

    .line 912
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    if-eqz v8, :cond_21

    .line 917
    .line 918
    :cond_20
    const-string v8, "t.me"

    .line 919
    .line 920
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v8

    .line 924
    if-nez v8, :cond_22

    .line 925
    .line 926
    const-string v8, "telegram.me"

    .line 927
    .line 928
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    if-nez v8, :cond_22

    .line 933
    .line 934
    const-string v8, "telegram.dog"

    .line 935
    .line 936
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    if-nez v8, :cond_22

    .line 941
    .line 942
    :cond_21
    const-string v8, "tg"

    .line 943
    .line 944
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    if-eqz v6, :cond_23

    .line 953
    .line 954
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 955
    .line 956
    const-string v8, "tg:resolve"

    .line 957
    .line 958
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 959
    .line 960
    .line 961
    move-result v6

    .line 962
    if-nez v6, :cond_22

    .line 963
    .line 964
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 965
    .line 966
    const-string v6, "tg://resolve"

    .line 967
    .line 968
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-eqz v3, :cond_23

    .line 973
    .line 974
    :cond_22
    const/4 v3, 0x1

    .line 975
    goto :goto_12

    .line 976
    :cond_23
    move v3, v9

    .line 977
    :goto_12
    iput-boolean v3, v7, Lqm0;->l:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 978
    .line 979
    :catch_0
    :cond_24
    add-int/lit8 v2, v2, 0x1

    .line 980
    .line 981
    move v12, v5

    .line 982
    move/from16 v7, v22

    .line 983
    .line 984
    move/from16 v6, v25

    .line 985
    .line 986
    move/from16 v8, v26

    .line 987
    .line 988
    move-object/from16 v9, v29

    .line 989
    .line 990
    move-object/from16 v10, v30

    .line 991
    .line 992
    move-object v5, v0

    .line 993
    move-object/from16 v0, v17

    .line 994
    .line 995
    move/from16 v17, v11

    .line 996
    .line 997
    move/from16 v11, v23

    .line 998
    .line 999
    goto/16 :goto_7

    .line 1000
    .line 1001
    :cond_25
    move/from16 v25, v6

    .line 1002
    .line 1003
    move/from16 v22, v7

    .line 1004
    .line 1005
    move-object/from16 v29, v9

    .line 1006
    .line 1007
    move-object/from16 v30, v10

    .line 1008
    .line 1009
    move/from16 v11, v17

    .line 1010
    .line 1011
    const/4 v6, 0x1

    .line 1012
    move-object/from16 v17, v0

    .line 1013
    .line 1014
    move-object v0, v5

    .line 1015
    shl-int v2, v6, v13

    .line 1016
    .line 1017
    and-int v3, v21, v2

    .line 1018
    .line 1019
    if-eqz v3, :cond_26

    .line 1020
    .line 1021
    new-instance v2, Lqm0;

    .line 1022
    .line 1023
    new-instance v3, Lo82;

    .line 1024
    .line 1025
    invoke-direct {v3, v4, v6}, Lo82;-><init>(Lg92;B)V

    .line 1026
    .line 1027
    .line 1028
    invoke-direct {v2, v3}, Lqm0;-><init>(Ljava/lang/Runnable;)V

    .line 1029
    .line 1030
    .line 1031
    iput-boolean v6, v2, Lqm0;->b:Z

    .line 1032
    .line 1033
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    mul-int/2addr v3, v13

    .line 1038
    const/high16 v5, 0x40200000    # 2.5f

    .line 1039
    .line 1040
    invoke-static {v5, v3, v11}, Lkx8;->w(FII)I

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    const/high16 v5, 0x42440000    # 49.0f

    .line 1045
    .line 1046
    invoke-static {v5}, Lgm;->M(F)I

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    add-int/2addr v5, v3

    .line 1051
    iput v5, v2, Lqm0;->d:I

    .line 1052
    .line 1053
    const/high16 v20, 0x40000000    # 2.0f

    .line 1054
    .line 1055
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    iput v3, v2, Lqm0;->f:I

    .line 1060
    .line 1061
    iget v3, v4, Lg92;->Q5:I

    .line 1062
    .line 1063
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    sub-int/2addr v3, v5

    .line 1068
    int-to-float v3, v3

    .line 1069
    iget v5, v4, Lg92;->Q5:I

    .line 1070
    .line 1071
    int-to-float v5, v5

    .line 1072
    div-float/2addr v3, v5

    .line 1073
    iput v3, v2, Lqm0;->e:F

    .line 1074
    .line 1075
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    add-int v2, v11, p3

    .line 1079
    .line 1080
    move v11, v2

    .line 1081
    :cond_26
    :goto_13
    add-int/lit8 v13, v13, 0x1

    .line 1082
    .line 1083
    move-object v5, v0

    .line 1084
    move-object/from16 v0, v17

    .line 1085
    .line 1086
    move-object/from16 v2, v19

    .line 1087
    .line 1088
    move/from16 v3, v21

    .line 1089
    .line 1090
    move/from16 v7, v22

    .line 1091
    .line 1092
    move-object/from16 v9, v29

    .line 1093
    .line 1094
    move-object/from16 v10, v30

    .line 1095
    .line 1096
    move/from16 v17, v11

    .line 1097
    .line 1098
    move/from16 v6, v25

    .line 1099
    .line 1100
    goto/16 :goto_6

    .line 1101
    .line 1102
    :cond_27
    invoke-virtual {v4}, Lg92;->C2()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-nez v0, :cond_28

    .line 1107
    .line 1108
    iput v15, v4, Lg92;->Q5:I

    .line 1109
    .line 1110
    :cond_28
    return-void
.end method
