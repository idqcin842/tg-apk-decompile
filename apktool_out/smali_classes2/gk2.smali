.class public Lgk2;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:I

.field public final G:B

.field public H:F

.field public I:F

.field public J:F

.field public K:Z

.field public L:Landroid/graphics/Paint$FontMetricsInt;

.field public a:Z

.field public b:I

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Z

.field public e:Z

.field public f:Z

.field public h:I

.field public n:I

.field public r:F

.field public s:F

.field public w:F

.field public x:F

.field public y:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lgk2;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 45
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 46
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lgk2;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lgk2;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lgk2;->e:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lgk2;->f:Z

    .line 13
    .line 14
    iput v0, p0, Lgk2;->n:I

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v1, p0, Lgk2;->x:F

    .line 19
    .line 20
    iput v1, p0, Lgk2;->H:F

    .line 21
    .line 22
    iput v1, p0, Lgk2;->I:F

    .line 23
    .line 24
    iput v1, p0, Lgk2;->J:F

    .line 25
    .line 26
    iput-object p2, p0, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p2, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput-byte p1, p0, Lgk2;->G:B

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, v0, p1}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgk2;->h:I

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lgk2;->e:Z

    .line 9
    .line 10
    return-void
.end method

.method public final b(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgk2;->K:Z

    .line 3
    .line 4
    iput-object p1, p0, Lgk2;->L:Landroid/graphics/Paint$FontMetricsInt;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lgk2;->L:Landroid/graphics/Paint$FontMetricsInt;

    .line 15
    .line 16
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, p1

    .line 23
    invoke-virtual {p0, v0}, Lgk2;->c(I)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lgk2;->E:I

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/high16 p1, 0x41a00000    # 20.0f

    .line 31
    .line 32
    invoke-static {p1}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Lgk2;->c(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iput p1, p0, Lgk2;->E:I

    .line 2
    .line 3
    iget-object p0, p0, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgk2;->r:F

    .line 3
    .line 4
    iput p1, p0, Lgk2;->s:F

    .line 5
    .line 6
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Lgk2;->a:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean p2, p0, Lgk2;->d:Z

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    const/4 p4, 0x0

    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    iget p2, p0, Lgk2;->y:I

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :goto_0
    move p7, p4

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-boolean p2, p0, Lgk2;->f:Z

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    instance-of p2, p9, Landroid/text/TextPaint;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    move-object p2, p9

    .line 27
    check-cast p2, Landroid/text/TextPaint;

    .line 28
    .line 29
    iget p2, p2, Landroid/text/TextPaint;->linkColor:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-boolean p2, p0, Lgk2;->e:Z

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    move p7, p3

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget p2, p0, Lgk2;->h:I

    .line 43
    .line 44
    const/4 p7, 0x0

    .line 45
    invoke-static {p7, p2, p4}, Lgkb;->x0([ZIZ)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iget v0, p0, Lgk2;->b:I

    .line 51
    .line 52
    if-eq v0, p2, :cond_5

    .line 53
    .line 54
    iput p2, p0, Lgk2;->b:I

    .line 55
    .line 56
    iget-object p2, p0, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 59
    .line 60
    iget v1, p0, Lgk2;->b:I

    .line 61
    .line 62
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move p7, p4

    .line 72
    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move p2, p8

    .line 87
    :goto_3
    sub-int p2, p8, p2

    .line 88
    .line 89
    iget-byte v0, p0, Lgk2;->G:B

    .line 90
    .line 91
    if-eq v0, p3, :cond_a

    .line 92
    .line 93
    const/4 p3, 0x2

    .line 94
    if-ne v0, p3, :cond_8

    .line 95
    .line 96
    invoke-static {p8, p6, p3, p6}, Lbi8;->f(IIII)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iget-object p6, p0, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    if-eqz p6, :cond_7

    .line 103
    .line 104
    invoke-virtual {p6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    div-int/2addr p4, p3

    .line 113
    :cond_7
    sub-int/2addr p2, p4

    .line 114
    goto :goto_4

    .line 115
    :cond_8
    if-nez v0, :cond_a

    .line 116
    .line 117
    sub-int/2addr p8, p6

    .line 118
    iget p2, p0, Lgk2;->E:I

    .line 119
    .line 120
    if-nez p2, :cond_9

    .line 121
    .line 122
    iget-object p2, p0, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    :cond_9
    invoke-static {p8, p2, p3, p6}, Lbi8;->f(IIII)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iget p3, p0, Lgk2;->n:I

    .line 133
    .line 134
    int-to-float p3, p3

    .line 135
    invoke-static {p3}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    add-int/2addr p2, p3

    .line 140
    :cond_a
    :goto_4
    iget p3, p0, Lgk2;->r:F

    .line 141
    .line 142
    add-float/2addr p5, p3

    .line 143
    int-to-float p2, p2

    .line 144
    iget p3, p0, Lgk2;->s:F

    .line 145
    .line 146
    add-float/2addr p2, p3

    .line 147
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    if-eqz p2, :cond_f

    .line 153
    .line 154
    iget p3, p0, Lgk2;->I:F

    .line 155
    .line 156
    const/high16 p4, 0x3f800000    # 1.0f

    .line 157
    .line 158
    cmpl-float p5, p3, p4

    .line 159
    .line 160
    if-nez p5, :cond_b

    .line 161
    .line 162
    iget p5, p0, Lgk2;->J:F

    .line 163
    .line 164
    cmpl-float p5, p5, p4

    .line 165
    .line 166
    if-eqz p5, :cond_c

    .line 167
    .line 168
    :cond_b
    iget p5, p0, Lgk2;->J:F

    .line 169
    .line 170
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    int-to-float p2, p2

    .line 179
    const/4 p6, 0x0

    .line 180
    invoke-virtual {p1, p3, p5, p6, p2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 181
    .line 182
    .line 183
    :cond_c
    iget p2, p0, Lgk2;->w:F

    .line 184
    .line 185
    cmpl-float p3, p2, p4

    .line 186
    .line 187
    if-eqz p3, :cond_d

    .line 188
    .line 189
    iget-object p3, p0, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    int-to-float p3, p3

    .line 200
    iget-object p4, p0, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    invoke-virtual {p4}, Landroid/graphics/Rect;->centerY()I

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    int-to-float p4, p4

    .line 211
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 212
    .line 213
    .line 214
    :cond_d
    iget-object p2, p0, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    if-eqz p7, :cond_e

    .line 217
    .line 218
    const/high16 p3, 0x437f0000    # 255.0f

    .line 219
    .line 220
    iget p4, p0, Lgk2;->x:F

    .line 221
    .line 222
    mul-float/2addr p4, p3

    .line 223
    invoke-virtual {p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    int-to-float p3, p3

    .line 228
    iget p5, p0, Lgk2;->b:I

    .line 229
    .line 230
    invoke-static {p5}, Landroid/graphics/Color;->alpha(I)I

    .line 231
    .line 232
    .line 233
    move-result p5

    .line 234
    int-to-float p5, p5

    .line 235
    div-float/2addr p3, p5

    .line 236
    mul-float/2addr p3, p4

    .line 237
    float-to-int p3, p3

    .line 238
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_e
    invoke-virtual {p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    int-to-float p3, p3

    .line 247
    iget p4, p0, Lgk2;->x:F

    .line 248
    .line 249
    mul-float/2addr p3, p4

    .line 250
    float-to-int p3, p3

    .line 251
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 252
    .line 253
    .line 254
    :goto_5
    iget-object p0, p0, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 257
    .line 258
    .line 259
    :cond_f
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lgk2;->K:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgk2;->L:Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-nez p5, :cond_0

    .line 10
    .line 11
    new-instance p5, Landroid/graphics/Paint$FontMetricsInt;

    .line 12
    .line 13
    invoke-direct {p5}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lgk2;->L:Landroid/graphics/Paint$FontMetricsInt;

    .line 17
    .line 18
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19
    .line 20
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 21
    .line 22
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 23
    .line 24
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 25
    .line 26
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 27
    .line 28
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 29
    .line 30
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 31
    .line 32
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 33
    .line 34
    iget p1, p0, Lgk2;->I:F

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget p2, p0, Lgk2;->H:F

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    mul-float/2addr p2, p1

    .line 47
    iget p0, p0, Lgk2;->E:I

    .line 48
    .line 49
    int-to-float p0, p0

    .line 50
    mul-float/2addr p2, p0

    .line 51
    float-to-int p0, p2

    .line 52
    return p0

    .line 53
    :cond_1
    iget p1, p0, Lgk2;->F:I

    .line 54
    .line 55
    iget p2, p0, Lgk2;->I:F

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget p0, p0, Lgk2;->F:I

    .line 64
    .line 65
    int-to-float p0, p0

    .line 66
    mul-float/2addr p1, p0

    .line 67
    float-to-int p0, p1

    .line 68
    return p0

    .line 69
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget p2, p0, Lgk2;->H:F

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    mul-float/2addr p2, p1

    .line 80
    iget p1, p0, Lgk2;->E:I

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :cond_3
    int-to-float p0, p1

    .line 91
    mul-float/2addr p2, p0

    .line 92
    float-to-int p0, p2

    .line 93
    return p0
.end method
