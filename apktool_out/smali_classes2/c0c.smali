.class public final Lc0c;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lckb;

.field public b:Z

.field public final c:Lzzb;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/FrameLayout$LayoutParams;

.field public final f:La0c;

.field public h:Z

.field public final n:Landroid/widget/ImageView;

.field public r:I

.field public final s:Lsm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v8, -0x1

    .line 9
    iput v8, v1, Lc0c;->r:I

    .line 10
    .line 11
    new-instance v0, Lsm;

    .line 12
    .line 13
    const-wide/16 v4, 0x140

    .line 14
    .line 15
    sget-object v6, Ld03;->h:Ld03;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, Lc0c;->s:Lsm;

    .line 23
    .line 24
    move-object/from16 v0, p2

    .line 25
    .line 26
    iput-object v0, v1, Lc0c;->a:Lckb;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x41a00000    # 20.0f

    .line 33
    .line 34
    invoke-static {v2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v2}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v4, 0x41800000    # 16.0f

    .line 43
    .line 44
    invoke-static {v4}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v1, v3, v0, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lzzb;

    .line 52
    .line 53
    invoke-direct {v2, v1, v7}, Lzzb;-><init>(Lc0c;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Lc0c;->c:Lzzb;

    .line 57
    .line 58
    invoke-static {v2}, Lzk7;->i(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 69
    .line 70
    .line 71
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 74
    .line 75
    .line 76
    const/high16 v5, -0x40000000    # -2.0f

    .line 77
    .line 78
    invoke-static {v5, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object v6, v1, Lc0c;->d:Landroid/widget/TextView;

    .line 91
    .line 92
    const/high16 v9, 0x41600000    # 14.0f

    .line 93
    .line 94
    const v10, 0x7f0ff1fb

    .line 95
    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-static {v9, v10, v3, v6, v11}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 102
    .line 103
    .line 104
    const/16 v9, 0x11

    .line 105
    .line 106
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    const-string v13, "x"

    .line 127
    .line 128
    invoke-virtual {v12, v13, v0, v3, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 129
    .line 130
    .line 131
    iget v12, v9, Landroid/graphics/Rect;->top:I

    .line 132
    .line 133
    int-to-float v12, v12

    .line 134
    const/high16 v14, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float/2addr v12, v14

    .line 137
    iget v15, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 138
    .line 139
    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 140
    .line 141
    invoke-static {v15, v10, v14, v12}, Lop2;->A(FFFF)F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    mul-float/2addr v12, v14

    .line 150
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    const/high16 v15, 0x41000000    # 8.0f

    .line 155
    .line 156
    move/from16 p2, v14

    .line 157
    .line 158
    invoke-static {v15}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    move/from16 v16, v15

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    cmpg-float v17, v10, v15

    .line 166
    .line 167
    if-gez v17, :cond_0

    .line 168
    .line 169
    move v11, v12

    .line 170
    goto :goto_0

    .line 171
    :cond_0
    move v11, v0

    .line 172
    :goto_0
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    cmpl-float v10, v10, v15

    .line 177
    .line 178
    if-gtz v10, :cond_1

    .line 179
    .line 180
    move v12, v0

    .line 181
    :cond_1
    invoke-virtual {v6, v14, v11, v5, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Lcte;->a(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v10, v13, v0, v3, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_2

    .line 207
    .line 208
    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 209
    .line 210
    :goto_1
    neg-float v0, v0

    .line 211
    goto :goto_2

    .line 212
    :cond_2
    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :goto_2
    iget v2, v9, Landroid/graphics/Rect;->top:I

    .line 216
    .line 217
    int-to-float v2, v2

    .line 218
    div-float v2, v2, p2

    .line 219
    .line 220
    add-float/2addr v2, v0

    .line 221
    const/high16 v0, 0x41100000    # 9.0f

    .line 222
    .line 223
    invoke-static {v0}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    int-to-float v0, v0

    .line 228
    sub-float/2addr v2, v0

    .line 229
    sget v0, Lnl;->p:F

    .line 230
    .line 231
    div-float/2addr v2, v0

    .line 232
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 233
    .line 234
    .line 235
    move-result v22

    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v18, -0x2

    .line 241
    .line 242
    const/high16 v19, 0x41900000    # 18.0f

    .line 243
    .line 244
    const/16 v20, 0x35

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, La0c;

    .line 256
    .line 257
    invoke-direct {v0, v7}, Lbma;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v1, Lc0c;->f:La0c;

    .line 261
    .line 262
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 269
    .line 270
    .line 271
    const/high16 v2, -0x40000000    # -2.0f

    .line 272
    .line 273
    invoke-static {v2, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v1, Lc0c;->e:Landroid/widget/FrameLayout$LayoutParams;

    .line 278
    .line 279
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Landroid/widget/ImageView;

    .line 283
    .line 284
    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v1, Lc0c;->n:Landroid/widget/ImageView;

    .line 288
    .line 289
    const v2, 0x7f080574

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 293
    .line 294
    .line 295
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 298
    .line 299
    .line 300
    const v2, 0x7f0ff32d

    .line 301
    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    const/high16 v8, -0x3e800000    # -16.0f

    .line 315
    .line 316
    const/high16 v9, -0x3ec00000    # -12.0f

    .line 317
    .line 318
    const/16 v3, 0x26

    .line 319
    .line 320
    const/high16 v4, 0x42180000    # 38.0f

    .line 321
    .line 322
    const/16 v5, 0x55

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v7, 0x0

    .line 326
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    .line 332
    .line 333
    const/16 v2, 0x8

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lc0c;->updateColors()V

    .line 339
    .line 340
    .line 341
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->G6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->L6:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->lg:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lgkb;->mg:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lgkb;->Di:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    iget v1, p0, Lc0c;->r:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lc0c;->s:Lsm;

    .line 14
    .line 15
    invoke-virtual {v3, v2, v1}, Lsm;->e(ZF)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lc0c;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lc0c;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lc0c;->c:Lzzb;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lc0c;->f:La0c;

    .line 16
    .line 17
    :goto_0
    const-string v1, "paintDivider"

    .line 18
    .line 19
    iget-object v2, p0, Lc0c;->a:Lckb;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lgkb;->j0:Landroid/graphics/Paint;

    .line 28
    .line 29
    :cond_1
    move-object v7, v1

    .line 30
    sget-boolean v1, Ls76;->a0:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    int-to-float v4, v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v5, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float v6, p0

    .line 51
    const/4 v3, 0x0

    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    move-object v2, p1

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-float v3, p1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    add-int/lit8 p1, p1, -0x1

    .line 68
    .line 69
    int-to-float v4, p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float v5, p1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-float v6, p0

    .line 80
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lc0c;->r:I

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    iget-object v1, p0, Lc0c;->e:Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lc0c;->n:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lc0c;->f:La0c;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-lez v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v3, v2

    .line 51
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/high16 v4, 0x42280000    # 42.0f

    .line 60
    .line 61
    invoke-static {v4}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-int/2addr v0, v4

    .line 66
    int-to-float v0, v0

    .line 67
    cmpl-float v0, v3, v0

    .line 68
    .line 69
    if-lez v0, :cond_0

    .line 70
    .line 71
    const/high16 v0, 0x41d00000    # 26.0f

    .line 72
    .line 73
    invoke-static {v0}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 78
    .line 79
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget p2, p0, Lc0c;->r:I

    .line 87
    .line 88
    if-le p1, p2, :cond_1

    .line 89
    .line 90
    iget-boolean p1, p0, Lc0c;->h:Z

    .line 91
    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lc0c;->r:I

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lc0c;->r:I

    .line 109
    .line 110
    int-to-float p1, p1

    .line 111
    iget-object p0, p0, Lc0c;->s:Lsm;

    .line 112
    .line 113
    invoke-virtual {p0, v2, p1}, Lsm;->e(ZF)F

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public setHandlesColor(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lc0c;->f:La0c;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lxxe;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSelectHandleLeft()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSelectHandle()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSelectHandle(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSelectHandleRight()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 7

    .line 1
    sget v0, Lgkb;->G6:I

    .line 2
    .line 3
    iget-object v1, p0, Lc0c;->a:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lc0c;->c:Lzzb;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lbma;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v2, Lgkb;->L6:I

    .line 15
    .line 16
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lc0c;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v3, 0x41100000    # 9.0f

    .line 26
    .line 27
    invoke-static {v3}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const v6, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v5}, Lgkb;->r1(FI)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v3, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lc0c;->f:La0c;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lbma;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 63
    .line 64
    .line 65
    sget v0, Lgkb;->lg:I

    .line 66
    .line 67
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 72
    .line 73
    .line 74
    sget v0, Lgkb;->mg:I

    .line 75
    .line 76
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0, v0}, Lc0c;->setHandlesColor(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 84
    .line 85
    sget v2, Lgkb;->Di:I

    .line 86
    .line 87
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 92
    .line 93
    invoke-direct {v0, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lc0c;->n:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v6, v0}, Lgkb;->r1(FI)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x1

    .line 110
    const/4 v2, -0x1

    .line 111
    invoke-static {v0, v1, v2}, Lgkb;->f0(III)Ltc0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
