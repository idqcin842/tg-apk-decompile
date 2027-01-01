.class public Ltte;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Landroid/text/TextPaint;

.field public I:Luk9;

.field public J:Landroid/animation/ValueAnimator;

.field public K:F

.field public L:Z

.field public M:I

.field public N:I

.field public O:I

.field public P:Ljava/lang/CharSequence;

.field public Q:I

.field public R:S

.field public S:Lb03;

.field public T:F

.field public U:I

.field public V:Z

.field public W:Landroid/text/StaticLayout;

.field public a:I

.field public a0:Landroid/text/StaticLayout;

.field public b:Ljava/lang/String;

.field public b0:Landroid/text/StaticLayout;

.field public c:I

.field public c0:F

.field public final d:Landroid/text/TextPaint;

.field public d0:F

.field public final e:Landroid/graphics/Paint;

.field public e0:F

.field public final f:Landroid/graphics/RectF;

.field public f0:F

.field public h:I

.field public n:I

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:Landroid/text/StaticLayout;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/text/StaticLayout;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltte;->d:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ltte;->e:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ltte;->f:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v1, Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ltte;->H:Landroid/text/TextPaint;

    .line 32
    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput v0, p0, Ltte;->K:F

    .line 36
    .line 37
    sget v2, Lw7e;->mf:I

    .line 38
    .line 39
    iput v2, p0, Ltte;->Q:I

    .line 40
    .line 41
    const/16 v2, 0x96

    .line 42
    .line 43
    iput-short v2, p0, Ltte;->R:S

    .line 44
    .line 45
    const/high16 v2, 0x41900000    # 18.0f

    .line 46
    .line 47
    iput v2, p0, Ltte;->T:F

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    iput v2, p0, Ltte;->U:I

    .line 51
    .line 52
    iput v0, p0, Ltte;->e0:F

    .line 53
    .line 54
    iput v0, p0, Ltte;->f0:F

    .line 55
    .line 56
    const/high16 p0, 0x41500000    # 13.0f

    .line 57
    .line 58
    invoke-static {p0}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-float p0, p0

    .line 63
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 71
    .line 72
    .line 73
    const/high16 p0, 0x41700000    # 15.0f

    .line 74
    .line 75
    invoke-static {p0}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-float p0, p0

    .line 80
    invoke-static {v1, p0}, Lkx8;->p(Landroid/text/TextPaint;F)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Ltte;->P:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Ltte;->s:Landroid/text/StaticLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iget v2, p0, Ltte;->y:I

    .line 17
    .line 18
    iput-object p1, p0, Ltte;->P:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iput-boolean p2, p0, Ltte;->L:Z

    .line 21
    .line 22
    iget-object p2, p0, Ltte;->s:Landroid/text/StaticLayout;

    .line 23
    .line 24
    iput-object p2, p0, Ltte;->x:Landroid/text/StaticLayout;

    .line 25
    .line 26
    iget-object p2, p0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iput-object p2, p0, Ltte;->w:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v5, p0, Ltte;->H:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    float-to-double v3, p2

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    double-to-int p2, v3

    .line 49
    iput p2, p0, Ltte;->y:I

    .line 50
    .line 51
    iput-object v1, p0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    new-instance v3, Landroid/text/StaticLayout;

    .line 54
    .line 55
    iget v6, p0, Ltte;->y:I

    .line 56
    .line 57
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x1

    .line 61
    const/high16 v8, 0x3f800000    # 1.0f

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Ltte;->s:Landroid/text/StaticLayout;

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Ltte;->b0:Landroid/text/StaticLayout;

    .line 76
    .line 77
    iput-object v1, p0, Ltte;->a0:Landroid/text/StaticLayout;

    .line 78
    .line 79
    iput-object v1, p0, Ltte;->W:Landroid/text/StaticLayout;

    .line 80
    .line 81
    iget-boolean p1, p0, Ltte;->V:Z

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Ltte;->w:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    move v1, p2

    .line 105
    :goto_1
    if-ge v1, p1, :cond_1

    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-ne v3, v6, :cond_1

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eq v1, p1, :cond_2

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eq v1, p1, :cond_2

    .line 131
    .line 132
    :goto_2
    if-lez v1, :cond_3

    .line 133
    .line 134
    add-int/lit8 p1, v1, -0x1

    .line 135
    .line 136
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/16 v3, 0x20

    .line 141
    .line 142
    if-eq p1, v3, :cond_3

    .line 143
    .line 144
    add-int/lit8 v1, v1, -0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move v1, p2

    .line 148
    :cond_3
    if-lez v1, :cond_4

    .line 149
    .line 150
    iget-object p1, p0, Ltte;->x:Landroid/text/StaticLayout;

    .line 151
    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    invoke-interface {v4, p2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-interface {v0, v1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-interface {v4, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p1, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iput v1, p0, Ltte;->c0:F

    .line 179
    .line 180
    int-to-float v1, v2

    .line 181
    iput v1, p0, Ltte;->d0:F

    .line 182
    .line 183
    new-instance v3, Landroid/text/StaticLayout;

    .line 184
    .line 185
    iget v1, p0, Ltte;->c0:F

    .line 186
    .line 187
    float-to-double v1, v1

    .line 188
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    double-to-int v6, v1

    .line 193
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x1

    .line 197
    const/high16 v8, 0x3f800000    # 1.0f

    .line 198
    .line 199
    move-object v4, p1

    .line 200
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 201
    .line 202
    .line 203
    iput-object v3, p0, Ltte;->W:Landroid/text/StaticLayout;

    .line 204
    .line 205
    new-instance v3, Landroid/text/StaticLayout;

    .line 206
    .line 207
    invoke-static {p2, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    float-to-double v1, p1

    .line 212
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    double-to-int v6, v1

    .line 217
    move-object v4, p2

    .line 218
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 219
    .line 220
    .line 221
    iput-object v3, p0, Ltte;->a0:Landroid/text/StaticLayout;

    .line 222
    .line 223
    new-instance v3, Landroid/text/StaticLayout;

    .line 224
    .line 225
    invoke-static {v0, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    float-to-double p1, p1

    .line 230
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide p1

    .line 234
    double-to-int v6, p1

    .line 235
    move-object v4, v0

    .line 236
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 237
    .line 238
    .line 239
    iput-object v3, p0, Ltte;->b0:Landroid/text/StaticLayout;

    .line 240
    .line 241
    :cond_4
    iget-object p1, p0, Ltte;->x:Landroid/text/StaticLayout;

    .line 242
    .line 243
    if-nez p1, :cond_6

    .line 244
    .line 245
    iget-object p1, p0, Ltte;->w:Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    if-nez p1, :cond_6

    .line 248
    .line 249
    :cond_5
    return-void

    .line 250
    :cond_6
    iget-object p1, p0, Ltte;->J:Landroid/animation/ValueAnimator;

    .line 251
    .line 252
    if-eqz p1, :cond_7

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 255
    .line 256
    .line 257
    :cond_7
    const/4 p1, 0x0

    .line 258
    iput p1, p0, Ltte;->K:F

    .line 259
    .line 260
    iput p1, p0, Ltte;->f0:F

    .line 261
    .line 262
    const/4 p1, 0x2

    .line 263
    new-array p1, p1, [F

    .line 264
    .line 265
    fill-array-data p1, :array_0

    .line 266
    .line 267
    .line 268
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Ltte;->J:Landroid/animation/ValueAnimator;

    .line 273
    .line 274
    new-instance p2, Lh5b;

    .line 275
    .line 276
    const/16 v0, 0x14

    .line 277
    .line 278
    invoke-direct {p2, p0, v0}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Ltte;->J:Landroid/animation/ValueAnimator;

    .line 285
    .line 286
    iget-short p2, p0, Ltte;->R:S

    .line 287
    .line 288
    int-to-long v0, p2

    .line 289
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Ltte;->S:Lb03;

    .line 293
    .line 294
    if-eqz p1, :cond_8

    .line 295
    .line 296
    iget-object p2, p0, Ltte;->J:Landroid/animation/ValueAnimator;

    .line 297
    .line 298
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    iget-object p0, p0, Ltte;->J:Landroid/animation/ValueAnimator;

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltte;->I:Luk9;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getResourceProvider()Ls7e;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTopOffset()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltte;->I:Luk9;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget v3, v0, Ltte;->Q:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v3, Lw7e;->s6:I

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Ltte;->getResourceProvider()Ls7e;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v0, Ltte;->M:I

    .line 27
    .line 28
    iget-object v5, v0, Ltte;->H:Landroid/text/TextPaint;

    .line 29
    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    iput v3, v0, Ltte;->M:I

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget v3, Lw7e;->De:I

    .line 38
    .line 39
    invoke-virtual {v0}, Ltte;->getResourceProvider()Ls7e;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget v4, v0, Ltte;->N:I

    .line 48
    .line 49
    iget-object v6, v0, Ltte;->d:Landroid/text/TextPaint;

    .line 50
    .line 51
    if-eq v4, v3, :cond_2

    .line 52
    .line 53
    iput v3, v0, Ltte;->N:I

    .line 54
    .line 55
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    sget v3, Lw7e;->eg:I

    .line 59
    .line 60
    invoke-virtual {v0}, Ltte;->getResourceProvider()Ls7e;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget v4, v0, Ltte;->O:I

    .line 69
    .line 70
    iget-object v7, v0, Ltte;->e:Landroid/graphics/Paint;

    .line 71
    .line 72
    if-eq v4, v3, :cond_3

    .line 73
    .line 74
    iput v3, v0, Ltte;->O:I

    .line 75
    .line 76
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    sub-int/2addr v8, v3

    .line 95
    div-int/lit8 v8, v8, 0x2

    .line 96
    .line 97
    iget v9, v0, Ltte;->n:I

    .line 98
    .line 99
    iget v10, v0, Ltte;->Q:I

    .line 100
    .line 101
    invoke-virtual {v0}, Ltte;->getResourceProvider()Ls7e;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-static {v10, v11}, Lw7e;->u0(ILs7e;)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-ne v9, v10, :cond_4

    .line 110
    .line 111
    iget-object v9, v0, Ltte;->I:Luk9;

    .line 112
    .line 113
    if-nez v9, :cond_5

    .line 114
    .line 115
    :cond_4
    const/high16 v9, 0x42700000    # 60.0f

    .line 116
    .line 117
    invoke-static {v9}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    iget v10, v0, Ltte;->Q:I

    .line 122
    .line 123
    invoke-virtual {v0}, Ltte;->getResourceProvider()Ls7e;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {v10, v11}, Lw7e;->u0(ILs7e;)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    iput v10, v0, Ltte;->n:I

    .line 132
    .line 133
    const/16 v11, 0x1a

    .line 134
    .line 135
    invoke-static {v10, v11}, Ljk2;->p(II)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-static {v9, v4, v10}, Lw7e;->g0(III)Luk9;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    iput-object v9, v0, Ltte;->I:Luk9;

    .line 144
    .line 145
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    add-int/2addr v9, v8

    .line 153
    const/high16 v10, 0x41a00000    # 20.0f

    .line 154
    .line 155
    if-gtz v9, :cond_6

    .line 156
    .line 157
    invoke-static {v10}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    sub-int v9, v8, v9

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    move v9, v8

    .line 165
    :goto_1
    add-int/2addr v8, v3

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-le v8, v11, :cond_7

    .line 177
    .line 178
    invoke-static {v10}, Lgm;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    add-int/2addr v8, v10

    .line 183
    :cond_7
    iget-object v10, v0, Ltte;->I:Luk9;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    div-int/lit8 v11, v11, 0x2

    .line 190
    .line 191
    div-int/lit8 v3, v3, 0x2

    .line 192
    .line 193
    sub-int/2addr v11, v3

    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    div-int/lit8 v12, v12, 0x2

    .line 199
    .line 200
    add-int/2addr v12, v3

    .line 201
    invoke-virtual {v10, v9, v11, v8, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v0, Ltte;->I:Luk9;

    .line 205
    .line 206
    invoke-virtual {v3, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    iget-object v3, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 210
    .line 211
    const/high16 v8, 0x40000000    # 2.0f

    .line 212
    .line 213
    if-eqz v3, :cond_19

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 216
    .line 217
    .line 218
    iget v3, v0, Ltte;->K:F

    .line 219
    .line 220
    const/high16 v10, 0x3f800000    # 1.0f

    .line 221
    .line 222
    cmpl-float v3, v3, v10

    .line 223
    .line 224
    const/4 v11, -0x1

    .line 225
    const/high16 v12, 0x40400000    # 3.0f

    .line 226
    .line 227
    if-eqz v3, :cond_16

    .line 228
    .line 229
    iget-object v3, v0, Ltte;->W:Landroid/text/StaticLayout;

    .line 230
    .line 231
    if-eqz v3, :cond_a

    .line 232
    .line 233
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    iget v11, v0, Ltte;->d0:F

    .line 238
    .line 239
    iget v14, v0, Ltte;->y:I

    .line 240
    .line 241
    int-to-float v14, v14

    .line 242
    iget v15, v0, Ltte;->K:F

    .line 243
    .line 244
    invoke-static {v11, v14, v15}, Lgm;->W1(FFF)F

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    int-to-float v14, v14

    .line 253
    sub-float/2addr v14, v11

    .line 254
    div-float/2addr v14, v8

    .line 255
    iget v15, v0, Ltte;->h:I

    .line 256
    .line 257
    int-to-float v15, v15

    .line 258
    div-float/2addr v15, v8

    .line 259
    sub-float/2addr v14, v15

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    move/from16 v16, v8

    .line 265
    .line 266
    iget-object v8, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 267
    .line 268
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    sub-int/2addr v15, v8

    .line 273
    int-to-float v8, v15

    .line 274
    div-float v8, v8, v16

    .line 275
    .line 276
    invoke-virtual {v0}, Ltte;->getTopOffset()F

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    add-float/2addr v15, v8

    .line 281
    iget v8, v0, Ltte;->T:F

    .line 282
    .line 283
    invoke-static {v8}, Lgm;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    int-to-float v8, v8

    .line 288
    const/high16 v17, 0x40c00000    # 6.0f

    .line 289
    .line 290
    iget-boolean v9, v0, Ltte;->L:Z

    .line 291
    .line 292
    if-eqz v9, :cond_9

    .line 293
    .line 294
    move v13, v10

    .line 295
    goto :goto_2

    .line 296
    :cond_9
    const/high16 v13, -0x40800000    # -1.0f

    .line 297
    .line 298
    :goto_2
    mul-float/2addr v8, v13

    .line 299
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 303
    .line 304
    .line 305
    iget-object v9, v0, Ltte;->W:Landroid/text/StaticLayout;

    .line 306
    .line 307
    invoke-virtual {v9, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 308
    .line 309
    .line 310
    iget v9, v0, Ltte;->c0:F

    .line 311
    .line 312
    invoke-static {v10}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    int-to-float v13, v13

    .line 317
    sub-float/2addr v9, v13

    .line 318
    invoke-static {v12}, Lgm;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    neg-int v13, v13

    .line 323
    int-to-float v13, v13

    .line 324
    const/high16 v14, 0x40800000    # 4.0f

    .line 325
    .line 326
    invoke-static {v14}, Lgm;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    int-to-float v14, v14

    .line 331
    add-float/2addr v11, v14

    .line 332
    iget-object v14, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 333
    .line 334
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    invoke-static {v12}, Lgm;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    add-int/2addr v12, v14

    .line 343
    int-to-float v12, v12

    .line 344
    invoke-virtual {v1, v9, v13, v11, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 348
    .line 349
    .line 350
    iget v9, v0, Ltte;->c0:F

    .line 351
    .line 352
    neg-float v11, v8

    .line 353
    iget v12, v0, Ltte;->K:F

    .line 354
    .line 355
    mul-float/2addr v11, v12

    .line 356
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 357
    .line 358
    .line 359
    int-to-float v9, v3

    .line 360
    iget v11, v0, Ltte;->K:F

    .line 361
    .line 362
    sub-float v11, v10, v11

    .line 363
    .line 364
    mul-float/2addr v11, v9

    .line 365
    float-to-int v11, v11

    .line 366
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 367
    .line 368
    .line 369
    iget-object v11, v0, Ltte;->a0:Landroid/text/StaticLayout;

    .line 370
    .line 371
    invoke-virtual {v11, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 375
    .line 376
    .line 377
    iget v11, v0, Ltte;->c0:F

    .line 378
    .line 379
    iget v12, v0, Ltte;->K:F

    .line 380
    .line 381
    sub-float/2addr v10, v12

    .line 382
    mul-float/2addr v10, v8

    .line 383
    invoke-virtual {v1, v11, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 384
    .line 385
    .line 386
    iget v8, v0, Ltte;->K:F

    .line 387
    .line 388
    mul-float/2addr v9, v8

    .line 389
    float-to-int v8, v9

    .line 390
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 391
    .line 392
    .line 393
    iget-object v8, v0, Ltte;->b0:Landroid/text/StaticLayout;

    .line 394
    .line 395
    invoke-virtual {v8, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_d

    .line 405
    .line 406
    :cond_a
    move/from16 v16, v8

    .line 407
    .line 408
    const/high16 v17, 0x40c00000    # 6.0f

    .line 409
    .line 410
    iget-object v3, v0, Ltte;->x:Landroid/text/StaticLayout;

    .line 411
    .line 412
    if-eqz v3, :cond_15

    .line 413
    .line 414
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    iget-object v9, v0, Ltte;->x:Landroid/text/StaticLayout;

    .line 426
    .line 427
    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    sub-int/2addr v8, v9

    .line 432
    div-int/lit8 v8, v8, 0x2

    .line 433
    .line 434
    iget v9, v0, Ltte;->h:I

    .line 435
    .line 436
    div-int/lit8 v9, v9, 0x2

    .line 437
    .line 438
    sub-int/2addr v8, v9

    .line 439
    int-to-float v8, v8

    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    iget-object v14, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 445
    .line 446
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    sub-int/2addr v9, v14

    .line 451
    div-int/lit8 v9, v9, 0x2

    .line 452
    .line 453
    int-to-float v9, v9

    .line 454
    invoke-virtual {v0}, Ltte;->getTopOffset()F

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    add-float/2addr v14, v9

    .line 459
    invoke-virtual {v1, v8, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 460
    .line 461
    .line 462
    iget-object v8, v0, Ltte;->w:Landroid/graphics/drawable/Drawable;

    .line 463
    .line 464
    if-eqz v8, :cond_b

    .line 465
    .line 466
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    div-int/lit8 v8, v8, 0x2

    .line 471
    .line 472
    invoke-static {v12}, Lgm;->M(F)I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    add-int/2addr v9, v8

    .line 477
    goto :goto_3

    .line 478
    :cond_b
    move v9, v4

    .line 479
    :goto_3
    int-to-float v8, v9

    .line 480
    iget-boolean v9, v0, Ltte;->L:Z

    .line 481
    .line 482
    if-eqz v9, :cond_c

    .line 483
    .line 484
    const/high16 v9, -0x40800000    # -1.0f

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_c
    move v9, v10

    .line 488
    :goto_4
    iget v14, v0, Ltte;->T:F

    .line 489
    .line 490
    invoke-static {v14}, Lgm;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    int-to-float v14, v14

    .line 495
    mul-float/2addr v9, v14

    .line 496
    iget v14, v0, Ltte;->K:F

    .line 497
    .line 498
    mul-float/2addr v9, v14

    .line 499
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 500
    .line 501
    .line 502
    iget-object v8, v0, Ltte;->w:Landroid/graphics/drawable/Drawable;

    .line 503
    .line 504
    const/4 v9, 0x0

    .line 505
    if-eqz v8, :cond_e

    .line 506
    .line 507
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    neg-int v14, v14

    .line 512
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 513
    .line 514
    .line 515
    move-result v15

    .line 516
    sub-int/2addr v14, v15

    .line 517
    iget-object v15, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 518
    .line 519
    invoke-virtual {v15}, Landroid/text/Layout;->getHeight()I

    .line 520
    .line 521
    .line 522
    move-result v15

    .line 523
    move/from16 v18, v12

    .line 524
    .line 525
    iget-object v12, v0, Ltte;->w:Landroid/graphics/drawable/Drawable;

    .line 526
    .line 527
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    sub-int/2addr v15, v12

    .line 532
    div-int/lit8 v15, v15, 0x2

    .line 533
    .line 534
    invoke-static {v10}, Lgm;->M(F)I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    add-int/2addr v12, v15

    .line 539
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 540
    .line 541
    .line 542
    move-result v15

    .line 543
    neg-int v15, v15

    .line 544
    iget-object v13, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 545
    .line 546
    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    iget-object v4, v0, Ltte;->w:Landroid/graphics/drawable/Drawable;

    .line 551
    .line 552
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    add-int/2addr v4, v13

    .line 557
    div-int/lit8 v4, v4, 0x2

    .line 558
    .line 559
    invoke-static {v10}, Lgm;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v13

    .line 563
    add-int/2addr v13, v4

    .line 564
    invoke-virtual {v8, v14, v12, v15, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 565
    .line 566
    .line 567
    iget-object v4, v0, Ltte;->w:Landroid/graphics/drawable/Drawable;

    .line 568
    .line 569
    int-to-float v8, v3

    .line 570
    iget v12, v0, Ltte;->e0:F

    .line 571
    .line 572
    cmpl-float v13, v12, v10

    .line 573
    .line 574
    if-ltz v13, :cond_d

    .line 575
    .line 576
    iget v12, v0, Ltte;->K:F

    .line 577
    .line 578
    sub-float v12, v10, v12

    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_d
    iget v13, v0, Ltte;->f0:F

    .line 582
    .line 583
    invoke-static {v13, v12, v10, v9}, Ltc1;->v(FFFF)F

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    :goto_5
    mul-float/2addr v12, v8

    .line 588
    float-to-int v8, v12

    .line 589
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 590
    .line 591
    .line 592
    iget-object v4, v0, Ltte;->w:Landroid/graphics/drawable/Drawable;

    .line 593
    .line 594
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 595
    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_e
    move/from16 v18, v12

    .line 599
    .line 600
    :goto_6
    iget v4, v0, Ltte;->U:I

    .line 601
    .line 602
    if-eq v4, v11, :cond_f

    .line 603
    .line 604
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_f

    .line 609
    .line 610
    iget v4, v0, Ltte;->U:I

    .line 611
    .line 612
    invoke-virtual {v0}, Ltte;->getResourceProvider()Ls7e;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-static {v4, v8}, Lw7e;->u0(ILs7e;)I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 621
    .line 622
    .line 623
    :cond_f
    int-to-float v4, v3

    .line 624
    iget v8, v0, Ltte;->e0:F

    .line 625
    .line 626
    cmpl-float v12, v8, v10

    .line 627
    .line 628
    if-ltz v12, :cond_10

    .line 629
    .line 630
    iget v8, v0, Ltte;->K:F

    .line 631
    .line 632
    sub-float v8, v10, v8

    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_10
    iget v12, v0, Ltte;->f0:F

    .line 636
    .line 637
    invoke-static {v12, v8, v10, v9}, Ltc1;->v(FFFF)F

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    :goto_7
    mul-float/2addr v8, v4

    .line 642
    float-to-int v8, v8

    .line 643
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 644
    .line 645
    .line 646
    iget-object v8, v0, Ltte;->x:Landroid/text/StaticLayout;

    .line 647
    .line 648
    invoke-virtual {v8, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 649
    .line 650
    .line 651
    iget v8, v0, Ltte;->U:I

    .line 652
    .line 653
    if-eq v8, v11, :cond_11

    .line 654
    .line 655
    iget v8, v0, Ltte;->M:I

    .line 656
    .line 657
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 658
    .line 659
    .line 660
    :cond_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    iget v9, v0, Ltte;->y:I

    .line 671
    .line 672
    sub-int/2addr v8, v9

    .line 673
    div-int/lit8 v8, v8, 0x2

    .line 674
    .line 675
    iget v9, v0, Ltte;->h:I

    .line 676
    .line 677
    div-int/lit8 v9, v9, 0x2

    .line 678
    .line 679
    sub-int/2addr v8, v9

    .line 680
    int-to-float v8, v8

    .line 681
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    iget-object v11, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 686
    .line 687
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    sub-int/2addr v9, v11

    .line 692
    div-int/lit8 v9, v9, 0x2

    .line 693
    .line 694
    int-to-float v9, v9

    .line 695
    invoke-virtual {v0}, Ltte;->getTopOffset()F

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    add-float/2addr v11, v9

    .line 700
    invoke-virtual {v1, v8, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 701
    .line 702
    .line 703
    iget-object v8, v0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 704
    .line 705
    if-eqz v8, :cond_12

    .line 706
    .line 707
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    div-int/lit8 v8, v8, 0x2

    .line 712
    .line 713
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    add-int/2addr v9, v8

    .line 718
    goto :goto_8

    .line 719
    :cond_12
    const/4 v9, 0x0

    .line 720
    :goto_8
    int-to-float v8, v9

    .line 721
    iget-boolean v9, v0, Ltte;->L:Z

    .line 722
    .line 723
    if-eqz v9, :cond_13

    .line 724
    .line 725
    move v13, v10

    .line 726
    goto :goto_9

    .line 727
    :cond_13
    const/high16 v13, -0x40800000    # -1.0f

    .line 728
    .line 729
    :goto_9
    iget v9, v0, Ltte;->T:F

    .line 730
    .line 731
    invoke-static {v9}, Lgm;->M(F)I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    int-to-float v9, v9

    .line 736
    mul-float/2addr v13, v9

    .line 737
    iget v9, v0, Ltte;->K:F

    .line 738
    .line 739
    sub-float v9, v10, v9

    .line 740
    .line 741
    mul-float/2addr v9, v13

    .line 742
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 743
    .line 744
    .line 745
    iget-object v8, v0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 746
    .line 747
    if-eqz v8, :cond_14

    .line 748
    .line 749
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    neg-int v9, v9

    .line 754
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    sub-int/2addr v9, v11

    .line 759
    iget-object v11, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 760
    .line 761
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 762
    .line 763
    .line 764
    move-result v11

    .line 765
    iget-object v12, v0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 766
    .line 767
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 768
    .line 769
    .line 770
    move-result v12

    .line 771
    sub-int/2addr v11, v12

    .line 772
    div-int/lit8 v11, v11, 0x2

    .line 773
    .line 774
    invoke-static {v10}, Lgm;->M(F)I

    .line 775
    .line 776
    .line 777
    move-result v12

    .line 778
    add-int/2addr v12, v11

    .line 779
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    neg-int v11, v11

    .line 784
    iget-object v13, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 785
    .line 786
    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    .line 787
    .line 788
    .line 789
    move-result v13

    .line 790
    iget-object v14, v0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 791
    .line 792
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 793
    .line 794
    .line 795
    move-result v14

    .line 796
    add-int/2addr v14, v13

    .line 797
    div-int/lit8 v14, v14, 0x2

    .line 798
    .line 799
    invoke-static {v10}, Lgm;->M(F)I

    .line 800
    .line 801
    .line 802
    move-result v10

    .line 803
    add-int/2addr v10, v14

    .line 804
    invoke-virtual {v8, v9, v12, v11, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 805
    .line 806
    .line 807
    iget-object v8, v0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 808
    .line 809
    iget v9, v0, Ltte;->K:F

    .line 810
    .line 811
    mul-float/2addr v9, v4

    .line 812
    float-to-int v9, v9

    .line 813
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 814
    .line 815
    .line 816
    iget-object v8, v0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 817
    .line 818
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 819
    .line 820
    .line 821
    :cond_14
    iget v8, v0, Ltte;->K:F

    .line 822
    .line 823
    mul-float/2addr v4, v8

    .line 824
    float-to-int v4, v4

    .line 825
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 826
    .line 827
    .line 828
    iget-object v4, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 829
    .line 830
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_d

    .line 840
    .line 841
    :cond_15
    :goto_a
    move/from16 v18, v12

    .line 842
    .line 843
    goto :goto_b

    .line 844
    :cond_16
    move/from16 v16, v8

    .line 845
    .line 846
    const/high16 v17, 0x40c00000    # 6.0f

    .line 847
    .line 848
    goto :goto_a

    .line 849
    :goto_b
    iput v11, v0, Ltte;->U:I

    .line 850
    .line 851
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    iget v4, v0, Ltte;->y:I

    .line 856
    .line 857
    sub-int/2addr v3, v4

    .line 858
    div-int/lit8 v3, v3, 0x2

    .line 859
    .line 860
    iget v4, v0, Ltte;->h:I

    .line 861
    .line 862
    div-int/lit8 v4, v4, 0x2

    .line 863
    .line 864
    sub-int/2addr v3, v4

    .line 865
    iget-object v4, v0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 866
    .line 867
    if-eqz v4, :cond_17

    .line 868
    .line 869
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    div-int/lit8 v4, v4, 0x2

    .line 874
    .line 875
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    add-int/2addr v5, v4

    .line 880
    goto :goto_c

    .line 881
    :cond_17
    const/4 v5, 0x0

    .line 882
    :goto_c
    add-int/2addr v3, v5

    .line 883
    int-to-float v3, v3

    .line 884
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    iget-object v5, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 889
    .line 890
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    sub-int/2addr v4, v5

    .line 895
    div-int/lit8 v4, v4, 0x2

    .line 896
    .line 897
    int-to-float v4, v4

    .line 898
    invoke-virtual {v0}, Ltte;->getTopOffset()F

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    add-float/2addr v5, v4

    .line 903
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 904
    .line 905
    .line 906
    iget-object v3, v0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 907
    .line 908
    if-eqz v3, :cond_18

    .line 909
    .line 910
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    neg-int v4, v4

    .line 915
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    sub-int/2addr v4, v5

    .line 920
    iget-object v5, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 921
    .line 922
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    iget-object v8, v0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 927
    .line 928
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    sub-int/2addr v5, v8

    .line 933
    div-int/lit8 v5, v5, 0x2

    .line 934
    .line 935
    invoke-static {v10}, Lgm;->M(F)I

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    add-int/2addr v8, v5

    .line 940
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    neg-int v5, v5

    .line 945
    iget-object v9, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 946
    .line 947
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 948
    .line 949
    .line 950
    move-result v9

    .line 951
    iget-object v11, v0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 952
    .line 953
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 954
    .line 955
    .line 956
    move-result v11

    .line 957
    add-int/2addr v11, v9

    .line 958
    div-int/lit8 v11, v11, 0x2

    .line 959
    .line 960
    invoke-static {v10}, Lgm;->M(F)I

    .line 961
    .line 962
    .line 963
    move-result v9

    .line 964
    add-int/2addr v9, v11

    .line 965
    invoke-virtual {v3, v4, v8, v5, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 966
    .line 967
    .line 968
    iget-object v3, v0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 969
    .line 970
    const/16 v4, 0xff

    .line 971
    .line 972
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 973
    .line 974
    .line 975
    iget-object v3, v0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 976
    .line 977
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 978
    .line 979
    .line 980
    :cond_18
    iget-object v3, v0, Ltte;->s:Landroid/text/StaticLayout;

    .line 981
    .line 982
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 983
    .line 984
    .line 985
    :goto_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 986
    .line 987
    .line 988
    goto :goto_e

    .line 989
    :cond_19
    move/from16 v16, v8

    .line 990
    .line 991
    const/high16 v17, 0x40c00000    # 6.0f

    .line 992
    .line 993
    :goto_e
    iget-object v3, v0, Ltte;->b:Ljava/lang/String;

    .line 994
    .line 995
    if-eqz v3, :cond_1a

    .line 996
    .line 997
    if-eqz v2, :cond_1a

    .line 998
    .line 999
    const/4 v3, 0x0

    .line 1000
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    float-to-double v2, v2

    .line 1005
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v2

    .line 1009
    double-to-int v2, v2

    .line 1010
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    sub-int/2addr v3, v2

    .line 1015
    div-int/lit8 v3, v3, 0x2

    .line 1016
    .line 1017
    add-int/2addr v3, v2

    .line 1018
    iget v2, v0, Ltte;->h:I

    .line 1019
    .line 1020
    div-int/lit8 v2, v2, 0x2

    .line 1021
    .line 1022
    sub-int/2addr v3, v2

    .line 1023
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    add-int/2addr v2, v3

    .line 1028
    int-to-float v3, v2

    .line 1029
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    div-int/lit8 v4, v4, 0x2

    .line 1034
    .line 1035
    const/high16 v5, 0x41200000    # 10.0f

    .line 1036
    .line 1037
    invoke-static {v5}, Lgm;->M(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    sub-int/2addr v4, v8

    .line 1042
    int-to-float v4, v4

    .line 1043
    iget v8, v0, Ltte;->h:I

    .line 1044
    .line 1045
    add-int/2addr v2, v8

    .line 1046
    int-to-float v2, v2

    .line 1047
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1048
    .line 1049
    .line 1050
    move-result v8

    .line 1051
    div-int/lit8 v8, v8, 0x2

    .line 1052
    .line 1053
    invoke-static {v5}, Lgm;->M(F)I

    .line 1054
    .line 1055
    .line 1056
    move-result v9

    .line 1057
    add-int/2addr v9, v8

    .line 1058
    int-to-float v8, v9

    .line 1059
    iget-object v9, v0, Ltte;->f:Landroid/graphics/RectF;

    .line 1060
    .line 1061
    invoke-virtual {v9, v3, v4, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v5}, Lgm;->M(F)I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    int-to-float v2, v2

    .line 1069
    invoke-static {v5}, Lgm;->M(F)I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    int-to-float v3, v3

    .line 1074
    invoke-virtual {v1, v9, v2, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v2, v0, Ltte;->b:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    iget v0, v0, Ltte;->c:I

    .line 1084
    .line 1085
    int-to-float v0, v0

    .line 1086
    div-float v0, v0, v16

    .line 1087
    .line 1088
    sub-float/2addr v3, v0

    .line 1089
    iget v0, v9, Landroid/graphics/RectF;->top:F

    .line 1090
    .line 1091
    const/high16 v4, 0x41680000    # 14.5f

    .line 1092
    .line 1093
    invoke-static {v4}, Lgm;->M(F)I

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    int-to-float v4, v4

    .line 1098
    add-float/2addr v0, v4

    .line 1099
    invoke-virtual {v1, v2, v3, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_1a
    return-void
.end method

.method public setCounter(I)V
    .locals 2

    .line 1
    iget v0, p0, Ltte;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput p1, p0, Ltte;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Ltte;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput v0, p0, Ltte;->h:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, v0}, Lgm;->p0(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ltte;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Ltte;->d:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    float-to-double v0, p1

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    double-to-int p1, v0

    .line 34
    iput p1, p0, Ltte;->c:I

    .line 35
    .line 36
    const/high16 p1, 0x41a00000    # 20.0f

    .line 37
    .line 38
    invoke-static {p1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/high16 v0, 0x41400000    # 12.0f

    .line 43
    .line 44
    invoke-static {v0}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v1, p0, Ltte;->c:I

    .line 49
    .line 50
    add-int/2addr v0, v1

    .line 51
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget v0, p0, Ltte;->h:I

    .line 56
    .line 57
    if-eq v0, p1, :cond_1

    .line 58
    .line 59
    iput p1, p0, Ltte;->h:I

    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public setReplaceOutEnd(F)V
    .locals 0

    .line 1
    iput p1, p0, Ltte;->e0:F

    .line 2
    .line 3
    return-void
.end method

.method public setRollChangedWords(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltte;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 9

    .line 1
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v3, p0, Ltte;->H:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-double v0, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-int v0, v0

    .line 20
    iput v0, p0, Ltte;->y:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    new-instance v1, Landroid/text/StaticLayout;

    .line 26
    .line 27
    iget v4, p0, Ltte;->y:I

    .line 28
    .line 29
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Ltte;->s:Landroid/text/StaticLayout;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setTextColorKey(I)V
    .locals 1

    .line 1
    iget v0, p0, Ltte;->Q:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltte;->J:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ltte;->x:Landroid/text/StaticLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Ltte;->Q:I

    .line 20
    .line 21
    iput v0, p0, Ltte;->U:I

    .line 22
    .line 23
    :cond_0
    iput p1, p0, Ltte;->Q:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setTextInfo(Ljava/lang/CharSequence;)V
    .locals 8

    .line 1
    iget-object v2, p0, Ltte;->H:Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-double v3, v1

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    double-to-int v1, v3

    .line 17
    iput v1, p0, Ltte;->y:I

    .line 18
    .line 19
    iput-object v0, p0, Ltte;->r:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    new-instance v0, Landroid/text/StaticLayout;

    .line 22
    .line 23
    iget v1, p0, Ltte;->y:I

    .line 24
    .line 25
    add-int/lit8 v3, v1, 0x1

    .line 26
    .line 27
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltte;->s:Landroid/text/StaticLayout;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltte;->I:Luk9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
