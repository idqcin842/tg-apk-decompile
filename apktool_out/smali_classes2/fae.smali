.class public final Lfae;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lm4e;

.field public b:Lm4e;

.field public c:Z

.field public final d:Lln;

.field public final e:Luk9;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public final r:Lk7a;

.field public final synthetic s:Loae;


# direct methods
.method public constructor <init>(Loae;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lfae;->s:Loae;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lln;

    .line 7
    .line 8
    const-wide/16 v4, 0x15e

    .line 9
    .line 10
    sget-object v6, Lb03;->h:Lb03;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lfae;->d:Lln;

    .line 19
    .line 20
    const p0, 0x10ffffff

    .line 21
    .line 22
    .line 23
    const/16 p2, 0x8

    .line 24
    .line 25
    invoke-static {p0, p2, p2}, Lw7e;->W(III)Luk9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v1, Lfae;->e:Luk9;

    .line 30
    .line 31
    new-instance p2, Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v1, Lfae;->f:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Paint;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, v1, Lfae;->h:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, Lfae;->n:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance v0, Lk7a;

    .line 55
    .line 56
    iget-object p1, p1, Loae;->a:Lu9e;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lk7a;-><init>(Ls7e;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, Lfae;->r:Lk7a;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Landroid/graphics/ColorMatrix;

    .line 67
    .line 68
    invoke-direct {p0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 69
    .line 70
    .line 71
    const p1, 0x3eb33333    # 0.35f

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 75
    .line 76
    .line 77
    const p1, 0x3f666666    # 0.9f

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lfae;->a:Lm4e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lm4e;->i()Ljava/lang/CharSequence;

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
    new-instance v1, Lm4e;

    .line 5
    .line 6
    const/high16 v2, 0x41400000    # 12.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p1, v2, v3}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lfae;->b:Lm4e;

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
    iput-boolean p1, p0, Lfae;->c:Z

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lfae;->d:Lln;

    .line 22
    .line 23
    invoke-virtual {p2, p1, v0}, Lln;->g(ZZ)F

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
    new-instance v0, Lm4e;

    .line 2
    .line 3
    const/high16 v1, 0x41600000    # 14.0f

    .line 4
    .line 5
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lfae;->a:Lm4e;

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
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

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
    iget-object v3, p0, Lfae;->s:Loae;

    .line 26
    .line 27
    iget-object v4, v3, Loae;->C0:Leae;

    .line 28
    .line 29
    iget-object v5, p0, Lfae;->r:Lk7a;

    .line 30
    .line 31
    invoke-static {p0, v4, v5}, Lw7e;->H1(Landroid/view/View;Landroid/view/View;Lk7a;)V

    .line 32
    .line 33
    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iget-object v9, p0, Lfae;->f:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v5, v9, v4}, Lk7a;->a(Landroid/graphics/Paint;F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2, v1, v1, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v4, v3, Loae;->R1:Z

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    iget v4, v3, Loae;->s1:F

    .line 49
    .line 50
    cmpl-float v5, v4, v8

    .line 51
    .line 52
    if-lez v5, :cond_0

    .line 53
    .line 54
    const/high16 v5, 0x437f0000    # 255.0f

    .line 55
    .line 56
    mul-float/2addr v4, v5

    .line 57
    iget v3, v3, Loae;->t1:F

    .line 58
    .line 59
    mul-float/2addr v4, v3

    .line 60
    float-to-int v3, v4

    .line 61
    const/high16 v4, -0x1000000

    .line 62
    .line 63
    invoke-static {v4, v3}, Ljk2;->p(II)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v4, p0, Lfae;->n:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    const v3, 0x1effffff

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lfae;->h:Landroid/graphics/Paint;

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
    iget-object v1, p0, Lfae;->d:Lln;

    .line 87
    .line 88
    iget-boolean v2, p0, Lfae;->c:Z

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lln;->e(Z)F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    iget-object v1, p0, Lfae;->a:Lm4e;

    .line 95
    .line 96
    const/high16 v10, 0x41c00000    # 24.0f

    .line 97
    .line 98
    const/high16 v11, 0x41600000    # 14.0f

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v11}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    sub-int/2addr v2, v3

    .line 111
    int-to-float v2, v2

    .line 112
    iput v2, v1, Lm4e;->p:F

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-float v2, v2

    .line 119
    iget-object v3, p0, Lfae;->a:Lm4e;

    .line 120
    .line 121
    invoke-virtual {v3}, Lm4e;->j()F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    sub-float/2addr v2, v3

    .line 126
    div-float/2addr v2, v7

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    div-float/2addr v3, v7

    .line 133
    invoke-static {v10}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    int-to-float v4, v4

    .line 138
    mul-float/2addr v4, v8

    .line 139
    add-float/2addr v4, v3

    .line 140
    const/high16 v3, 0x40e00000    # 7.0f

    .line 141
    .line 142
    invoke-static {v3}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-float v3, v3

    .line 147
    mul-float/2addr v3, v9

    .line 148
    sub-float v3, v4, v3

    .line 149
    .line 150
    const/4 v5, -0x1

    .line 151
    const/high16 v4, 0x3f800000    # 1.0f

    .line 152
    .line 153
    move-object v6, p1

    .line 154
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    iget-object v1, p0, Lfae;->b:Lm4e;

    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    int-to-float v1, v1

    .line 169
    div-float/2addr v1, v7

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    int-to-float v2, v2

    .line 175
    div-float/2addr v2, v7

    .line 176
    const/high16 v3, 0x41300000    # 11.0f

    .line 177
    .line 178
    invoke-static {v3}, Lgm;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    int-to-float v4, v4

    .line 183
    add-float/2addr v2, v4

    .line 184
    invoke-virtual {p1, v9, v9, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lfae;->b:Lm4e;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v11}, Lgm;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    sub-int/2addr v2, v4

    .line 198
    int-to-float v2, v2

    .line 199
    iput v2, v1, Lm4e;->p:F

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    int-to-float v2, v2

    .line 206
    iget-object v4, p0, Lfae;->b:Lm4e;

    .line 207
    .line 208
    invoke-virtual {v4}, Lm4e;->j()F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    sub-float/2addr v2, v4

    .line 213
    div-float/2addr v2, v7

    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    int-to-float v4, v4

    .line 219
    div-float/2addr v4, v7

    .line 220
    invoke-static {v10}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    int-to-float v5, v5

    .line 225
    mul-float/2addr v8, v5

    .line 226
    add-float/2addr v8, v4

    .line 227
    invoke-static {v3}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    int-to-float v3, v3

    .line 232
    add-float/2addr v3, v8

    .line 233
    const/4 v4, -0x1

    .line 234
    const/high16 v5, 0x3f400000    # 0.75f

    .line 235
    .line 236
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    const/high16 v4, 0x3f800000    # 1.0f

    .line 241
    .line 242
    move-object v6, p1

    .line 243
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 247
    .line 248
    .line 249
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    iget-object v0, p0, Lfae;->e:Luk9;

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 264
    .line 265
    .line 266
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
    iget-object v1, p0, Lfae;->e:Luk9;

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
    iget-object v0, p0, Lfae;->e:Luk9;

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
