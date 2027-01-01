.class public final Lm4e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public b:Landroid/text/StaticLayout;

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:Landroid/text/Layout$Alignment;

.field public h:F

.field public i:Z

.field public j:Landroid/view/View;

.field public k:Lcn;

.field public l:B

.field public m:Landroid/graphics/PorterDuffColorFilter;

.field public n:I

.field public o:Z

.field public p:F

.field public q:Landroid/graphics/LinearGradient;

.field public r:Landroid/graphics/Matrix;

.field public s:Landroid/graphics/Paint;

.field public t:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x461c3c00    # 9999.0f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lm4e;->e:F

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lm4e;->f:I

    .line 11
    .line 12
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 13
    .line 14
    iput-object v1, p0, Lm4e;->g:Landroid/text/Layout$Alignment;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-byte v1, p0, Lm4e;->l:B

    .line 18
    .line 19
    const/high16 v1, -0x40800000    # -1.0f

    .line 20
    .line 21
    iput v1, p0, Lm4e;->p:F

    .line 22
    .line 23
    new-instance v1, Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lm4e;->a:Landroid/text/TextPaint;

    .line 29
    .line 30
    invoke-static {p2}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lm4e;->p(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x461c3c00    # 9999.0f

    .line 47
    iput v0, p0, Lm4e;->e:F

    const/4 v0, 0x1

    .line 48
    iput v0, p0, Lm4e;->f:I

    .line 49
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lm4e;->g:Landroid/text/Layout$Alignment;

    const/4 v0, 0x0

    .line 50
    iput-byte v0, p0, Lm4e;->l:B

    const/high16 v0, -0x40800000    # -1.0f

    .line 51
    iput v0, p0, Lm4e;->p:F

    .line 52
    iput-object p2, p0, Lm4e;->a:Landroid/text/TextPaint;

    .line 53
    invoke-virtual {p0, p1}, Lm4e;->p(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, p2, v0}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    iget-object v1, p0, Lm4e;->g:Landroid/text/Layout$Alignment;

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Lm4e;->g:Landroid/text/Layout$Alignment;

    .line 8
    .line 9
    iget-object v0, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lm4e;->p(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b()F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v0
.end method

.method public final c(FFFILandroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lm4e;->a:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    iput p4, v0, Landroid/text/TextPaint;->linkColor:I

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpl-float v1, p3, v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    int-to-float v1, p4

    .line 24
    mul-float/2addr v1, p3

    .line 25
    float-to-int p3, v1

    .line 26
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    iget p3, p0, Lm4e;->f:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-le p3, v1, :cond_2

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p3, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/text/Layout;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    int-to-float p3, p3

    .line 46
    const/high16 v1, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr p3, v1

    .line 49
    :goto_0
    sub-float/2addr p2, p3

    .line 50
    invoke-virtual {p5, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p5}, Lm4e;->d(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p5}, Landroid/graphics/Canvas;->restore()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v1, :cond_6

    .line 4
    .line 5
    iget v2, p0, Lm4e;->p:F

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    cmpl-float v3, v2, v11

    .line 9
    .line 10
    if-ltz v3, :cond_0

    .line 11
    .line 12
    iget v3, p0, Lm4e;->c:F

    .line 13
    .line 14
    cmpl-float v3, v3, v2

    .line 15
    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    iget v3, p0, Lm4e;->t:I

    .line 19
    .line 20
    neg-int v3, v3

    .line 21
    int-to-float v3, v3

    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sub-float v4, v2, v4

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lm4e;->t:I

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    int-to-float v5, v1

    .line 34
    const/16 v6, 0xff

    .line 35
    .line 36
    const/16 v7, 0x1f

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    move-object v1, p1

    .line 40
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lm4e;->d:F

    .line 47
    .line 48
    neg-float v2, v2

    .line 49
    invoke-virtual {p1, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50
    .line 51
    .line 52
    iget-boolean v2, p0, Lm4e;->o:Z

    .line 53
    .line 54
    iget-object v3, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 55
    .line 56
    iget-object v4, p0, Lm4e;->a:Landroid/text/TextPaint;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 73
    .line 74
    neg-int v3, v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-virtual {p1, v2, v11, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-boolean v2, p0, Lm4e;->i:Z

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget-object v2, p0, Lm4e;->m:Landroid/graphics/PorterDuffColorFilter;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget v3, p0, Lm4e;->n:I

    .line 96
    .line 97
    if-eq v2, v3, :cond_3

    .line 98
    .line 99
    :cond_2
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iput v3, p0, Lm4e;->n:I

    .line 106
    .line 107
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lm4e;->m:Landroid/graphics/PorterDuffColorFilter;

    .line 113
    .line 114
    :cond_3
    iget-object v2, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 115
    .line 116
    iget-object v3, p0, Lm4e;->k:Lcn;

    .line 117
    .line 118
    const/high16 v9, 0x3f800000    # 1.0f

    .line 119
    .line 120
    iget-object v10, p0, Lm4e;->m:Landroid/graphics/PorterDuffColorFilter;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    move-object v1, p1

    .line 128
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lm4e;->p:F

    .line 135
    .line 136
    cmpl-float v2, v1, v11

    .line 137
    .line 138
    if-ltz v2, :cond_6

    .line 139
    .line 140
    iget v2, p0, Lm4e;->c:F

    .line 141
    .line 142
    cmpl-float v1, v2, v1

    .line 143
    .line 144
    if-lez v1, :cond_6

    .line 145
    .line 146
    iget-object v1, p0, Lm4e;->q:Landroid/graphics/LinearGradient;

    .line 147
    .line 148
    const/high16 v2, 0x41000000    # 8.0f

    .line 149
    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 153
    .line 154
    invoke-static {v2}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-float v6, v1

    .line 159
    const v1, 0xffffff

    .line 160
    .line 161
    .line 162
    const/4 v4, -0x1

    .line 163
    filled-new-array {v1, v4}, [I

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/4 v1, 0x2

    .line 168
    new-array v9, v1, [F

    .line 169
    .line 170
    fill-array-data v9, :array_0

    .line 171
    .line 172
    .line 173
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 179
    .line 180
    .line 181
    iput-object v3, p0, Lm4e;->q:Landroid/graphics/LinearGradient;

    .line 182
    .line 183
    new-instance v1, Landroid/graphics/Matrix;

    .line 184
    .line 185
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lm4e;->r:Landroid/graphics/Matrix;

    .line 189
    .line 190
    new-instance v1, Landroid/graphics/Paint;

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 194
    .line 195
    .line 196
    iput-object v1, p0, Lm4e;->s:Landroid/graphics/Paint;

    .line 197
    .line 198
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 199
    .line 200
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 201
    .line 202
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lm4e;->s:Landroid/graphics/Paint;

    .line 209
    .line 210
    iget-object v3, p0, Lm4e;->q:Landroid/graphics/LinearGradient;

    .line 211
    .line 212
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lm4e;->r:Landroid/graphics/Matrix;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lm4e;->r:Landroid/graphics/Matrix;

    .line 224
    .line 225
    iget v3, p0, Lm4e;->p:F

    .line 226
    .line 227
    invoke-static {v2}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    int-to-float v4, v4

    .line 232
    sub-float/2addr v3, v4

    .line 233
    invoke-virtual {v1, v3, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lm4e;->q:Landroid/graphics/LinearGradient;

    .line 237
    .line 238
    iget-object v3, p0, Lm4e;->r:Landroid/graphics/Matrix;

    .line 239
    .line 240
    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lm4e;->p:F

    .line 244
    .line 245
    invoke-static {v2}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    int-to-float v2, v2

    .line 250
    sub-float/2addr v1, v2

    .line 251
    iget v3, p0, Lm4e;->p:F

    .line 252
    .line 253
    iget-object v2, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 254
    .line 255
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    int-to-float v4, v2

    .line 260
    iget-object v5, p0, Lm4e;->s:Landroid/graphics/Paint;

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    move-object v0, p1

    .line 264
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 271
    .line 272
    .line 273
    :cond_6
    return-void

    .line 274
    nop

    .line 275
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e(Landroid/graphics/Canvas;FF)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lm4e;->f(Landroid/graphics/Canvas;FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lm4e;->f:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, v1

    .line 26
    :goto_0
    sub-float/2addr p3, v0

    .line 27
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lm4e;->a:Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-float v0, p3

    .line 37
    mul-float/2addr v0, p4

    .line 38
    float-to-int p4, v0

    .line 39
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lm4e;->d(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final g()Landroid/graphics/Paint$FontMetricsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lm4e;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()F
    .locals 0

    .line 1
    iget-object p0, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, ""

    .line 19
    .line 20
    return-object p0
.end method

.method public final j()F
    .locals 2

    .line 1
    iget v0, p0, Lm4e;->p:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    iget p0, p0, Lm4e;->c:F

    .line 7
    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :cond_0
    return p0
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget v0, p0, Lm4e;->h:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lm4e;->h:F

    .line 8
    .line 9
    iget-object p1, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lm4e;->p(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm4e;->f:I

    .line 2
    .line 3
    iget-object p1, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lm4e;->p(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm4e;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lm4e;->l:B

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-byte p1, p0, Lm4e;->l:B

    .line 6
    .line 7
    iget-boolean p1, p0, Lm4e;->i:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lm4e;->j:Landroid/view/View;

    .line 12
    .line 13
    iget-object v0, p0, Lm4e;->k:Lcn;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 16
    .line 17
    .line 18
    iget-byte p1, p0, Lm4e;->l:B

    .line 19
    .line 20
    iget-object v0, p0, Lm4e;->j:Landroid/view/View;

    .line 21
    .line 22
    iget-object v1, p0, Lm4e;->k:Lcn;

    .line 23
    .line 24
    iget-object v2, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v3, v3, [Landroid/text/Layout;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v2, v3, v4

    .line 31
    .line 32
    invoke-static {p1, v0, v1, v3}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lm4e;->k:Lcn;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final o(F)V
    .locals 0

    .line 1
    iput p1, p0, Lm4e;->e:F

    .line 2
    .line 3
    iget-object p1, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lm4e;->p(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p(Ljava/lang/CharSequence;)V
    .locals 12

    .line 1
    iget v0, p0, Lm4e;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-le v0, v3, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v4, p0, Lm4e;->e:F

    .line 14
    .line 15
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    float-to-int v4, v4

    .line 20
    iget-object v5, p0, Lm4e;->a:Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-static {p1, v1, v0, v5, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lm4e;->g:Landroid/text/Layout$Alignment;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget v0, p0, Lm4e;->f:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget v0, p0, Lm4e;->h:F

    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v4, Landroid/text/StaticLayout;

    .line 52
    .line 53
    invoke-static {p1}, Lgm;->O2(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget p1, p0, Lm4e;->e:F

    .line 58
    .line 59
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    float-to-int v7, p1

    .line 64
    iget-object v8, p0, Lm4e;->g:Landroid/text/Layout$Alignment;

    .line 65
    .line 66
    iget v10, p0, Lm4e;->h:F

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    iget-object v6, p0, Lm4e;->a:Landroid/text/TextPaint;

    .line 70
    .line 71
    const/high16 v9, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 77
    .line 78
    move-object p1, v4

    .line 79
    :goto_0
    iget-object v0, p0, Lm4e;->g:Landroid/text/Layout$Alignment;

    .line 80
    .line 81
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-ne v0, v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-float p1, p1

    .line 91
    iput p1, p0, Lm4e;->c:F

    .line 92
    .line 93
    iput v4, p0, Lm4e;->d:F

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    iput v4, p0, Lm4e;->c:F

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float p1, p1

    .line 103
    iput p1, p0, Lm4e;->d:F

    .line 104
    .line 105
    move p1, v1

    .line 106
    :goto_1
    iget-object v0, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ge p1, v0, :cond_2

    .line 113
    .line 114
    iget v0, p0, Lm4e;->c:F

    .line 115
    .line 116
    iget-object v2, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 117
    .line 118
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lm4e;->c:F

    .line 127
    .line 128
    iget v0, p0, Lm4e;->d:F

    .line 129
    .line 130
    iget-object v2, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p0, Lm4e;->d:F

    .line 141
    .line 142
    add-int/lit8 p1, p1, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    :goto_2
    iget-object p1, p0, Lm4e;->j:Landroid/view/View;

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    iget-byte p1, p0, Lm4e;->l:B

    .line 156
    .line 157
    iget-object v0, p0, Lm4e;->j:Landroid/view/View;

    .line 158
    .line 159
    iget-object v2, p0, Lm4e;->k:Lcn;

    .line 160
    .line 161
    iget-object v4, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 162
    .line 163
    new-array v3, v3, [Landroid/text/Layout;

    .line 164
    .line 165
    aput-object v4, v3, v1

    .line 166
    .line 167
    invoke-static {p1, v0, v2, v3}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lm4e;->k:Lcn;

    .line 172
    .line 173
    :cond_3
    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm4e;->i:Z

    .line 3
    .line 4
    iput-object p1, p0, Lm4e;->j:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-byte v1, p0, Lm4e;->l:B

    .line 13
    .line 14
    iget-object v2, p0, Lm4e;->k:Lcn;

    .line 15
    .line 16
    iget-object v3, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 17
    .line 18
    new-array v4, v0, [Landroid/text/Layout;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v3, v4, v5

    .line 22
    .line 23
    invoke-static {v1, p1, v2, v4}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lm4e;->k:Lcn;

    .line 28
    .line 29
    :cond_0
    new-instance v1, Lzj0;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, v0}, Lzj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
