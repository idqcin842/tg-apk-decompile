.class public final Lc3a;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/graphics/Paint;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ls7e;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc3a;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lik0;

    .line 8
    .line 9
    sget-object v0, Lb03;->h:Lb03;

    .line 10
    .line 11
    const-wide/16 v1, 0x17c

    .line 12
    .line 13
    invoke-direct {p1, v1, v2, p0, v0}, Lik0;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lc3a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lc3a;->b:Landroid/graphics/Paint;

    .line 25
    .line 26
    iput-object p2, p0, Lc3a;->d:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Lrre;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lrre;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lc3a;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, -0x1

    .line 39
    invoke-virtual {p1, p0}, Lrre;->b(I)V

    .line 40
    .line 41
    .line 42
    iput-boolean v0, p1, Lrre;->i:Z

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lnbf;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc3a;->a:B

    .line 45
    iput-object p1, p0, Lc3a;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 46
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lc3a;->b:Landroid/graphics/Paint;

    const/4 p1, 0x2

    .line 47
    new-array p2, p1, [I

    iput-object p2, p0, Lc3a;->c:Ljava/lang/Object;

    .line 48
    new-array p1, p1, [I

    iput-object p1, p0, Lc3a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lc3a;->a:B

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
    iget-object p0, p0, Lc3a;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lrre;

    .line 16
    .line 17
    invoke-virtual {p0}, Lrre;->d()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lc3a;->a:B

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
    iget-object p0, p0, Lc3a;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lrre;

    .line 16
    .line 17
    invoke-virtual {p0}, Lrre;->e()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-byte v2, p0, Lc3a;->a:B

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iget-object v4, p0, Lc3a;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v5, p0, Lc3a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v6, p0, Lc3a;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v6, Lnbf;

    .line 14
    .line 15
    invoke-virtual {v6}, Lnbf;->U0()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move-object v7, v5

    .line 20
    iget-object v5, p0, Lc3a;->b:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v6, Lnbf;->V1:Landroid/view/ViewGroup;

    .line 26
    .line 27
    move-object v6, v7

    .line 28
    check-cast v6, [I

    .line 29
    .line 30
    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 31
    .line 32
    .line 33
    move-object v7, v4

    .line 34
    check-cast v7, [I

    .line 35
    .line 36
    invoke-virtual {p0, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    aget v4, v6, v8

    .line 41
    .line 42
    aget v9, v7, v8

    .line 43
    .line 44
    sub-int/2addr v4, v9

    .line 45
    int-to-float v4, v4

    .line 46
    move-object v9, v2

    .line 47
    check-cast v9, Lh4f;

    .line 48
    .line 49
    invoke-virtual {v9}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    aget-object v9, v9, v8

    .line 54
    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v9, v8

    .line 67
    move v10, v9

    .line 68
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    .line 71
    int-to-float v10, v10

    .line 72
    add-float/2addr v10, v4

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    int-to-float v11, v11

    .line 78
    add-float/2addr v4, v11

    .line 79
    int-to-float v9, v9

    .line 80
    sub-float/2addr v4, v9

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {p1, v10, v3, v4, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 87
    .line 88
    .line 89
    check-cast v2, Lh4f;

    .line 90
    .line 91
    invoke-virtual {v2}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    array-length v10, v9

    .line 96
    move v11, v8

    .line 97
    :goto_1
    if-ge v11, v10, :cond_2

    .line 98
    .line 99
    aget-object v0, v9, v11

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 110
    .line 111
    .line 112
    aget v2, v6, v8

    .line 113
    .line 114
    aget v3, v7, v8

    .line 115
    .line 116
    sub-int/2addr v2, v3

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/2addr v3, v2

    .line 122
    int-to-float v2, v3

    .line 123
    const/4 v3, 0x1

    .line 124
    aget v4, v6, v3

    .line 125
    .line 126
    aget v3, v7, v3

    .line 127
    .line 128
    sub-int/2addr v4, v3

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    add-int/2addr v3, v4

    .line 134
    int-to-float v3, v3

    .line 135
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    int-to-float v2, v2

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    sub-int/2addr v3, v4

    .line 159
    int-to-float v3, v3

    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/high16 v4, 0x42c80000    # 100.0f

    .line 165
    .line 166
    invoke-static {v4}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    add-int/2addr v4, v0

    .line 171
    int-to-float v4, v4

    .line 172
    move v1, v2

    .line 173
    const/4 v2, 0x0

    .line 174
    move-object v0, p1

    .line 175
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 179
    .line 180
    .line 181
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_0
    move-object v7, v5

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    int-to-float v2, v2

    .line 194
    const/high16 v5, 0x40000000    # 2.0f

    .line 195
    .line 196
    div-float/2addr v2, v5

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    int-to-float v8, v8

    .line 202
    div-float/2addr v8, v5

    .line 203
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 204
    .line 205
    .line 206
    sget v5, Lw7e;->Je:I

    .line 207
    .line 208
    check-cast v4, Ls7e;

    .line 209
    .line 210
    invoke-static {v5, v4}, Lw7e;->u0(ILs7e;)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    iget-object v5, p0, Lc3a;->b:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    .line 218
    .line 219
    const/high16 v4, 0x41980000    # 19.0f

    .line 220
    .line 221
    invoke-static {v4}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    int-to-float v4, v4

    .line 226
    invoke-virtual {p1, v2, v8, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    move-object v5, v7

    .line 230
    check-cast v5, Lik0;

    .line 231
    .line 232
    iget v4, v5, Lik0;->e:F

    .line 233
    .line 234
    const/high16 v5, 0x3f800000    # 1.0f

    .line 235
    .line 236
    sub-float/2addr v5, v4

    .line 237
    cmpl-float v7, v5, v3

    .line 238
    .line 239
    if-lez v7, :cond_3

    .line 240
    .line 241
    check-cast v6, Lrre;

    .line 242
    .line 243
    const v7, 0x3faccccd    # 1.35f

    .line 244
    .line 245
    .line 246
    mul-float/2addr v5, v7

    .line 247
    invoke-static {p1, v6, v5}, Ldo3;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 251
    .line 252
    .line 253
    :cond_3
    cmpl-float v0, v4, v3

    .line 254
    .line 255
    if-lez v0, :cond_4

    .line 256
    .line 257
    const v0, 0x40d54fdf    # 6.666f

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lgm;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    int-to-float v0, v0

    .line 265
    mul-float/2addr v0, v4

    .line 266
    const v3, 0x402a9fbe    # 2.666f

    .line 267
    .line 268
    .line 269
    invoke-static {v3}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    int-to-float v3, v3

    .line 274
    mul-float v5, v3, v4

    .line 275
    .line 276
    sub-float v1, v2, v0

    .line 277
    .line 278
    move v3, v2

    .line 279
    sub-float v2, v8, v0

    .line 280
    .line 281
    add-float/2addr v3, v0

    .line 282
    add-float v4, v8, v0

    .line 283
    .line 284
    const/4 v0, -0x1

    .line 285
    invoke-static {v0}, Lw7e;->k0(I)Landroid/graphics/Paint;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    move v6, v5

    .line 290
    move-object v0, p1

    .line 291
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 292
    .line 293
    .line 294
    :cond_4
    return-void

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lc3a;->a:B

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lc3a;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lrre;

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    const/high16 p3, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr p1, p3

    .line 21
    int-to-float p2, p2

    .line 22
    div-float/2addr p2, p3

    .line 23
    const/16 p3, 0x11

    .line 24
    .line 25
    invoke-static {p0, p1, p2, p3}, Ldo3;->d(Landroid/graphics/drawable/Drawable;FFI)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lc3a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lc3a;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrre;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lc3a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lik0;

    .line 26
    .line 27
    iget-boolean p0, p0, Lik0;->f:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    :goto_0
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
