.class public final Lal8;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 45
    iput-byte p1, p0, Lal8;->a:B

    iput-object p3, p0, Lal8;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lal8;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    invoke-direct {p1, v0, p2, p0}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(ILs7e;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lal8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    sget p0, Lw7e;->Ql:I

    .line 17
    .line 18
    sget p2, Lw7e;->t5:I

    .line 19
    .line 20
    sget v0, Lw7e;->e7:I

    .line 21
    .line 22
    invoke-virtual {p1, p0, p2, v0}, Lorg/telegram/ui/Components/CheckBoxBase;->h(III)V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0xa

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/CheckBoxBase;->d(I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/CheckBoxBase;->k(Z)V

    .line 32
    .line 33
    .line 34
    const/high16 p0, 0x40a00000    # 5.0f

    .line 35
    .line 36
    invoke-static {p0}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/CheckBoxBase;->i(F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lal8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lal8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lr8b;

    .line 16
    .line 17
    iget-object v0, p0, Lr8b;->p0:Ldqa;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lr8b;->g1:Lh8b;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-float/2addr v1, v0

    .line 30
    iget-object v0, p0, Lr8b;->p0:Ldqa;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lr8b;->g1:Lh8b;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-float/2addr v2, v0

    .line 43
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lr8b;->g1:Lh8b;

    .line 47
    .line 48
    invoke-virtual {v0}, La91;->getBounds()Landroid/graphics/RectF;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object p0, p0, Lr8b;->g1:Lh8b;

    .line 53
    .line 54
    invoke-virtual {p0}, La91;->getOver2Alpha()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v0, p1, v1, p0}, Lk91;->k(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lal8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lal8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ltba;

    .line 16
    .line 17
    iget-object v1, v0, Ltba;->P2:Lvj0;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v0, v0, Ltba;->A2:Llp5;

    .line 24
    .line 25
    iget v0, v0, Llp5;->d:I

    .line 26
    .line 27
    sub-int/2addr v2, v0

    .line 28
    const/high16 v0, 0x42900000    # 72.0f

    .line 29
    .line 30
    invoke-static {v0}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr v2, v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v1, v3, v2, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lvj0;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lal8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lal8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lal8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lal8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lal8;->a:B

    .line 6
    .line 7
    const/high16 v7, 0x41a00000    # 20.0f

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v11, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget-object v3, v0, Lal8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_0
    check-cast v3, Lycf;

    .line 24
    .line 25
    iget-object v2, v3, Lycf;->O:Lln;

    .line 26
    .line 27
    iget v4, v3, Lycf;->N:F

    .line 28
    .line 29
    invoke-virtual {v2, v9, v4}, Lln;->f(ZF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v4, v3, Lycf;->V:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, v1, v2}, Lycf;->b(Landroid/graphics/Canvas;F)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :sswitch_1
    check-cast v3, Llve;

    .line 48
    .line 49
    sget v0, Lw7e;->Y6:I

    .line 50
    .line 51
    iget-object v2, v3, Lbv0;->K0:Ls7e;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_2
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    sget v2, Lw7e;->Ej:I

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-static {v12, v2, v9}, Lw7e;->v0([ZIZ)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move-object v13, v3

    .line 72
    check-cast v13, Lx1b;

    .line 73
    .line 74
    iget-object v14, v13, Lx1b;->P:Lqb1;

    .line 75
    .line 76
    iget-object v6, v13, Lx1b;->a:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object v15, v13, Lx1b;->b:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v13, Lx1b;->c:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0xff

    .line 92
    .line 93
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 94
    .line 95
    .line 96
    const/16 v2, 0x52

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0x2e

    .line 102
    .line 103
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v13, Lx1b;->d:Landroid/graphics/Paint;

    .line 107
    .line 108
    sget v4, Lw7e;->X5:I

    .line 109
    .line 110
    invoke-static {v12, v4, v9}, Lw7e;->v0([ZIZ)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    const/high16 v16, 0x41c00000    # 24.0f

    .line 118
    .line 119
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    invoke-static {v7}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    move/from16 v19, v7

    .line 138
    .line 139
    sub-int v7, v17, v18

    .line 140
    .line 141
    int-to-float v7, v7

    .line 142
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    int-to-float v12, v12

    .line 147
    move/from16 v20, v12

    .line 148
    .line 149
    move-object v12, v2

    .line 150
    move v2, v4

    .line 151
    move v4, v7

    .line 152
    move-object v7, v3

    .line 153
    move v3, v5

    .line 154
    move/from16 v5, v20

    .line 155
    .line 156
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v2, v13, Lx1b;->e:Z

    .line 160
    .line 161
    const/high16 v18, 0x40400000    # 3.0f

    .line 162
    .line 163
    if-nez v2, :cond_1

    .line 164
    .line 165
    iget v2, v13, Lx1b;->N:F

    .line 166
    .line 167
    cmpl-float v3, v2, v10

    .line 168
    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    const v3, 0x3dda740e

    .line 172
    .line 173
    .line 174
    sub-float/2addr v2, v3

    .line 175
    iput v2, v13, Lx1b;->N:F

    .line 176
    .line 177
    cmpg-float v2, v2, v10

    .line 178
    .line 179
    if-gez v2, :cond_3

    .line 180
    .line 181
    iput v10, v13, Lx1b;->N:F

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_1
    iget-boolean v2, v13, Lx1b;->O:Z

    .line 185
    .line 186
    iget v3, v13, Lx1b;->N:F

    .line 187
    .line 188
    const v4, 0x3cc9a634

    .line 189
    .line 190
    .line 191
    if-eqz v2, :cond_2

    .line 192
    .line 193
    add-float/2addr v3, v4

    .line 194
    iput v3, v13, Lx1b;->N:F

    .line 195
    .line 196
    cmpl-float v2, v3, v11

    .line 197
    .line 198
    if-lez v2, :cond_3

    .line 199
    .line 200
    iput v11, v13, Lx1b;->N:F

    .line 201
    .line 202
    iput-boolean v9, v13, Lx1b;->O:Z

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_2
    sub-float/2addr v3, v4

    .line 206
    iput v3, v13, Lx1b;->N:F

    .line 207
    .line 208
    cmpg-float v2, v3, v10

    .line 209
    .line 210
    if-gez v2, :cond_3

    .line 211
    .line 212
    iput v10, v13, Lx1b;->N:F

    .line 213
    .line 214
    iput-boolean v8, v13, Lx1b;->O:Z

    .line 215
    .line 216
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 220
    .line 221
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    int-to-float v3, v3

    .line 226
    const/high16 v4, 0x41880000    # 17.0f

    .line 227
    .line 228
    invoke-static {v4}, Lgm;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    int-to-float v4, v4

    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    sub-int/2addr v5, v6

    .line 242
    int-to-float v5, v5

    .line 243
    const/high16 v6, 0x41b80000    # 23.0f

    .line 244
    .line 245
    invoke-static {v6}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    int-to-float v6, v6

    .line 250
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    iput v3, v14, Lqb1;->f:I

    .line 258
    .line 259
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    int-to-float v3, v3

    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-virtual {v14, v3, v1, v2, v4}, Lqb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    :cond_4
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    iget-boolean v2, v13, Lx1b;->e:Z

    .line 273
    .line 274
    if-nez v2, :cond_5

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    shl-int/2addr v3, v8

    .line 285
    sub-int/2addr v2, v3

    .line 286
    int-to-float v2, v2

    .line 287
    iget v3, v13, Lx1b;->J:F

    .line 288
    .line 289
    mul-float/2addr v2, v3

    .line 290
    float-to-int v2, v2

    .line 291
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    add-int v10, v3, v2

    .line 296
    .line 297
    move v3, v2

    .line 298
    int-to-float v2, v9

    .line 299
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    int-to-float v4, v4

    .line 304
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    add-int/2addr v5, v3

    .line 309
    int-to-float v3, v5

    .line 310
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    int-to-float v5, v5

    .line 315
    move v6, v4

    .line 316
    move v4, v3

    .line 317
    move v3, v6

    .line 318
    move-object v6, v7

    .line 319
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    int-to-float v2, v10

    .line 323
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    sub-int/2addr v1, v3

    .line 332
    int-to-float v3, v1

    .line 333
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    add-int/2addr v1, v10

    .line 338
    int-to-float v4, v1

    .line 339
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    add-int/2addr v5, v1

    .line 348
    int-to-float v5, v5

    .line 349
    move-object/from16 v1, p1

    .line 350
    .line 351
    move-object v6, v12

    .line 352
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_5
    move-object v6, v12

    .line 357
    :goto_1
    iget-boolean v1, v13, Lx1b;->e:Z

    .line 358
    .line 359
    if-nez v1, :cond_7

    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    shl-int/2addr v1, v8

    .line 370
    sub-int/2addr v0, v1

    .line 371
    int-to-float v0, v0

    .line 372
    iget v1, v13, Lx1b;->I:F

    .line 373
    .line 374
    mul-float/2addr v0, v1

    .line 375
    float-to-int v0, v0

    .line 376
    invoke-static {v11}, Lgm;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-ge v0, v1, :cond_6

    .line 381
    .line 382
    invoke-static {v11}, Lgm;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    :cond_6
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    add-int v7, v1, v0

    .line 391
    .line 392
    int-to-float v1, v9

    .line 393
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    int-to-float v2, v2

    .line 398
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    add-int/2addr v3, v0

    .line 403
    int-to-float v3, v3

    .line 404
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    int-to-float v4, v0

    .line 409
    move-object/from16 v0, p1

    .line 410
    .line 411
    move-object v5, v15

    .line 412
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 413
    .line 414
    .line 415
    int-to-float v1, v7

    .line 416
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    sub-int/2addr v0, v2

    .line 425
    int-to-float v2, v0

    .line 426
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    add-int/2addr v0, v7

    .line 431
    int-to-float v3, v0

    .line 432
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    add-int/2addr v4, v0

    .line 441
    int-to-float v4, v4

    .line 442
    move-object/from16 v0, p1

    .line 443
    .line 444
    move-object v5, v6

    .line 445
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 446
    .line 447
    .line 448
    :cond_7
    return-void

    .line 449
    :sswitch_3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    int-to-float v4, v4

    .line 461
    div-float/2addr v2, v4

    .line 462
    const v4, -0x8a3495

    .line 463
    .line 464
    .line 465
    const v5, -0xa06b0b

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v11, v4, v5}, Lgm;->U0(FFII)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    int-to-float v5, v5

    .line 481
    div-float/2addr v4, v5

    .line 482
    const v5, -0xb05042

    .line 483
    .line 484
    .line 485
    const v6, -0x46a56f

    .line 486
    .line 487
    .line 488
    invoke-static {v4, v11, v5, v6}, Lgm;->U0(FFII)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    check-cast v3, Lhba;

    .line 493
    .line 494
    iget-object v5, v3, Lhba;->n:Landroid/graphics/RectF;

    .line 495
    .line 496
    iget-object v3, v3, Lhba;->h:Landroid/graphics/Paint;

    .line 497
    .line 498
    if-eqz v2, :cond_8

    .line 499
    .line 500
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 501
    .line 502
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    int-to-float v14, v6

    .line 507
    filled-new-array {v2, v4}, [I

    .line 508
    .line 509
    .line 510
    move-result-object v16

    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    const/4 v13, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 522
    .line 523
    .line 524
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    int-to-float v2, v2

    .line 529
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    int-to-float v0, v0

    .line 534
    invoke-virtual {v5, v10, v10, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 535
    .line 536
    .line 537
    const/high16 v0, 0x41900000    # 18.0f

    .line 538
    .line 539
    invoke-static {v0}, Lgm;->M(F)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    int-to-float v2, v2

    .line 544
    invoke-static {v0}, Lgm;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    int-to-float v0, v0

    .line 549
    invoke-virtual {v1, v5, v2, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :sswitch_4
    check-cast v3, Lorg/telegram/ui/SecretMediaViewer;

    .line 554
    .line 555
    iget-object v2, v3, Lorg/telegram/ui/SecretMediaViewer;->S:Lb1f;

    .line 556
    .line 557
    invoke-virtual {v2, v1, v0}, Lb1f;->a(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :sswitch_5
    move/from16 v19, v7

    .line 562
    .line 563
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    sub-int/2addr v4, v2

    .line 572
    div-int/lit8 v4, v4, 0x2

    .line 573
    .line 574
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    sub-int/2addr v0, v2

    .line 579
    div-int/lit8 v0, v0, 0x2

    .line 580
    .line 581
    check-cast v3, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 582
    .line 583
    invoke-virtual {v3, v4, v0, v2, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->e(IIII)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->a(Landroid/graphics/Canvas;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :sswitch_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 591
    .line 592
    .line 593
    const v0, 0x41b4cccd    # 22.6f

    .line 594
    .line 595
    .line 596
    invoke-static {v0}, Lgm;->O(F)F

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    const v2, 0x41ad47ae    # 21.66f

    .line 601
    .line 602
    .line 603
    invoke-static {v2}, Lgm;->O(F)F

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 608
    .line 609
    .line 610
    check-cast v3, Lod9;

    .line 611
    .line 612
    iget-object v0, v3, Lod9;->c:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 613
    .line 614
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :sswitch_7
    move-object v6, v3

    .line 622
    check-cast v6, Ljt8;

    .line 623
    .line 624
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-nez v2, :cond_a

    .line 629
    .line 630
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    cmpg-float v3, v2, v10

    .line 635
    .line 636
    if-lez v3, :cond_a

    .line 637
    .line 638
    cmpg-float v7, v2, v11

    .line 639
    .line 640
    if-gez v7, :cond_9

    .line 641
    .line 642
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    int-to-float v3, v3

    .line 647
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    int-to-float v4, v0

    .line 652
    const/high16 v0, 0x437f0000    # 255.0f

    .line 653
    .line 654
    mul-float/2addr v2, v0

    .line 655
    float-to-int v5, v2

    .line 656
    const/4 v1, 0x0

    .line 657
    const/4 v2, 0x0

    .line 658
    move-object/from16 v0, p1

    .line 659
    .line 660
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 661
    .line 662
    .line 663
    move-object v1, v0

    .line 664
    :cond_9
    invoke-virtual {v6, v1, v8}, Ljt8;->a(Landroid/graphics/Canvas;Z)V

    .line 665
    .line 666
    .line 667
    if-gez v7, :cond_a

    .line 668
    .line 669
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 670
    .line 671
    .line 672
    :cond_a
    return-void

    .line 673
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x9 -> :sswitch_3
        0xd -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lal8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lal8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lvy9;

    .line 16
    .line 17
    iget-object p2, p1, Lb0a;->K:[I

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p1, Lb0a;->d:Landroid/graphics/Rect;

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    aget p4, p2, p4

    .line 26
    .line 27
    const/4 p5, 0x1

    .line 28
    aget v0, p2, p5

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p4

    .line 35
    aget p2, p2, p5

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/2addr p0, p2

    .line 42
    invoke-virtual {p3, p4, v0, v1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p1, Lb0a;->c:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget p2, p1, Lb0a;->M:F

    .line 48
    .line 49
    iget-object p1, p1, Lb0a;->e:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-static {p0, p3, p2, p1}, Lgm;->b2(Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lal8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x430c0000    # 140.0f

    .line 6
    .line 7
    const/high16 v4, 0x41800000    # 16.0f

    .line 8
    .line 9
    const/high16 v5, 0x41c00000    # 24.0f

    .line 10
    .line 11
    const/high16 v6, 0x40000000    # 2.0f

    .line 12
    .line 13
    iget-object v7, p0, Lal8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_0
    check-cast v7, Ly1e;

    .line 23
    .line 24
    iget-boolean p2, v7, Lg15;->L:Z

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget p2, v7, Lg15;->M:I

    .line 29
    .line 30
    invoke-virtual {v7}, Lg15;->x0()Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, p2

    .line 39
    invoke-static {v4}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sub-int/2addr v0, p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v3}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget v0, v7, Lg15;->M:I

    .line 50
    .line 51
    add-int/2addr p2, v0

    .line 52
    iget-object v0, v7, Lg15;->H:Lwo0;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v5}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v1, v0

    .line 63
    if-le v1, p2, :cond_1

    .line 64
    .line 65
    iget-object p2, v7, Lg15;->H:Lwo0;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {v5}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, p2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v0, p2

    .line 78
    :goto_0
    int-to-float p2, v0

    .line 79
    sub-float/2addr p2, v2

    .line 80
    float-to-int p2, p2

    .line 81
    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_1
    const/high16 p2, 0x42200000    # 40.0f

    .line 90
    .line 91
    invoke-static {p2}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_2
    check-cast v7, Leza;

    .line 104
    .line 105
    iget-object v0, v7, Leza;->d:Lmza;

    .line 106
    .line 107
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-gtz p1, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/high16 v3, 0x40800000    # 4.0f

    .line 128
    .line 129
    invoke-static {v3}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    sub-int/2addr v2, v4

    .line 134
    iget v4, v0, Lmza;->r3:I

    .line 135
    .line 136
    if-lez v4, :cond_3

    .line 137
    .line 138
    invoke-static {v3}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v1, v4

    .line 143
    :cond_3
    int-to-float p1, p1

    .line 144
    invoke-virtual {v7}, Leza;->b()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    add-int/lit8 v4, v4, -0x1

    .line 149
    .line 150
    mul-int/2addr v4, v2

    .line 151
    invoke-static {v3}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    add-int/2addr v3, v4

    .line 156
    int-to-float v3, v3

    .line 157
    iget v4, v0, Lmza;->i3:F

    .line 158
    .line 159
    int-to-float v2, v2

    .line 160
    mul-float/2addr v4, v2

    .line 161
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    sub-float/2addr p1, v2

    .line 166
    float-to-int p1, p1

    .line 167
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, v0, Lmza;->q3:I

    .line 172
    .line 173
    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :sswitch_3
    check-cast v7, Lkwa;

    .line 182
    .line 183
    iget-boolean p2, v7, Lg15;->L:Z

    .line 184
    .line 185
    if-eqz p2, :cond_4

    .line 186
    .line 187
    iget p2, v7, Lg15;->M:I

    .line 188
    .line 189
    invoke-virtual {v7}, Lg15;->x0()Landroid/widget/FrameLayout;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    add-int/2addr v0, p2

    .line 198
    invoke-static {v4}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    sub-int/2addr v0, p2

    .line 203
    goto :goto_1

    .line 204
    :cond_4
    invoke-static {v3}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    iget v0, v7, Lg15;->M:I

    .line 209
    .line 210
    add-int/2addr p2, v0

    .line 211
    iget-object v0, v7, Lg15;->H:Lwo0;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v5}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    add-int/2addr v1, v0

    .line 222
    if-le v1, p2, :cond_5

    .line 223
    .line 224
    iget-object p2, v7, Lg15;->H:Lwo0;

    .line 225
    .line 226
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    invoke-static {v5}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    add-int/2addr v0, p2

    .line 235
    goto :goto_1

    .line 236
    :cond_5
    move v0, p2

    .line 237
    :goto_1
    int-to-float p2, v0

    .line 238
    sub-float/2addr p2, v2

    .line 239
    float-to-int p2, p2

    .line 240
    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :sswitch_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    check-cast v7, Lgha;

    .line 253
    .line 254
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :sswitch_5
    check-cast v7, Lqba;

    .line 263
    .line 264
    iget-object p2, v7, Lqba;->O:Ltba;

    .line 265
    .line 266
    iget-object p2, p2, Ltba;->D1:Lkb4;

    .line 267
    .line 268
    iget p2, p2, Lkb4;->R:I

    .line 269
    .line 270
    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :sswitch_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-static {v5}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :sswitch_7
    check-cast v7, Lorg/telegram/ui/y;

    .line 291
    .line 292
    iget-object p2, v7, Lorg/telegram/ui/y;->c:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 293
    .line 294
    iget-boolean v0, p2, Lorg/telegram/ui/PremiumPreviewFragment;->a0:Z

    .line 295
    .line 296
    if-eqz v0, :cond_6

    .line 297
    .line 298
    iput v1, p2, Lorg/telegram/ui/PremiumPreviewFragment;->c0:I

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_6
    const/high16 v0, 0x42800000    # 64.0f

    .line 302
    .line 303
    invoke-static {v0}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iget-object v1, p2, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    const/high16 v2, 0x41000000    # 8.0f

    .line 314
    .line 315
    invoke-static {v2}, Lgm;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    add-int/2addr v3, v1

    .line 320
    if-le v3, v0, :cond_7

    .line 321
    .line 322
    iget-object v0, p2, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v2}, Lgm;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    add-int/2addr v0, v1

    .line 333
    :cond_7
    iput v0, p2, Lorg/telegram/ui/PremiumPreviewFragment;->c0:I

    .line 334
    .line 335
    :goto_2
    iget p2, p2, Lorg/telegram/ui/PremiumPreviewFragment;->c0:I

    .line 336
    .line 337
    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x4 -> :sswitch_6
        0x8 -> :sswitch_5
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public final setAlpha(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lal8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lal8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lmje;

    .line 16
    .line 17
    iget-object p0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :sswitch_1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 29
    .line 30
    iget-object p0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setTranslationX(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lal8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
