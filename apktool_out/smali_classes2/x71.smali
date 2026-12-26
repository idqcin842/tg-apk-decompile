.class public final Lx71;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 59
    iput-byte p3, p0, Lx71;->a:B

    iput-object p1, p0, Lx71;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx71;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx71;->a:B

    .line 61
    iput-object p1, p0, Lx71;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 62
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lx71;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    .line 63
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Ly71;Landroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx71;->a:B

    .line 60
    iput-object p1, p0, Lx71;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx71;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lx71;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lx71;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lx71;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {p0}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const p0, -0xe2d3b3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    const p0, -0xf1e9da

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const p0, -0x21282a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    const p0, -0x394042

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-byte v1, p0, Lx71;->a:B

    .line 2
    .line 3
    const/high16 v2, 0x40000000    # 2.0f

    .line 4
    .line 5
    iget-object v3, p0, Lx71;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lx71;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v4, p1, p0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 16
    .line 17
    .line 18
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    const v1, 0x3f4ccccd    # 0.8f

    .line 26
    .line 27
    .line 28
    mul-float/2addr p0, v1

    .line 29
    float-to-int p0, p0

    .line 30
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    mul-float/2addr v5, v1

    .line 36
    float-to-int v1, v5

    .line 37
    iget v5, v4, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 38
    .line 39
    iget v6, v4, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 40
    .line 41
    int-to-float v7, p0

    .line 42
    invoke-static {v6, v7, v2, v5}, Lgc1;->y(FFFF)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    float-to-int v5, v5

    .line 47
    iget v6, v4, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 48
    .line 49
    iget v7, v4, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 50
    .line 51
    div-float/2addr v7, v2

    .line 52
    int-to-float v2, v1

    .line 53
    sub-float/2addr v7, v2

    .line 54
    add-float/2addr v7, v6

    .line 55
    const/high16 v2, 0x41800000    # 16.0f

    .line 56
    .line 57
    invoke-static {v2}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    sget-object v6, Ld03;->k:Ld03;

    .line 63
    .line 64
    iget v8, v4, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 65
    .line 66
    invoke-virtual {v6, v8}, Ld03;->getInterpolation(F)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/high16 v8, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sub-float v6, v8, v6

    .line 73
    .line 74
    mul-float/2addr v6, v2

    .line 75
    sub-float/2addr v7, v6

    .line 76
    float-to-int v2, v7

    .line 77
    iget v6, v4, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 78
    .line 79
    const/high16 v7, 0x40a00000    # 5.0f

    .line 80
    .line 81
    mul-float/2addr v6, v7

    .line 82
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/high16 v7, 0x437f0000    # 255.0f

    .line 87
    .line 88
    mul-float/2addr v6, v7

    .line 89
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    mul-float/2addr v4, v6

    .line 94
    float-to-int v4, v4

    .line 95
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    add-int/2addr p0, v5

    .line 99
    add-int/2addr v1, v2

    .line 100
    invoke-virtual {v3, v5, v2, p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_0
    check-cast v4, Lxgb;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-float v1, v1

    .line 118
    iget v5, v4, Lxgb;->c:F

    .line 119
    .line 120
    div-float/2addr v5, v2

    .line 121
    sub-float/2addr v1, v5

    .line 122
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    int-to-float v2, p0

    .line 131
    sget p0, Lgkb;->G6:I

    .line 132
    .line 133
    check-cast v3, Lckb;

    .line 134
    .line 135
    invoke-static {p0, v3}, Lgkb;->w0(ILckb;)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    const/high16 v3, 0x3f800000    # 1.0f

    .line 140
    .line 141
    move-object v5, p1

    .line 142
    move-object v0, v4

    .line 143
    move v4, p0

    .line 144
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_1
    move-object v5, v3

    .line 149
    check-cast v5, Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v4, Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    const/high16 v1, 0x41100000    # 9.0f

    .line 161
    .line 162
    invoke-static {v1}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    div-int v7, v1, v6

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    div-int v8, v1, v6

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget v9, v1, Landroid/graphics/Rect;->left:I

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget v10, v1, Landroid/graphics/Rect;->top:I

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    move v1, v11

    .line 200
    :goto_0
    if-ge v1, v7, :cond_0

    .line 201
    .line 202
    add-int/lit8 v12, v1, 0x1

    .line 203
    .line 204
    mul-int v1, v6, v12

    .line 205
    .line 206
    add-int/2addr v1, v9

    .line 207
    int-to-float v1, v1

    .line 208
    int-to-float v2, v10

    .line 209
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    add-int/2addr v3, v10

    .line 218
    int-to-float v4, v3

    .line 219
    move v3, v1

    .line 220
    move-object v0, p1

    .line 221
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    move v1, v12

    .line 225
    goto :goto_0

    .line 226
    :cond_0
    :goto_1
    if-ge v11, v8, :cond_1

    .line 227
    .line 228
    int-to-float v1, v9

    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    mul-int v0, v6, v11

    .line 232
    .line 233
    add-int/2addr v0, v10

    .line 234
    int-to-float v2, v0

    .line 235
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    add-int/2addr v0, v9

    .line 244
    int-to-float v3, v0

    .line 245
    move v4, v2

    .line 246
    move-object v0, p1

    .line 247
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_1
    return-void

    .line 252
    :pswitch_2
    move-object v5, v4

    .line 253
    check-cast v5, Landroid/graphics/Paint;

    .line 254
    .line 255
    check-cast v3, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 256
    .line 257
    iget-object p0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 258
    .line 259
    if-eqz p0, :cond_3

    .line 260
    .line 261
    const/high16 p0, 0x42cc0000    # 102.0f

    .line 262
    .line 263
    iget v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r4:F

    .line 264
    .line 265
    mul-float/2addr v0, p0

    .line 266
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    int-to-float p0, p0

    .line 278
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-float v1, v1

    .line 289
    sub-float/2addr v0, v1

    .line 290
    sget-object v1, Lgkb;->i3:Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    int-to-float v1, v1

    .line 297
    add-float/2addr v0, v1

    .line 298
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 299
    .line 300
    if-nez v1, :cond_2

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    goto :goto_2

    .line 304
    :cond_2
    invoke-virtual {v1}, Lkp3;->getOffsetY()F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    :goto_2
    add-float v4, v0, v1

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    const/4 v2, 0x0

    .line 312
    move v3, p0

    .line 313
    move-object v0, p1

    .line 314
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 315
    .line 316
    .line 317
    :cond_3
    return-void

    .line 318
    :pswitch_3
    check-cast v3, Ly71;

    .line 319
    .line 320
    iget p0, v3, Ly71;->c:I

    .line 321
    .line 322
    const/4 v1, 0x1

    .line 323
    if-le p0, v1, :cond_4

    .line 324
    .line 325
    iget-object p0, v3, Ly71;->o:Landroid/graphics/Paint;

    .line 326
    .line 327
    invoke-virtual {v3, p1, p0}, Ly71;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_4
    check-cast v4, Landroid/graphics/Paint;

    .line 332
    .line 333
    invoke-virtual {v3, p1, v4}, Ly71;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 334
    .line 335
    .line 336
    :goto_3
    return-void

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lx71;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lx71;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/high16 v0, 0x437f0000    # 255.0f

    .line 20
    .line 21
    mul-float/2addr p0, v0

    .line 22
    float-to-int p0, p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lx71;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lx71;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lx71;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_1
    const/4 p0, -0x2

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lx71;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lx71;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    int-to-float v0, v2

    .line 24
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    invoke-static {v1}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v3, v2

    .line 31
    int-to-float v2, v3

    .line 32
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    invoke-static {v1}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int/2addr v3, v4

    .line 39
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    invoke-static {v1, v4, v3}, Lbi8;->D(FII)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-int/2addr v4, v5

    .line 53
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    invoke-static {v1, p1, v4}, Lbi8;->D(FII)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    invoke-virtual {p0, v0, v2, v3, p1}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx71;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lx71;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    const/high16 v0, 0x437f0000    # 255.0f

    .line 12
    .line 13
    div-float/2addr p1, v0

    .line 14
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    :pswitch_0
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lx71;->a:B

    .line 2
    .line 3
    return-void
.end method
