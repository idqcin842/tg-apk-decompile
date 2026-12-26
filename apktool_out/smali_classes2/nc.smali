.class public final Lnc;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lnc;->a:B

    .line 69
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 70
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnc;->b:Ljava/lang/Object;

    .line 71
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lnc;->c:Ljava/lang/Object;

    .line 72
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lnc;->d:Ljava/lang/Object;

    .line 73
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 p0, -0x1000000

    .line 74
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(ILckb;Landroid/content/Context;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lnc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxgb;

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    const-string p4, "BoostLevelPlus"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p4, "BoostLevel"

    .line 15
    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1, p4, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/high16 p4, 0x41400000    # 12.0f

    .line 24
    .line 25
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p1, p4, v1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lnc;->c:Ljava/lang/Object;

    .line 33
    .line 34
    const p1, 0x7f0804f4

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p1}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lnc;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    const/4 p4, -0x1

    .line 46
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-direct {p3, p4, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lti8;

    .line 55
    .line 56
    sget v2, Lgkb;->Ak:I

    .line 57
    .line 58
    sget v3, Lgkb;->Bk:I

    .line 59
    .line 60
    const/4 v4, -0x1

    .line 61
    const/4 v5, -0x1

    .line 62
    move-object v6, p2

    .line 63
    invoke-direct/range {v1 .. v6}, Lti8;-><init>(IIIILckb;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lnc;->d:Ljava/lang/Object;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lnc;->a:B

    .line 76
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 77
    new-instance v1, Lsm;

    new-instance v2, Lmc;

    invoke-direct {v2, p0, v0}, Lmc;-><init>(Lnc;B)V

    sget-object v5, Ld03;->h:Ld03;

    const/4 v6, 0x0

    const-wide/16 v3, 0x4b0

    invoke-direct/range {v1 .. v6}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    iput-object v1, p0, Lnc;->d:Ljava/lang/Object;

    const v0, 0x7f08030b

    .line 78
    invoke-static {p1, v0}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 79
    iput-object v0, p0, Lnc;->b:Ljava/lang/Object;

    const v0, 0x7f08030c

    .line 80
    invoke-static {p1, v0}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 81
    iput-object p1, p0, Lnc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg92;[ILandroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnc;->a:B

    .line 75
    iput-object p1, p0, Lnc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method

.method private final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsm;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2, v1}, Lsm;->e(ZF)F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lnc;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget-byte v1, v0, Lnc;->a:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, v0, Lnc;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    .line 12
    iget-object v6, v0, Lnc;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lnc;->d:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v8, Lnl;->P:Landroid/graphics/RectF;

    .line 34
    .line 35
    int-to-float v9, v1

    .line 36
    int-to-float v2, v2

    .line 37
    const v10, 0x4192a3d7    # 18.33f

    .line 38
    .line 39
    .line 40
    invoke-static {v10}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    int-to-float v11, v11

    .line 45
    div-float/2addr v11, v4

    .line 46
    sub-float v11, v2, v11

    .line 47
    .line 48
    invoke-virtual {v0}, Lnc;->getIntrinsicWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v1

    .line 53
    int-to-float v0, v0

    .line 54
    invoke-static {v10}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    int-to-float v10, v10

    .line 59
    div-float/2addr v10, v4

    .line 60
    add-float/2addr v10, v2

    .line 61
    invoke-virtual {v8, v9, v11, v0, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    .line 63
    .line 64
    check-cast v7, Lti8;

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Lti8;->e(Landroid/graphics/RectF;)V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x41200000    # 10.0f

    .line 70
    .line 71
    invoke-static {v0}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    int-to-float v9, v9

    .line 76
    invoke-static {v0}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    iget-object v7, v7, Lti8;->f:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v5, v8, v9, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    const v0, 0x40551eb8    # 3.33f

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    add-int/2addr v7, v1

    .line 96
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    int-to-float v8, v8

    .line 101
    const/high16 v9, 0x3f600000    # 0.875f

    .line 102
    .line 103
    mul-float/2addr v8, v9

    .line 104
    div-float/2addr v8, v4

    .line 105
    sub-float v8, v2, v8

    .line 106
    .line 107
    float-to-int v8, v8

    .line 108
    invoke-static {v0}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/2addr v0, v1

    .line 113
    int-to-float v0, v0

    .line 114
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    int-to-float v10, v10

    .line 119
    mul-float/2addr v10, v9

    .line 120
    add-float/2addr v10, v0

    .line 121
    float-to-int v0, v10

    .line 122
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    int-to-float v10, v10

    .line 127
    invoke-static {v10, v9, v4, v2}, Lxf4;->A(FFFF)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    float-to-int v4, v4

    .line 132
    invoke-virtual {v6, v7, v8, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v3

    .line 139
    check-cast v0, Lxgb;

    .line 140
    .line 141
    const v3, 0x406a3d71    # 3.66f

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    add-int/2addr v3, v1

    .line 149
    int-to-float v1, v3

    .line 150
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-float v3, v3

    .line 155
    mul-float/2addr v3, v9

    .line 156
    add-float/2addr v1, v3

    .line 157
    const/4 v4, -0x1

    .line 158
    const/high16 v3, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_0
    check-cast v7, Landroid/graphics/Paint;

    .line 165
    .line 166
    check-cast v6, Lg92;

    .line 167
    .line 168
    sget v1, Lgkb;->ra:I

    .line 169
    .line 170
    iget-object v8, v6, Lg92;->fc:Lckb;

    .line 171
    .line 172
    invoke-static {v1, v8}, Lgkb;->w0(ILckb;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    sget v8, Lgkb;->y6:I

    .line 177
    .line 178
    iget-object v6, v6, Lg92;->fc:Lckb;

    .line 179
    .line 180
    invoke-static {v8, v6}, Lgkb;->w0(ILckb;)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const/high16 v8, 0x3f000000    # 0.5f

    .line 185
    .line 186
    invoke-static {v8, v6}, Lgkb;->r1(FI)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-static {v1, v6}, Lgkb;->v(II)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    check-cast v3, [I

    .line 195
    .line 196
    aget v6, v3, v2

    .line 197
    .line 198
    if-eq v1, v6, :cond_0

    .line 199
    .line 200
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    aput v1, v3, v2

    .line 205
    .line 206
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 210
    .line 211
    .line 212
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    int-to-float v1, v1

    .line 221
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    int-to-float v0, v0

    .line 239
    div-float/2addr v0, v4

    .line 240
    invoke-virtual {v5, v1, v2, v0, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_1
    check-cast v6, Landroid/graphics/Paint;

    .line 245
    .line 246
    check-cast v7, Landroid/graphics/Rect;

    .line 247
    .line 248
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_1

    .line 253
    .line 254
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_1

    .line 259
    .line 260
    sget-boolean v0, Lnl;->n0:Z

    .line 261
    .line 262
    if-nez v0, :cond_1

    .line 263
    .line 264
    invoke-virtual {v5, v7, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    :cond_1
    return-void

    .line 268
    :pswitch_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 278
    .line 279
    .line 280
    check-cast v7, Lsm;

    .line 281
    .line 282
    const/high16 v1, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-virtual {v7, v2, v1}, Lsm;->e(ZF)F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 289
    .line 290
    int-to-float v6, v6

    .line 291
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    int-to-float v7, v7

    .line 296
    const v8, 0x3eb43958    # 0.352f

    .line 297
    .line 298
    .line 299
    mul-float/2addr v7, v8

    .line 300
    add-float/2addr v7, v6

    .line 301
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 302
    .line 303
    int-to-float v6, v6

    .line 304
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    int-to-float v8, v8

    .line 309
    const v9, 0x3e7df3b6    # 0.248f

    .line 310
    .line 311
    .line 312
    mul-float/2addr v8, v9

    .line 313
    add-float/2addr v8, v6

    .line 314
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    int-to-float v6, v6

    .line 319
    const v9, 0x3dd70a3d    # 0.105f

    .line 320
    .line 321
    .line 322
    mul-float/2addr v6, v9

    .line 323
    const/4 v9, 0x0

    .line 324
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 325
    .line 326
    invoke-static {v2, v9, v4, v10}, Lnl;->s(FFFF)F

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    float-to-double v11, v9

    .line 331
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    mul-double/2addr v11, v13

    .line 337
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 338
    .line 339
    .line 340
    move-result-wide v11

    .line 341
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 342
    .line 343
    sub-double v11, v15, v11

    .line 344
    .line 345
    double-to-float v9, v11

    .line 346
    mul-float/2addr v6, v9

    .line 347
    iget v9, v0, Landroid/graphics/Rect;->left:I

    .line 348
    .line 349
    int-to-float v9, v9

    .line 350
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    int-to-float v11, v11

    .line 355
    const v12, 0x3e5c28f6    # 0.215f

    .line 356
    .line 357
    .line 358
    mul-float/2addr v11, v12

    .line 359
    add-float/2addr v11, v9

    .line 360
    iget v9, v0, Landroid/graphics/Rect;->top:I

    .line 361
    .line 362
    int-to-float v9, v9

    .line 363
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    int-to-float v12, v12

    .line 368
    const v17, 0x3edc28f6    # 0.43f

    .line 369
    .line 370
    .line 371
    mul-float v12, v12, v17

    .line 372
    .line 373
    add-float/2addr v12, v9

    .line 374
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    int-to-float v0, v0

    .line 379
    const v9, 0x3db851ec    # 0.09f

    .line 380
    .line 381
    .line 382
    mul-float/2addr v0, v9

    .line 383
    invoke-static {v2, v1, v4, v10}, Lnl;->s(FFFF)F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    float-to-double v1, v1

    .line 388
    mul-double/2addr v1, v13

    .line 389
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v1

    .line 393
    sub-double v1, v15, v1

    .line 394
    .line 395
    double-to-float v1, v1

    .line 396
    mul-float/2addr v0, v1

    .line 397
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 398
    .line 399
    sub-float v1, v7, v6

    .line 400
    .line 401
    float-to-int v1, v1

    .line 402
    sub-float v2, v8, v6

    .line 403
    .line 404
    float-to-int v2, v2

    .line 405
    add-float/2addr v7, v6

    .line 406
    float-to-int v4, v7

    .line 407
    add-float/2addr v8, v6

    .line 408
    float-to-int v6, v8

    .line 409
    invoke-virtual {v3, v1, v2, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 413
    .line 414
    .line 415
    sub-float v1, v11, v0

    .line 416
    .line 417
    float-to-int v1, v1

    .line 418
    sub-float v2, v12, v0

    .line 419
    .line 420
    float-to-int v2, v2

    .line 421
    add-float/2addr v11, v0

    .line 422
    float-to-int v4, v11

    .line 423
    add-float/2addr v12, v0

    .line 424
    float-to-int v0, v12

    .line 425
    invoke-virtual {v3, v1, v2, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lnc;->a:B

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
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lnc;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    const p0, 0x4192a3d7    # 18.33f

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :sswitch_1
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lnc;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    const v0, 0x411a8f5c    # 9.66f

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget-object v1, p0, Lnc;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    const/high16 v2, 0x3f600000    # 0.875f

    .line 29
    .line 30
    mul-float/2addr v1, v2

    .line 31
    add-float/2addr v1, v0

    .line 32
    iget-object p0, p0, Lnc;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lxgb;

    .line 35
    .line 36
    invoke-virtual {p0}, Lxgb;->j()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-float/2addr p0, v1

    .line 41
    float-to-int p0, p0

    .line 42
    return p0

    .line 43
    :sswitch_1
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    nop

    .line 53
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lnc;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :goto_0
    :pswitch_1
    const/4 p0, -0x2

    .line 10
    return p0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnc;->a:B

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
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnc;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget-object p0, p0, Lnc;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, p1

    .line 34
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, p1

    .line 45
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int/2addr p1, v1

    .line 56
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sub-int/2addr p1, p0

    .line 67
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    iget-object p0, p0, Lnc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/graphics/Paint;

    .line 14
    .line 15
    check-cast v2, [I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aget v0, v2, v0

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    const/high16 v1, 0x437f0000    # 255.0f

    .line 22
    .line 23
    div-float/2addr p1, v1

    .line 24
    invoke-static {p1, v0}, Lgkb;->r1(FI)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast v1, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 44
    .line 45
    .line 46
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iget-object p0, p0, Lnc;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    check-cast v1, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lnc;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
