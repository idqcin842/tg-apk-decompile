.class public final Lnj6;
.super Landroid/widget/TextView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public b:Landroid/graphics/LinearGradient;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:F

.field public h:J

.field public final n:Lfu5;

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnj6;->a:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance p1, Lfu5;

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Lfu5;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lnj6;->n:Lfu5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lnj6;->c:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    const v1, 0x3efae148    # 0.49f

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 24
    .line 25
    iget v3, p0, Lnj6;->c:I

    .line 26
    .line 27
    int-to-float v5, v3

    .line 28
    const v3, 0xfffff

    .line 29
    .line 30
    .line 31
    and-int/2addr v3, v1

    .line 32
    filled-new-array {v3, v1, v1, v3}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sub-float v3, v1, v0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    new-array v8, v4, [F

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    aput v4, v8, v6

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aput v0, v8, v4

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aput v3, v8, v0

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    aput v1, v8, v0

    .line 55
    .line 56
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lnj6;->b:Landroid/graphics/LinearGradient;

    .line 65
    .line 66
    iget-boolean v0, p0, Lnj6;->d:Z

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lnj6;->b:Landroid/graphics/LinearGradient;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v0, p0, Lnj6;->b:Landroid/graphics/LinearGradient;

    .line 89
    .line 90
    iget-object v1, p0, Lnj6;->a:Landroid/graphics/Matrix;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42200000    # 40.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lnj6;->f:F

    .line 12
    .line 13
    int-to-float v3, v0

    .line 14
    cmpg-float v4, v2, v3

    .line 15
    .line 16
    const/high16 v5, 0x41200000    # 10.0f

    .line 17
    .line 18
    const/high16 v6, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-gez v4, :cond_0

    .line 22
    .line 23
    invoke-static {v5}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    div-float/2addr v2, v4

    .line 29
    invoke-static {v2, v7, v6}, Lgeh;->a(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v7

    .line 35
    :goto_0
    iget-object v4, p0, Lnj6;->a:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    int-to-float v5, v5

    .line 45
    iget v8, p0, Lnj6;->c:I

    .line 46
    .line 47
    int-to-float v8, v8

    .line 48
    div-float/2addr v5, v8

    .line 49
    invoke-static {v6, v2, v5, v6}, Lhb4;->A(FFFF)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v4, v2, v6, v8, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lnj6;->s:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    iget v5, p0, Lnj6;->c:I

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    div-float/2addr v2, v5

    .line 63
    sub-float v2, v6, v2

    .line 64
    .line 65
    invoke-virtual {v4, v2, v6, v7, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 66
    .line 67
    .line 68
    iget v2, p0, Lnj6;->f:F

    .line 69
    .line 70
    invoke-virtual {v4, v2, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lnj6;->b:Landroid/graphics/LinearGradient;

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lnj6;->f:F

    .line 82
    .line 83
    neg-float v2, v2

    .line 84
    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    .line 86
    .line 87
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    .line 92
    .line 93
    if-lez v0, :cond_1

    .line 94
    .line 95
    iget v2, p0, Lnj6;->f:F

    .line 96
    .line 97
    cmpl-float v5, v2, v7

    .line 98
    .line 99
    if-lez v5, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    int-to-float v5, v5

    .line 106
    add-float/2addr v2, v5

    .line 107
    cmpl-float v2, v2, v3

    .line 108
    .line 109
    if-lez v2, :cond_1

    .line 110
    .line 111
    iget-boolean v2, p0, Lnj6;->d:Z

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, p0, Lnj6;->e:Z

    .line 116
    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    iget v2, p0, Lnj6;->f:F

    .line 120
    .line 121
    neg-float v2, v2

    .line 122
    add-float v5, v2, v3

    .line 123
    .line 124
    int-to-float v6, v1

    .line 125
    add-float/2addr v5, v6

    .line 126
    sub-float/2addr v2, v5

    .line 127
    invoke-virtual {v4, v2, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lnj6;->b:Landroid/graphics/LinearGradient;

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lnj6;->f:F

    .line 139
    .line 140
    neg-float v2, v2

    .line 141
    add-float/2addr v2, v3

    .line 142
    add-float/2addr v2, v6

    .line 143
    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 144
    .line 145
    .line 146
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 150
    .line 151
    .line 152
    :cond_1
    iget p1, p0, Lnj6;->f:F

    .line 153
    .line 154
    float-to-double v2, p1

    .line 155
    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    cmpg-double p1, v2, v4

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v3, 0x1

    .line 164
    if-gez p1, :cond_2

    .line 165
    .line 166
    move p1, v3

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    move p1, v2

    .line 169
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    iget-wide v8, p0, Lnj6;->h:J

    .line 174
    .line 175
    const-wide/16 v10, 0x0

    .line 176
    .line 177
    cmp-long v6, v8, v10

    .line 178
    .line 179
    if-eqz v6, :cond_3

    .line 180
    .line 181
    if-nez p1, :cond_3

    .line 182
    .line 183
    sub-long v8, v4, v8

    .line 184
    .line 185
    const-wide/16 v10, 0x78

    .line 186
    .line 187
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    const-wide/16 v8, 0x10

    .line 193
    .line 194
    :goto_2
    iput-wide v4, p0, Lnj6;->h:J

    .line 195
    .line 196
    iget-boolean v4, p0, Lnj6;->d:Z

    .line 197
    .line 198
    iget-object v5, p0, Lnj6;->n:Lfu5;

    .line 199
    .line 200
    if-eqz v4, :cond_4

    .line 201
    .line 202
    iget-boolean v4, p0, Lnj6;->e:Z

    .line 203
    .line 204
    if-nez v4, :cond_5

    .line 205
    .line 206
    :cond_4
    if-nez p1, :cond_7

    .line 207
    .line 208
    :cond_5
    iget p1, p0, Lnj6;->f:F

    .line 209
    .line 210
    const/high16 v4, 0x42700000    # 60.0f

    .line 211
    .line 212
    invoke-static {v4}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    int-to-float v4, v4

    .line 217
    long-to-float v6, v8

    .line 218
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 219
    .line 220
    invoke-static {v6, v8, v4, p1}, Lhx;->B(FFFF)F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iput p1, p0, Lnj6;->f:F

    .line 225
    .line 226
    add-int/2addr v0, v1

    .line 227
    int-to-float v0, v0

    .line 228
    cmpl-float p1, p1, v0

    .line 229
    .line 230
    if-lez p1, :cond_6

    .line 231
    .line 232
    invoke-static {v5}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    iput-boolean v2, p0, Lnj6;->r:Z

    .line 236
    .line 237
    iput-boolean v2, p0, Lnj6;->e:Z

    .line 238
    .line 239
    iput v7, p0, Lnj6;->f:F

    .line 240
    .line 241
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 242
    .line 243
    .line 244
    :cond_7
    iget-boolean p1, p0, Lnj6;->d:Z

    .line 245
    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    iget-boolean p1, p0, Lnj6;->e:Z

    .line 249
    .line 250
    if-nez p1, :cond_8

    .line 251
    .line 252
    iget-boolean p1, p0, Lnj6;->r:Z

    .line 253
    .line 254
    if-nez p1, :cond_8

    .line 255
    .line 256
    if-nez p1, :cond_8

    .line 257
    .line 258
    iput-boolean v3, p0, Lnj6;->r:Z

    .line 259
    .line 260
    const-wide/16 p0, 0x5dc

    .line 261
    .line 262
    invoke-static {v5, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 263
    .line 264
    .line 265
    :cond_8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lnj6;->c:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lnj6;->c:I

    .line 16
    .line 17
    iget v1, p0, Lnj6;->s:I

    .line 18
    .line 19
    sub-int/2addr p2, v1

    .line 20
    if-le p1, p2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_0
    iput-boolean v0, p0, Lnj6;->d:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lnj6;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setCustomPaddingRight(I)V
    .locals 2

    .line 1
    iput p1, p0, Lnj6;->s:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lnj6;->c:I

    .line 8
    .line 9
    iget v1, p0, Lnj6;->s:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, p0, Lnj6;->d:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lnj6;->b:Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnj6;->n:Lfu5;

    .line 5
    .line 6
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lnj6;->r:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lnj6;->e:Z

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lnj6;->f:F

    .line 16
    .line 17
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnj6;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
