.class public abstract Lz90;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:Lv90;

.field public final synthetic S:Laa0;

.field public a:J

.field public b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final c:Ly90;

.field public final d:Li15;

.field public final e:Li15;

.field public f:F

.field public h:Lv90;

.field public n:Z

.field public final r:Landroid/graphics/PorterDuffColorFilter;

.field public final s:Lln;

.field public w:Z

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Laa0;Landroid/app/Activity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lz90;->S:Laa0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Li15;

    .line 7
    .line 8
    invoke-direct {p1}, Li15;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lz90;->d:Li15;

    .line 12
    .line 13
    new-instance p1, Li15;

    .line 14
    .line 15
    invoke-direct {p1}, Li15;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lz90;->e:Li15;

    .line 19
    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput p1, p0, Lz90;->f:F

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lz90;->r:Landroid/graphics/PorterDuffColorFilter;

    .line 33
    .line 34
    new-instance p1, Lln;

    .line 35
    .line 36
    const-wide/16 v0, 0xc8

    .line 37
    .line 38
    sget-object v2, Lb03;->g:Lb03;

    .line 39
    .line 40
    invoke-direct {p1, v0, v1, p0, v2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lz90;->s:Lln;

    .line 44
    .line 45
    const/high16 p1, -0x40800000    # -1.0f

    .line 46
    .line 47
    iput p1, p0, Lz90;->x:F

    .line 48
    .line 49
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 50
    .line 51
    iput p1, p0, Lz90;->L:F

    .line 52
    .line 53
    new-instance p1, Ly90;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p1, v0, p2, p0}, Ly90;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lz90;->c:Ly90;

    .line 60
    .line 61
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {p2, v1}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-boolean v1, p2, Lorg/telegram/messenger/ImageReceiver;->V0:Z

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 76
    .line 77
    .line 78
    const/16 p2, 0x46

    .line 79
    .line 80
    const/16 v0, 0x11

    .line 81
    .line 82
    invoke-static {p2, p2, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lz90;->s:Lln;

    .line 2
    .line 3
    iget p0, p0, Lln;->c:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v1, p0, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3, p5, p6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p4, v0, p0}, Lgm;->W1(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sget-object p4, Lgm;->P:Landroid/graphics/RectF;

    .line 19
    .line 20
    sub-float v0, p2, p5

    .line 21
    .line 22
    sub-float v1, p3, p5

    .line 23
    .line 24
    add-float/2addr p2, p5

    .line 25
    add-float/2addr p3, p5

    .line 26
    invoke-virtual {p4, v0, v1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p4, p0, p0, p6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Lv90;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz90;->h:Lv90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lv90;->c:I

    .line 6
    .line 7
    iget v2, v0, Lv90;->d:I

    .line 8
    .line 9
    iget v3, v0, Lv90;->e:I

    .line 10
    .line 11
    iget v0, v0, Lv90;->f:I

    .line 12
    .line 13
    iget-object v4, p0, Lz90;->e:Li15;

    .line 14
    .line 15
    invoke-virtual {v4, v1, v2, v3, v0}, Li15;->d(IIII)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lz90;->f:F

    .line 20
    .line 21
    iget-object v0, p0, Lz90;->S:Laa0;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Laa0;->n:Z

    .line 25
    .line 26
    :cond_0
    iput-object p1, p0, Lz90;->h:Lv90;

    .line 27
    .line 28
    iput-boolean p2, p0, Lz90;->n:Z

    .line 29
    .line 30
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    new-array p2, p2, [Ljava/lang/Object;

    .line 36
    .line 37
    sget v0, Lxm7;->A4:I

    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lz90;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iput v0, p0, Lz90;->H:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    div-float/2addr v0, v1

    .line 17
    iput v0, p0, Lz90;->I:F

    .line 18
    .line 19
    iget-object v0, p0, Lz90;->S:Laa0;

    .line 20
    .line 21
    iget-boolean v2, v0, Laa0;->W:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    const v3, 0x3e99999a    # 0.3f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v2, v3

    .line 34
    :goto_0
    move v7, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/high16 v2, 0x42480000    # 50.0f

    .line 37
    .line 38
    invoke-static {v2}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-boolean v2, p0, Lz90;->w:Z

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/high16 v10, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move v2, v10

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move v2, v3

    .line 54
    :goto_2
    const/4 v4, 0x0

    .line 55
    iget-object v11, p0, Lz90;->s:Lln;

    .line 56
    .line 57
    invoke-virtual {v11, v4, v2}, Lln;->f(ZF)F

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lz90;->x:F

    .line 61
    .line 62
    cmpl-float v4, v2, v3

    .line 63
    .line 64
    if-ltz v4, :cond_2

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-virtual {v11, v4, v2}, Lln;->f(ZF)F

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    div-float/2addr v2, v1

    .line 76
    iget v4, v11, Lln;->c:F

    .line 77
    .line 78
    invoke-static {v7, v2, v4}, Lgm;->W1(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, p0, Lz90;->y:F

    .line 83
    .line 84
    const/high16 v4, 0x41a80000    # 21.0f

    .line 85
    .line 86
    invoke-static {v4}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-float v5, v5

    .line 91
    iget v6, v0, Laa0;->Q:F

    .line 92
    .line 93
    invoke-static {v2, v5, v6}, Lgm;->W1(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput v2, p0, Lz90;->y:F

    .line 98
    .line 99
    iget v2, p0, Lz90;->H:F

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/high16 v6, 0x41400000    # 12.0f

    .line 106
    .line 107
    invoke-static {v6}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    sub-int/2addr v5, v6

    .line 112
    invoke-static {v4}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-int/2addr v5, v4

    .line 117
    int-to-float v4, v5

    .line 118
    iget v5, v0, Laa0;->Q:F

    .line 119
    .line 120
    invoke-static {v2, v4, v5}, Lgm;->W1(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, p0, Lz90;->H:F

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 127
    .line 128
    .line 129
    iget v2, v0, Laa0;->d:I

    .line 130
    .line 131
    iget v4, v0, Laa0;->c:I

    .line 132
    .line 133
    sub-int/2addr v2, v4

    .line 134
    neg-int v4, v2

    .line 135
    int-to-float v4, v4

    .line 136
    div-float/2addr v4, v1

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    int-to-float v5, v5

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    int-to-float v6, v6

    .line 147
    int-to-float v2, v2

    .line 148
    div-float/2addr v2, v1

    .line 149
    iget v8, v0, Laa0;->I:F

    .line 150
    .line 151
    mul-float/2addr v2, v8

    .line 152
    add-float/2addr v2, v6

    .line 153
    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lz90;->h:Lv90;

    .line 157
    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    iget v3, v2, Lv90;->c:I

    .line 161
    .line 162
    iget v4, v2, Lv90;->d:I

    .line 163
    .line 164
    iget v5, v2, Lv90;->e:I

    .line 165
    .line 166
    iget v2, v2, Lv90;->f:I

    .line 167
    .line 168
    iget-object v6, p0, Lz90;->d:Li15;

    .line 169
    .line 170
    invoke-virtual {v6, v3, v4, v5, v2}, Li15;->d(IIII)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v6, Li15;->c:Landroid/graphics/Paint;

    .line 174
    .line 175
    iget v3, p0, Lz90;->H:F

    .line 176
    .line 177
    iget v4, p0, Lz90;->y:F

    .line 178
    .line 179
    sub-float v5, v3, v4

    .line 180
    .line 181
    iget v8, p0, Lz90;->I:F

    .line 182
    .line 183
    sub-float v9, v8, v4

    .line 184
    .line 185
    add-float/2addr v3, v4

    .line 186
    add-float/2addr v8, v4

    .line 187
    invoke-virtual {v6, v5, v9, v3, v8}, Li15;->b(FFFF)V

    .line 188
    .line 189
    .line 190
    iget v3, p0, Lz90;->f:F

    .line 191
    .line 192
    cmpl-float v3, v3, v10

    .line 193
    .line 194
    const/16 v4, 0xff

    .line 195
    .line 196
    if-eqz v3, :cond_4

    .line 197
    .line 198
    iget v3, p0, Lz90;->H:F

    .line 199
    .line 200
    iget v5, p0, Lz90;->y:F

    .line 201
    .line 202
    sub-float v6, v3, v5

    .line 203
    .line 204
    iget v8, p0, Lz90;->I:F

    .line 205
    .line 206
    sub-float v9, v8, v5

    .line 207
    .line 208
    add-float/2addr v3, v5

    .line 209
    add-float/2addr v8, v5

    .line 210
    iget-object v5, p0, Lz90;->e:Li15;

    .line 211
    .line 212
    invoke-virtual {v5, v6, v9, v3, v8}, Li15;->b(FFFF)V

    .line 213
    .line 214
    .line 215
    iget-object v9, v5, Li15;->c:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 218
    .line 219
    .line 220
    iget v5, p0, Lz90;->H:F

    .line 221
    .line 222
    iget v6, p0, Lz90;->I:F

    .line 223
    .line 224
    iget v8, p0, Lz90;->y:F

    .line 225
    .line 226
    move-object v3, p0

    .line 227
    move-object v4, p1

    .line 228
    invoke-virtual/range {v3 .. v9}, Lz90;->a(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    const/high16 p0, 0x437f0000    # 255.0f

    .line 232
    .line 233
    iget p1, v3, Lz90;->f:F

    .line 234
    .line 235
    mul-float/2addr p1, p0

    .line 236
    float-to-int p0, p1

    .line 237
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 238
    .line 239
    .line 240
    iget v5, v3, Lz90;->H:F

    .line 241
    .line 242
    iget v6, v3, Lz90;->I:F

    .line 243
    .line 244
    iget v8, v3, Lz90;->y:F

    .line 245
    .line 246
    move-object v9, v2

    .line 247
    invoke-virtual/range {v3 .. v9}, Lz90;->a(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 248
    .line 249
    .line 250
    move-object p0, v4

    .line 251
    iget p1, v3, Lz90;->f:F

    .line 252
    .line 253
    const v2, 0x3d83126f    # 0.064f

    .line 254
    .line 255
    .line 256
    add-float/2addr p1, v2

    .line 257
    iput p1, v3, Lz90;->f:F

    .line 258
    .line 259
    cmpl-float p1, p1, v10

    .line 260
    .line 261
    if-lez p1, :cond_3

    .line 262
    .line 263
    iput v10, v3, Lz90;->f:F

    .line 264
    .line 265
    :cond_3
    invoke-virtual {v3}, Lz90;->invalidate()V

    .line 266
    .line 267
    .line 268
    move-object v4, p0

    .line 269
    goto :goto_3

    .line 270
    :cond_4
    move-object v3, p0

    .line 271
    move-object p0, p1

    .line 272
    move-object v9, v2

    .line 273
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 274
    .line 275
    .line 276
    iget v5, v3, Lz90;->H:F

    .line 277
    .line 278
    iget v6, v3, Lz90;->I:F

    .line 279
    .line 280
    iget v8, v3, Lz90;->y:F

    .line 281
    .line 282
    move-object v4, p0

    .line 283
    invoke-virtual/range {v3 .. v9}, Lz90;->a(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    move-object v3, p0

    .line 288
    move-object v4, p1

    .line 289
    :goto_3
    iget-boolean p0, v0, Laa0;->W:Z

    .line 290
    .line 291
    const p1, 0x3f333333    # 0.7f

    .line 292
    .line 293
    .line 294
    if-eqz p0, :cond_6

    .line 295
    .line 296
    mul-float/2addr v7, v1

    .line 297
    mul-float/2addr v7, p1

    .line 298
    float-to-int p0, v7

    .line 299
    goto :goto_4

    .line 300
    :cond_6
    const/high16 p0, 0x428c0000    # 70.0f

    .line 301
    .line 302
    invoke-static {p0}, Lgm;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    int-to-float v2, v2

    .line 311
    mul-float/2addr v2, p1

    .line 312
    float-to-int v2, v2

    .line 313
    const/high16 v5, 0x42280000    # 42.0f

    .line 314
    .line 315
    invoke-static {v5}, Lgm;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    int-to-float v5, v5

    .line 320
    mul-float/2addr v5, p1

    .line 321
    float-to-int p1, v5

    .line 322
    iget v5, v11, Lln;->c:F

    .line 323
    .line 324
    invoke-static {v5, p0, v2}, Lgm;->Z1(FII)I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    int-to-float p0, p0

    .line 329
    int-to-float p1, p1

    .line 330
    iget v0, v0, Laa0;->Q:F

    .line 331
    .line 332
    invoke-static {p0, p1, v0}, Lgm;->W1(FFF)F

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    div-float/2addr p0, v1

    .line 337
    iget-object p1, v3, Lz90;->c:Ly90;

    .line 338
    .line 339
    iget-object v0, p1, Lmc0;->e:Lvm;

    .line 340
    .line 341
    const v2, 0x3e051eb8    # 0.13f

    .line 342
    .line 343
    .line 344
    if-eqz v0, :cond_8

    .line 345
    .line 346
    iget-object v0, v0, Lvm;->k:Lmm;

    .line 347
    .line 348
    if-eqz v0, :cond_7

    .line 349
    .line 350
    mul-float/2addr v1, p0

    .line 351
    mul-float/2addr v1, v2

    .line 352
    float-to-int v1, v1

    .line 353
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 354
    .line 355
    .line 356
    :cond_7
    iget-object v0, p1, Lmc0;->e:Lvm;

    .line 357
    .line 358
    iget v1, v3, Lz90;->H:F

    .line 359
    .line 360
    sub-float v2, v1, p0

    .line 361
    .line 362
    float-to-int v2, v2

    .line 363
    iget v5, v3, Lz90;->I:F

    .line 364
    .line 365
    sub-float v6, v5, p0

    .line 366
    .line 367
    float-to-int v6, v6

    .line 368
    add-float/2addr v1, p0

    .line 369
    float-to-int v1, v1

    .line 370
    add-float/2addr v5, p0

    .line 371
    float-to-int p0, v5

    .line 372
    invoke-virtual {v0, v2, v6, v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 373
    .line 374
    .line 375
    iget-object p0, p1, Lmc0;->e:Lvm;

    .line 376
    .line 377
    iget-object v0, v3, Lz90;->r:Landroid/graphics/PorterDuffColorFilter;

    .line 378
    .line 379
    invoke-virtual {p0, v0}, Lvm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 380
    .line 381
    .line 382
    iget-object p0, p1, Lmc0;->e:Lvm;

    .line 383
    .line 384
    invoke-virtual {p0, v4}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_8
    iget-object v0, p1, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 389
    .line 390
    iget v5, v3, Lz90;->H:F

    .line 391
    .line 392
    sub-float/2addr v5, p0

    .line 393
    iget v3, v3, Lz90;->I:F

    .line 394
    .line 395
    sub-float/2addr v3, p0

    .line 396
    mul-float/2addr p0, v1

    .line 397
    invoke-virtual {v0, v5, v3, p0, p0}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p1, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 401
    .line 402
    mul-float/2addr p0, v2

    .line 403
    float-to-int p0, p0

    .line 404
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 405
    .line 406
    .line 407
    iget-object p0, p1, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 408
    .line 409
    invoke-virtual {p0, v4}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lz90;->c:Ly90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lmc0;->e:Lvm;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvm;->k:Lmm;

    .line 12
    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lu09;->n()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide/16 v0, 0x1388

    .line 31
    .line 32
    return-wide v0
.end method

.method public getImageReceiver()Lorg/telegram/messenger/ImageReceiver;
    .locals 2

    .line 1
    iget-object v0, p0, Lz90;->c:Ly90;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v0, Lmc0;->e:Lvm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lvm;->k:Lmm;

    .line 12
    .line 13
    iget-object p0, p0, Lz90;->r:Landroid/graphics/PorterDuffColorFilter;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lvm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v1
.end method

.method public invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz90;->S:Laa0;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz90;->S:Laa0;

    .line 2
    .line 3
    iget-boolean v0, v0, Laa0;->W:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/high16 p2, 0x430c0000    # 140.0f

    .line 12
    .line 13
    invoke-static {p2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setExpanded(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz90;->w:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lz90;->w:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lz90;->c:Ly90;

    .line 12
    .line 13
    iget-object v1, p1, Lmc0;->e:Lvm;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lvm;->k:Lmm;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p1, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v1, Lxm7;->A4:I

    .line 34
    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lz90;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
