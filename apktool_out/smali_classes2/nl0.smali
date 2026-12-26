.class public final Lnl0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:I

.field public final c:Lckb;

.field public final d:Lxgb;

.field public final e:Lxgb;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:I

.field public final j:Landroid/graphics/Paint;

.field public k:I


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnl0;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lnl0;->j:Landroid/graphics/Paint;

    .line 18
    .line 19
    iput p1, p0, Lnl0;->b:I

    .line 20
    .line 21
    iput-object p2, p0, Lnl0;->c:Lckb;

    .line 22
    .line 23
    new-instance p1, Lxgb;

    .line 24
    .line 25
    const p2, 0x7f0ff85e

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/high16 v2, 0x41600000    # 14.0f

    .line 34
    .line 35
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {p1, p2, v2, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lnl0;->d:Lxgb;

    .line 43
    .line 44
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 45
    .line 46
    invoke-virtual {p1}, Lxgb;->a()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lxgb;

    .line 50
    .line 51
    const-string p2, ""

    .line 52
    .line 53
    const/high16 v2, 0x41500000    # 13.0f

    .line 54
    .line 55
    invoke-direct {p1, p2, v2, v1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lnl0;->e:Lxgb;

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    invoke-virtual {p1, p2}, Lxgb;->l(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lxgb;->a()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const p2, 0x7f0801ce

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lnl0;->f:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    const p1, 0x7f08009a

    .line 85
    .line 86
    .line 87
    invoke-static {p3, p1}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lnl0;->g:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    const/16 p0, 0x99

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    const/high16 p0, -0x1000000

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    const/16 p0, 0x1e

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lnl0;->c:Lckb;

    .line 2
    .line 3
    invoke-static {v0}, Lgkb;->i1(Lckb;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget v1, Lgkb;->Fa:I

    .line 10
    .line 11
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget v2, Lgkb;->Ga:I

    .line 16
    .line 17
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    move v6, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, -0x1

    .line 24
    move v2, v1

    .line 25
    move v6, v2

    .line 26
    :goto_0
    iget v1, p0, Lnl0;->k:I

    .line 27
    .line 28
    iget-object v8, p0, Lnl0;->g:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iget-object v3, p0, Lnl0;->f:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    :cond_1
    iput v2, p0, Lnl0;->k:I

    .line 41
    .line 42
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 43
    .line 44
    iget v2, p0, Lnl0;->k:I

    .line 45
    .line 46
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-direct {v1, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 55
    .line 56
    iget v2, p0, Lnl0;->k:I

    .line 57
    .line 58
    invoke-direct {v1, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string v1, "paintChatActionBackground"

    .line 65
    .line 66
    invoke-static {v1, v0}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/high16 v2, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-static {v2}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    int-to-float v4, v4

    .line 77
    invoke-static {v2}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    iget-object v9, p0, Lnl0;->a:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {p1, v9, v4, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-interface {v0}, Lckb;->h()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {}, Lgkb;->d1()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_1
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-static {v2}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-float v1, v1

    .line 105
    invoke-static {v2}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-float v2, v2

    .line 110
    const-string v4, "paintChatActionBackgroundDarken"

    .line 111
    .line 112
    invoke-static {v4, v0}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v9, v1, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 120
    .line 121
    .line 122
    iget v0, v9, Landroid/graphics/RectF;->top:F

    .line 123
    .line 124
    const/high16 v1, 0x41880000    # 17.0f

    .line 125
    .line 126
    invoke-static {v1}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-float v1, v1

    .line 131
    add-float/2addr v0, v1

    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/high16 v2, 0x420c0000    # 35.0f

    .line 141
    .line 142
    invoke-static {v2}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    int-to-float v4, v4

    .line 147
    invoke-static {v2}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    int-to-float v2, v2

    .line 152
    iget-object v5, p0, Lnl0;->j:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {p1, v0, v4, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/high16 v10, 0x41a00000    # 20.0f

    .line 162
    .line 163
    invoke-static {v10}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-float v2, v2

    .line 168
    sub-float/2addr v0, v2

    .line 169
    float-to-int v0, v0

    .line 170
    const/high16 v2, 0x41700000    # 15.0f

    .line 171
    .line 172
    invoke-static {v2}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/high16 v4, 0x42200000    # 40.0f

    .line 177
    .line 178
    invoke-static {v4}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    add-int/2addr v5, v0

    .line 183
    invoke-static {v4}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    add-int/2addr v4, v2

    .line 188
    invoke-virtual {v3, v0, v2, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x428c0000    # 70.0f

    .line 195
    .line 196
    invoke-static {v0}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-float v0, v0

    .line 201
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v0, 0x41600000    # 14.0f

    .line 205
    .line 206
    invoke-static {v0}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    int-to-float v0, v0

    .line 211
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iget-object v11, p0, Lnl0;->d:Lxgb;

    .line 219
    .line 220
    invoke-virtual {v11}, Lxgb;->j()F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    const/high16 v12, 0x40000000    # 2.0f

    .line 225
    .line 226
    div-float/2addr v2, v12

    .line 227
    sub-float v3, v0, v2

    .line 228
    .line 229
    invoke-virtual {v11}, Lxgb;->h()F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    div-float v4, v0, v12

    .line 234
    .line 235
    const/high16 v5, 0x3f800000    # 1.0f

    .line 236
    .line 237
    iget-object v2, p0, Lnl0;->d:Lxgb;

    .line 238
    .line 239
    move-object v7, p1

    .line 240
    invoke-virtual/range {v2 .. v7}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11}, Lxgb;->h()F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-virtual {v7, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 248
    .line 249
    .line 250
    const/high16 p1, 0x40800000    # 4.0f

    .line 251
    .line 252
    invoke-static {p1}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    int-to-float p1, p1

    .line 257
    invoke-virtual {v7, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iget-object v0, p0, Lnl0;->e:Lxgb;

    .line 265
    .line 266
    invoke-virtual {v0}, Lxgb;->j()F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    div-float/2addr v2, v12

    .line 271
    sub-float v3, p1, v2

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    iget-object v2, p0, Lnl0;->e:Lxgb;

    .line 275
    .line 276
    invoke-virtual/range {v2 .. v7}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lxgb;->h()F

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-virtual {v7, v1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    int-to-float p0, p0

    .line 291
    invoke-virtual {v7, v1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    const/high16 p1, 0x41200000    # 10.0f

    .line 299
    .line 300
    invoke-static {p1}, Lnl;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    int-to-float v0, v0

    .line 305
    sub-float/2addr p0, v0

    .line 306
    float-to-int p0, p0

    .line 307
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {p1}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    int-to-float p1, p1

    .line 316
    add-float/2addr v0, p1

    .line 317
    float-to-int p1, v0

    .line 318
    invoke-static {v10}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    const/4 v1, 0x0

    .line 323
    invoke-virtual {v8, p0, v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl0;->a:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
