.class public final Lkt1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkt1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/graphics/Canvas;Landroid/view/View;J)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lkt1;->a:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v2, v0, Lkt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 15
    .line 16
    iget-boolean v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1:Z

    .line 17
    .line 18
    if-eqz v3, :cond_9

    .line 19
    .line 20
    iget v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->R1:F

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    cmpl-float v5, v3, v4

    .line 24
    .line 25
    if-lez v5, :cond_9

    .line 26
    .line 27
    iget-object v5, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q1:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget-object v6, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->U1:[I

    .line 30
    .line 31
    iget-object v7, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->T1:[I

    .line 32
    .line 33
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 34
    .line 35
    mul-float v9, v3, v8

    .line 36
    .line 37
    const/high16 v10, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v9, v10, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const v11, 0x3e3851ec    # 0.18f

    .line 44
    .line 45
    .line 46
    sub-float/2addr v3, v11

    .line 47
    mul-float/2addr v3, v8

    .line 48
    invoke-static {v3, v10, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    int-to-float v8, v8

    .line 57
    const/high16 v11, 0x42300000    # 44.0f

    .line 58
    .line 59
    invoke-static {v11}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    int-to-float v12, v12

    .line 64
    sub-float v12, v8, v12

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k1(Landroid/widget/FrameLayout;)F

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    const/high16 v14, 0x40200000    # 2.5f

    .line 79
    .line 80
    invoke-static {v14}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    sub-int/2addr v13, v14

    .line 85
    int-to-float v13, v13

    .line 86
    iget-object v14, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0:Ltt1;

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    if-eqz v14, :cond_0

    .line 90
    .line 91
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    if-nez v16, :cond_0

    .line 96
    .line 97
    move/from16 v16, v11

    .line 98
    .line 99
    sget-object v11, Lgm;->P:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {v14, v11}, Lwv1;->d(Landroid/graphics/RectF;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 108
    .line 109
    .line 110
    aget v7, v7, v15

    .line 111
    .line 112
    aget v6, v6, v15

    .line 113
    .line 114
    sub-int/2addr v7, v6

    .line 115
    int-to-float v6, v7

    .line 116
    iget v7, v11, Landroid/graphics/RectF;->left:F

    .line 117
    .line 118
    add-float/2addr v6, v7

    .line 119
    const/high16 v7, 0x42f00000    # 120.0f

    .line 120
    .line 121
    invoke-static {v7}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-float v7, v7

    .line 126
    cmpl-float v7, v6, v7

    .line 127
    .line 128
    if-lez v7, :cond_1

    .line 129
    .line 130
    const/high16 v7, 0x40c00000    # 6.0f

    .line 131
    .line 132
    invoke-static {v7}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    int-to-float v7, v7

    .line 137
    sub-float v13, v6, v7

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move/from16 v16, v11

    .line 141
    .line 142
    :cond_1
    :goto_0
    iget-object v6, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->O1:Lnj0;

    .line 143
    .line 144
    const/high16 v7, 0x41b00000    # 22.0f

    .line 145
    .line 146
    if-nez v6, :cond_3

    .line 147
    .line 148
    iget-object v6, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->N1:Lpj0;

    .line 149
    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0()Ll72;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_2

    .line 157
    .line 158
    iget-object v6, v6, Ll72;->r:Lnj0;

    .line 159
    .line 160
    if-eqz v6, :cond_2

    .line 161
    .line 162
    iget-object v6, v6, Lnj0;->w:Lfj0;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const/4 v6, 0x0

    .line 166
    :goto_1
    if-eqz v6, :cond_3

    .line 167
    .line 168
    iget-object v11, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->N1:Lpj0;

    .line 169
    .line 170
    invoke-virtual {v11, v0, v6, v15}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    iput-object v11, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->O1:Lnj0;

    .line 175
    .line 176
    invoke-static {v7}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    int-to-float v14, v14

    .line 181
    invoke-virtual {v11, v14}, Lnj0;->s(F)V

    .line 182
    .line 183
    .line 184
    iget-object v11, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->N1:Lpj0;

    .line 185
    .line 186
    invoke-virtual {v11, v0, v6, v15}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iput-object v6, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->P1:Lnj0;

    .line 191
    .line 192
    invoke-static {v7}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    int-to-float v11, v11

    .line 197
    invoke-virtual {v6, v11}, Lnj0;->s(F)V

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_2
    const/4 v6, 0x2

    .line 201
    if-ge v15, v6, :cond_9

    .line 202
    .line 203
    if-nez v15, :cond_4

    .line 204
    .line 205
    move v6, v9

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    move v6, v3

    .line 208
    :goto_3
    cmpg-float v11, v6, v4

    .line 209
    .line 210
    if-gtz v11, :cond_5

    .line 211
    .line 212
    move/from16 v17, v7

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_5
    if-nez v15, :cond_6

    .line 217
    .line 218
    sget-object v11, Lgm;->P:Landroid/graphics/RectF;

    .line 219
    .line 220
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    int-to-float v14, v14

    .line 225
    sub-float v14, v8, v14

    .line 226
    .line 227
    move/from16 v17, v7

    .line 228
    .line 229
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    int-to-float v7, v7

    .line 234
    invoke-virtual {v11, v4, v14, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    move/from16 v17, v7

    .line 239
    .line 240
    sget-object v11, Lgm;->P:Landroid/graphics/RectF;

    .line 241
    .line 242
    const/high16 v7, 0x42400000    # 48.0f

    .line 243
    .line 244
    invoke-static {v7}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    int-to-float v7, v7

    .line 249
    invoke-virtual {v11, v7, v12, v13, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 250
    .line 251
    .line 252
    :goto_4
    const v7, 0x3f6b851f    # 0.92f

    .line 253
    .line 254
    .line 255
    invoke-static {v7, v10, v6}, Lgm;->W1(FFF)F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    int-to-float v4, v4

    .line 271
    const/high16 v18, 0x40000000    # 2.0f

    .line 272
    .line 273
    div-float v4, v4, v18

    .line 274
    .line 275
    sub-float v4, v8, v4

    .line 276
    .line 277
    invoke-virtual {v1, v7, v7, v14, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 278
    .line 279
    .line 280
    if-nez v15, :cond_7

    .line 281
    .line 282
    iget-object v4, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->O1:Lnj0;

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_7
    iget-object v4, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->P1:Lnj0;

    .line 286
    .line 287
    :goto_5
    if-eqz v4, :cond_8

    .line 288
    .line 289
    iget v7, v11, Landroid/graphics/RectF;->left:F

    .line 290
    .line 291
    float-to-int v7, v7

    .line 292
    iget v14, v11, Landroid/graphics/RectF;->top:F

    .line 293
    .line 294
    float-to-int v14, v14

    .line 295
    iget v10, v11, Landroid/graphics/RectF;->right:F

    .line 296
    .line 297
    float-to-int v10, v10

    .line 298
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 299
    .line 300
    float-to-int v11, v11

    .line 301
    invoke-virtual {v4, v7, v14, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 302
    .line 303
    .line 304
    const/high16 v7, 0x437f0000    # 255.0f

    .line 305
    .line 306
    mul-float/2addr v6, v7

    .line 307
    float-to-int v6, v6

    .line 308
    invoke-virtual {v4, v6}, Lay4;->setAlpha(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_8
    sget v4, Lw7e;->De:I

    .line 316
    .line 317
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v6, v4}, Lw7e;->q1(FI)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 326
    .line 327
    .line 328
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    int-to-float v4, v4

    .line 333
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    int-to-float v6, v6

    .line 338
    invoke-virtual {v1, v11, v4, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 339
    .line 340
    .line 341
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 342
    .line 343
    .line 344
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 345
    .line 346
    move/from16 v7, v17

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    const/high16 v10, 0x3f800000    # 1.0f

    .line 350
    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :cond_9
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lkt1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v3, v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x0

    .line 50
    cmpg-float v5, v5, v6

    .line 51
    .line 52
    if-lez v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    int-to-float v6, v6

    .line 63
    add-float/2addr v5, v6

    .line 64
    iget-object v6, p0, Lkt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 65
    .line 66
    iget-object v6, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0:Ltt1;

    .line 67
    .line 68
    if-ne v4, v6, :cond_0

    .line 69
    .line 70
    invoke-virtual {v6}, Lwv1;->l()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    int-to-float v6, v6

    .line 75
    sub-float v6, v5, v6

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    :goto_1
    cmpl-float v6, v0, v6

    .line 83
    .line 84
    if-ltz v6, :cond_1

    .line 85
    .line 86
    cmpg-float v5, v0, v5

    .line 87
    .line 88
    if-gez v5, :cond_1

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    cmpl-float v5, v1, v5

    .line 95
    .line 96
    if-ltz v5, :cond_1

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    add-float/2addr v5, v4

    .line 108
    cmpg-float v4, v1, v5

    .line 109
    .line 110
    if-ltz v4, :cond_2

    .line 111
    .line 112
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :cond_3
    return v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lkt1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 14
    .line 15
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->N:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q9:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0

    .line 31
    :pswitch_2
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->o0:Lur1;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->o0:Lur1;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_1
    return p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-byte v0, p0, Lkt1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lkt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :pswitch_0
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0:Ltt1;

    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->l0:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_1
    return v1

    .line 27
    :pswitch_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 30
    .line 31
    if-ne p2, v0, :cond_2

    .line 32
    .line 33
    new-instance v3, Llt1;

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    move-object v5, p1

    .line 37
    move-object v6, p2

    .line 38
    move-wide v7, p3

    .line 39
    invoke-direct/range {v3 .. v8}, Llt1;-><init>(Lkt1;Landroid/graphics/Canvas;Landroid/view/View;J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->z0(Landroid/graphics/Canvas;Llwe;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v4, p0

    .line 48
    move-object v5, p1

    .line 49
    move-object v6, p2

    .line 50
    move-wide v7, p3

    .line 51
    iget-boolean p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->m6:Z

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lkt1;

    .line 56
    .line 57
    if-eq v6, p0, :cond_4

    .line 58
    .line 59
    :cond_3
    invoke-super {v4, v5, v6, v7, v8}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :cond_4
    :goto_0
    return v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lkt1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->hasOverlappingRendering()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lkt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 12
    .line 13
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-super {p0}, Landroid/widget/FrameLayout;->hasOverlappingRendering()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lkt1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lkt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 14
    .line 15
    iget-object p2, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Ljava/util/HashMap;

    .line 16
    .line 17
    sget p3, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 p4, 0x0

    .line 24
    if-eqz p3, :cond_4

    .line 25
    .line 26
    iget-object p3, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->h2:Ll8e;

    .line 27
    .line 28
    iget-object p5, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q2:Lkt1;

    .line 29
    .line 30
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j2:Lnt1;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e1(Landroid/view/View;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p5, v0}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    :cond_0
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2:Lut1;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e1(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2:Lut1;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {p5, v0}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    :cond_1
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e1(Landroid/view/View;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    move v0, p4

    .line 75
    :goto_0
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ge v0, v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e1(Landroid/view/View;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-lez v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, v2

    .line 106
    invoke-static {p5, v1}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result p5

    .line 110
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j7:Lqc;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    sub-int/2addr p5, p3

    .line 120
    const/high16 p3, 0x40800000    # 4.0f

    .line 121
    .line 122
    invoke-static {p3}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    sub-int/2addr p5, p3

    .line 127
    invoke-virtual {p1, p5}, Lqc;->setChipMaxWidth(I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-ge p4, p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Ljava/lang/Float;

    .line 151
    .line 152
    if-eqz p3, :cond_5

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 159
    .line 160
    .line 161
    move-result p5

    .line 162
    int-to-float p5, p5

    .line 163
    sub-float/2addr p3, p5

    .line 164
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const/4 p3, 0x0

    .line 172
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-wide/16 v0, 0x96

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget-object p3, Lb03;->f:Lb03;

    .line 183
    .line 184
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 189
    .line 190
    .line 191
    :cond_5
    add-int/lit8 p4, p4, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 195
    .line 196
    .line 197
    :cond_7
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lkt1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x42300000    # 44.0f

    .line 14
    .line 15
    invoke-static {p1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lkt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 28
    .line 29
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f9:Lo54;

    .line 30
    .line 31
    iget v0, p2, Lo54;->f:F

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    cmpl-float v1, v0, v1

    .line 35
    .line 36
    if-lez v1, :cond_3

    .line 37
    .line 38
    iget-boolean v1, p2, Lo54;->h:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget v0, p2, Lo54;->g:F

    .line 43
    .line 44
    :cond_0
    int-to-float p1, p1

    .line 45
    cmpl-float v0, v0, p1

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->J0()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p2, Lo54;->d:J

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-byte v0, p2, Lo54;->e:B

    .line 57
    .line 58
    sget-object v0, Li82;->V:Lb03;

    .line 59
    .line 60
    iget-wide v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I1:J

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    cmp-long v1, v1, v3

    .line 65
    .line 66
    if-lez v1, :cond_1

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iget-wide v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I1:J

    .line 73
    .line 74
    cmp-long v1, v1, v3

    .line 75
    .line 76
    if-gez v1, :cond_1

    .line 77
    .line 78
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Lb03;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    move-object v0, v1

    .line 83
    :cond_1
    iput-object v0, p2, Lo54;->c:Landroid/view/animation/Interpolator;

    .line 84
    .line 85
    :cond_2
    invoke-virtual {p2, p1}, Lo54;->a(F)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    int-to-float p1, p1

    .line 90
    invoke-virtual {p2, p1}, Lo54;->c(F)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->U()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkt1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    const/high16 p3, 0x41b00000    # 22.0f

    .line 14
    .line 15
    invoke-static {p3}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    sub-int/2addr p1, p4

    .line 20
    int-to-float p1, p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr p2, p1

    .line 29
    int-to-float p1, p2

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lkt1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 12
    .line 13
    iget-object v0, p0, Lkt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 14
    .line 15
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q9:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkt1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->O2(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
