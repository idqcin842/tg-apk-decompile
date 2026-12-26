.class public final Lnmb;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lxgb;

.field public b:Lxgb;

.field public c:Z

.field public final d:Lsm;

.field public final e:Ltc0;

.field public final f:Landroid/graphics/ColorMatrixColorFilter;

.field public final h:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public final synthetic r:Lwmb;


# direct methods
.method public constructor <init>(Lwmb;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lnmb;->r:Lwmb;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsm;

    .line 7
    .line 8
    const-wide/16 v4, 0x15e

    .line 9
    .line 10
    sget-object v6, Ld03;->h:Ld03;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lnmb;->d:Lsm;

    .line 19
    .line 20
    const p0, 0x10ffffff

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    invoke-static {p0, p1, p1}, Lgkb;->Y(III)Ltc0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v1, Lnmb;->e:Ltc0;

    .line 30
    .line 31
    new-instance p1, Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v1, Lnmb;->h:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v1, Lnmb;->n:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Landroid/graphics/ColorMatrix;

    .line 50
    .line 51
    invoke-direct {p0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 52
    .line 53
    .line 54
    const p1, 0x3eb33333    # 0.35f

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 58
    .line 59
    .line 60
    const p1, 0x3f666666    # 0.9f

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v1, Lnmb;->f:Landroid/graphics/ColorMatrixColorFilter;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lnmb;->a:Lxgb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxgb;->i()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final b(Landroid/text/SpannableStringBuilder;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Lxgb;

    .line 5
    .line 6
    const/high16 v2, 0x41400000    # 12.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p1, v2, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lnmb;->b:Lxgb;

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, p0, Lnmb;->c:Z

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lnmb;->d:Lsm;

    .line 22
    .line 23
    invoke-virtual {p2, p1, v0}, Lsm;->f(ZZ)F

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    new-instance v0, Lxgb;

    .line 2
    .line 3
    const/high16 v1, 0x41600000    # 14.0f

    .line 4
    .line 5
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnmb;->a:Lxgb;

    .line 13
    .line 14
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    int-to-float v1, v1

    .line 6
    const/high16 v7, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v1, v7

    .line 9
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    int-to-float v4, v4

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-virtual {v2, v8, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lnmb;->r:Lwmb;

    .line 26
    .line 27
    iget-object v4, v3, Lwmb;->z0:Lmmb;

    .line 28
    .line 29
    iget-object v5, v3, Lwmb;->a:Lylb;

    .line 30
    .line 31
    invoke-static {p0, v4, v5}, Lgkb;->s(Landroid/view/View;Landroid/view/View;Lckb;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "paintChatActionBackground"

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Lylb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v9, p0, Lnmb;->f:Landroid/graphics/ColorMatrixColorFilter;

    .line 45
    .line 46
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 53
    .line 54
    .line 55
    iget-boolean v4, v3, Lwmb;->O1:Z

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    iget v4, v3, Lwmb;->p1:F

    .line 60
    .line 61
    cmpl-float v5, v4, v8

    .line 62
    .line 63
    if-lez v5, :cond_0

    .line 64
    .line 65
    const/high16 v5, 0x437f0000    # 255.0f

    .line 66
    .line 67
    mul-float/2addr v4, v5

    .line 68
    iget v3, v3, Lwmb;->q1:F

    .line 69
    .line 70
    mul-float/2addr v4, v3

    .line 71
    float-to-int v3, v4

    .line 72
    const/high16 v4, -0x1000000

    .line 73
    .line 74
    invoke-static {v4, v3}, Lfk2;->o(II)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v4, p0, Lnmb;->n:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    const v3, 0x1effffff

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lnmb;->h:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lnmb;->d:Lsm;

    .line 98
    .line 99
    iget-boolean v2, p0, Lnmb;->c:Z

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lsm;->d(Z)F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    iget-object v1, p0, Lnmb;->a:Lxgb;

    .line 106
    .line 107
    const/high16 v10, 0x41c00000    # 24.0f

    .line 108
    .line 109
    const/high16 v11, 0x41600000    # 14.0f

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v11}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    sub-int/2addr v2, v3

    .line 122
    int-to-float v2, v2

    .line 123
    iput v2, v1, Lxgb;->p:F

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    int-to-float v2, v2

    .line 130
    iget-object v3, p0, Lnmb;->a:Lxgb;

    .line 131
    .line 132
    invoke-virtual {v3}, Lxgb;->j()F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    sub-float/2addr v2, v3

    .line 137
    div-float/2addr v2, v7

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    div-float/2addr v3, v7

    .line 144
    invoke-static {v10}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-float v4, v4

    .line 149
    mul-float/2addr v4, v8

    .line 150
    add-float/2addr v4, v3

    .line 151
    const/high16 v3, 0x40e00000    # 7.0f

    .line 152
    .line 153
    invoke-static {v3}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    int-to-float v3, v3

    .line 158
    mul-float/2addr v3, v9

    .line 159
    sub-float v3, v4, v3

    .line 160
    .line 161
    const/4 v5, -0x1

    .line 162
    const/high16 v4, 0x3f800000    # 1.0f

    .line 163
    .line 164
    move-object v6, p1

    .line 165
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    iget-object v1, p0, Lnmb;->b:Lxgb;

    .line 169
    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-float v1, v1

    .line 180
    div-float/2addr v1, v7

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    int-to-float v2, v2

    .line 186
    div-float/2addr v2, v7

    .line 187
    const/high16 v3, 0x41300000    # 11.0f

    .line 188
    .line 189
    invoke-static {v3}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    int-to-float v4, v4

    .line 194
    add-float/2addr v2, v4

    .line 195
    invoke-virtual {p1, v9, v9, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lnmb;->b:Lxgb;

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {v11}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    sub-int/2addr v2, v4

    .line 209
    int-to-float v2, v2

    .line 210
    iput v2, v1, Lxgb;->p:F

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    int-to-float v2, v2

    .line 217
    iget-object v4, p0, Lnmb;->b:Lxgb;

    .line 218
    .line 219
    invoke-virtual {v4}, Lxgb;->j()F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    sub-float/2addr v2, v4

    .line 224
    div-float/2addr v2, v7

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    int-to-float v4, v4

    .line 230
    div-float/2addr v4, v7

    .line 231
    invoke-static {v10}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    int-to-float v5, v5

    .line 236
    mul-float/2addr v8, v5

    .line 237
    add-float/2addr v8, v4

    .line 238
    invoke-static {v3}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    int-to-float v3, v3

    .line 243
    add-float/2addr v3, v8

    .line 244
    const/4 v4, -0x1

    .line 245
    const/high16 v5, 0x3f400000    # 0.75f

    .line 246
    .line 247
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    const/high16 v4, 0x3f800000    # 1.0f

    .line 252
    .line 253
    move-object v6, p1

    .line 254
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 258
    .line 259
    .line 260
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    iget-object v0, p0, Lnmb;->e:Ltc0;

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lnmb;->e:Ltc0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1, v0, v4}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 20
    .line 21
    .line 22
    const v0, 0x101009e

    .line 23
    .line 24
    .line 25
    const v4, 0x10100a7

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v4}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 33
    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v0, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v4, 0x3

    .line 48
    if-ne v0, v4, :cond_2

    .line 49
    .line 50
    :cond_1
    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    move v0, v3

    .line 56
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    return v3

    .line 65
    :cond_3
    return v2
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnmb;->e:Ltc0;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
