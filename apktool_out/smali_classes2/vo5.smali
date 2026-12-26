.class public final Lvo5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public b:Z

.field public c:Ljava/lang/Boolean;

.field public final synthetic d:Ljp5;


# direct methods
.method public constructor <init>(Ljp5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvo5;->d:Ljp5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvo5;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lvo5;->d:Ljp5;

    .line 2
    .line 3
    iget v1, v0, Ljp5;->P1:I

    .line 4
    .line 5
    iget v2, v0, Llu0;->r0:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    const/high16 v2, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {v2}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v1, v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/high16 v3, 0x42100000    # 36.0f

    .line 20
    .line 21
    invoke-static {v3}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v2

    .line 26
    iget v2, v0, Llu0;->r0:I

    .line 27
    .line 28
    add-int/2addr v3, v2

    .line 29
    sget v4, Lnl;->m:I

    .line 30
    .line 31
    add-int/2addr v1, v4

    .line 32
    sub-int/2addr v3, v4

    .line 33
    iget-boolean v5, p0, Lvo5;->b:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    const/high16 v8, 0x3f800000    # 1.0f

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    add-int v5, v1, v2

    .line 42
    .line 43
    shl-int/lit8 v9, v4, 0x1

    .line 44
    .line 45
    if-ge v5, v9, :cond_0

    .line 46
    .line 47
    sub-int/2addr v9, v1

    .line 48
    sub-int/2addr v9, v2

    .line 49
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v1, v2

    .line 54
    add-int/2addr v3, v2

    .line 55
    shl-int/2addr v2, v6

    .line 56
    int-to-float v2, v2

    .line 57
    sget v4, Lnl;->m:I

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    div-float/2addr v2, v4

    .line 61
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sub-float v2, v8, v2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v2, v8

    .line 69
    :goto_0
    iget v4, v0, Llu0;->r0:I

    .line 70
    .line 71
    add-int v5, v1, v4

    .line 72
    .line 73
    sget v9, Lnl;->m:I

    .line 74
    .line 75
    if-ge v5, v9, :cond_1

    .line 76
    .line 77
    sub-int v5, v9, v1

    .line 78
    .line 79
    sub-int/2addr v5, v4

    .line 80
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v4, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v4, v7

    .line 88
    move v2, v8

    .line 89
    :goto_1
    iget-object v5, v0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/high16 v10, 0x41200000    # 10.0f

    .line 96
    .line 97
    invoke-static {v10}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    add-int/2addr v10, v3

    .line 102
    sget v3, Lnl;->n:I

    .line 103
    .line 104
    add-int/2addr v10, v3

    .line 105
    invoke-virtual {v5, v7, v1, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    cmpl-float v3, v2, v8

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    sget-object v3, Lgkb;->s0:Landroid/graphics/Paint;

    .line 119
    .line 120
    sget v8, Lgkb;->h5:I

    .line 121
    .line 122
    invoke-static {v5, v8, v7}, Lgkb;->x0([ZIZ)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    iget v3, v0, Llu0;->s0:I

    .line 130
    .line 131
    int-to-float v3, v3

    .line 132
    iget v8, v0, Llu0;->r0:I

    .line 133
    .line 134
    add-int/2addr v8, v1

    .line 135
    int-to-float v8, v8

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    iget v10, v0, Llu0;->s0:I

    .line 141
    .line 142
    sub-int/2addr v9, v10

    .line 143
    int-to-float v9, v9

    .line 144
    iget v10, v0, Llu0;->r0:I

    .line 145
    .line 146
    add-int/2addr v10, v1

    .line 147
    const/high16 v1, 0x41c00000    # 24.0f

    .line 148
    .line 149
    invoke-static {v1}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    add-int/2addr v1, v10

    .line 154
    int-to-float v1, v1

    .line 155
    iget-object v10, p0, Lvo5;->a:Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-virtual {v10, v3, v8, v9, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v1, 0x41400000    # 12.0f

    .line 161
    .line 162
    invoke-static {v1}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    int-to-float v3, v3

    .line 167
    mul-float/2addr v3, v2

    .line 168
    invoke-static {v1}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-float v1, v1

    .line 173
    mul-float/2addr v1, v2

    .line 174
    sget-object v2, Lgkb;->s0:Landroid/graphics/Paint;

    .line 175
    .line 176
    invoke-virtual {p1, v10, v3, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    if-lez v4, :cond_4

    .line 180
    .line 181
    sget-object v1, Lgkb;->s0:Landroid/graphics/Paint;

    .line 182
    .line 183
    sget v2, Lgkb;->h5:I

    .line 184
    .line 185
    invoke-static {v5, v2, v7}, Lgkb;->x0([ZIZ)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    iget v1, v0, Llu0;->s0:I

    .line 193
    .line 194
    int-to-float v9, v1

    .line 195
    sget v1, Lnl;->m:I

    .line 196
    .line 197
    sub-int/2addr v1, v4

    .line 198
    int-to-float v10, v1

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iget v2, v0, Llu0;->s0:I

    .line 204
    .line 205
    sub-int/2addr v1, v2

    .line 206
    int-to-float v11, v1

    .line 207
    sget v1, Lnl;->m:I

    .line 208
    .line 209
    int-to-float v12, v1

    .line 210
    sget-object v13, Lgkb;->s0:Landroid/graphics/Paint;

    .line 211
    .line 212
    move-object v8, p1

    .line 213
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    sget p1, Lnl;->m:I

    .line 217
    .line 218
    div-int/lit8 p1, p1, 0x2

    .line 219
    .line 220
    if-le v4, p1, :cond_5

    .line 221
    .line 222
    move p1, v6

    .line 223
    goto :goto_2

    .line 224
    :cond_5
    move p1, v7

    .line 225
    :goto_2
    iget-object v1, p0, Lvo5;->c:Ljava/lang/Boolean;

    .line 226
    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-ne v1, p1, :cond_6

    .line 234
    .line 235
    return-void

    .line 236
    :cond_6
    sget v1, Lgkb;->h5:I

    .line 237
    .line 238
    iget-object v2, v0, Llu0;->H0:Lckb;

    .line 239
    .line 240
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Lnl;->B(I)F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const v2, 0x3f389375    # 0.721f

    .line 249
    .line 250
    .line 251
    cmpl-float v1, v1, v2

    .line 252
    .line 253
    if-lez v1, :cond_7

    .line 254
    .line 255
    move v1, v6

    .line 256
    goto :goto_3

    .line 257
    :cond_7
    move v1, v7

    .line 258
    :goto_3
    sget v3, Lgkb;->s8:I

    .line 259
    .line 260
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 261
    .line 262
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    const/high16 v4, 0x33000000

    .line 267
    .line 268
    invoke-static {v3, v4}, Lgkb;->v(II)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-static {v3}, Lnl;->B(I)F

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    cmpl-float v2, v3, v2

    .line 277
    .line 278
    if-gtz v2, :cond_8

    .line 279
    .line 280
    move v6, v7

    .line 281
    :cond_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iput-object v2, p0, Lvo5;->c:Ljava/lang/Boolean;

    .line 286
    .line 287
    if-nez p1, :cond_9

    .line 288
    .line 289
    move v1, v6

    .line 290
    :cond_9
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-static {p0, v1}, Lnl;->p3(Landroid/view/Window;Z)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lvo5;->d:Ljp5;

    .line 8
    .line 9
    iget v1, v0, Ljp5;->P1:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v0, Ljp5;->P1:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    cmpg-float v1, v1, v2

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvo5;->d:Ljp5;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljp5;->D0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lvo5;->d:Ljp5;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Ljp5;->Q1:Z

    .line 9
    .line 10
    iget v2, v0, Llu0;->s0:I

    .line 11
    .line 12
    sget v3, Lnl;->m:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {p0, v2, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    iput-boolean v4, v0, Ljp5;->Q1:Z

    .line 19
    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lvo5;->b:Z

    .line 30
    .line 31
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvo5;->d:Ljp5;

    .line 2
    .line 3
    iget-boolean v0, v0, Llu0;->I:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvo5;->d:Ljp5;

    .line 2
    .line 3
    iget-boolean v0, v0, Ljp5;->Q1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
