.class public final Lmv2;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/text/TextPaint;

.field public c:Ljava/lang/String;

.field public final d:Landroid/graphics/RectF;

.field public e:F

.field public final f:Landroid/graphics/Paint;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lmv2;->a:B

    .line 68
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 69
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lmv2;->b:Landroid/text/TextPaint;

    .line 70
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v2, p0, Lmv2;->f:Landroid/graphics/Paint;

    .line 71
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lmv2;->d:Landroid/graphics/RectF;

    const/4 v1, -0x1

    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v1, 0x41400000    # 12.0f

    .line 74
    invoke-static {v1}, Lgm;->M(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, -0x698401

    .line 75
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f0804ca

    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 77
    iput-object p1, p0, Lmv2;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgp9;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmv2;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lmv2;->g:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lmv2;->b:Landroid/text/TextPaint;

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lmv2;->f:Landroid/graphics/Paint;

    .line 22
    .line 23
    const v0, 0x7f0fd084

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lmv2;->c:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lmv2;->d:Landroid/graphics/RectF;

    .line 39
    .line 40
    const/high16 v1, 0x41300000    # 11.0f

    .line 41
    .line 42
    invoke-static {v1}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 55
    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lmv2;->e:F

    .line 66
    .line 67
    return-void
.end method

.method private final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lmv2;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    iget-object v2, p0, Lmv2;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    iget-object v3, p0, Lmv2;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lmv2;->f:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v5, p0, Lmv2;->d:Landroid/graphics/RectF;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    const/high16 v7, 0x40c00000    # 6.0f

    .line 23
    .line 24
    invoke-static {v7}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    add-int/2addr v8, v6

    .line 29
    int-to-float v6, v8

    .line 30
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    int-to-float v8, v8

    .line 33
    iget v9, v0, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    invoke-static {v7}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    add-int/2addr v7, v9

    .line 40
    iget v9, p0, Lmv2;->e:F

    .line 41
    .line 42
    float-to-double v10, v9

    .line 43
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    double-to-int v10, v10

    .line 48
    const/high16 v11, 0x41800000    # 16.0f

    .line 49
    .line 50
    invoke-static {v11, v10, v7}, Lkx8;->w(FII)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    int-to-float v7, v7

    .line 55
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    invoke-virtual {v5, v6, v8, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    .line 60
    .line 61
    check-cast v3, Lgp9;

    .line 62
    .line 63
    iget v0, v3, Lgp9;->A0:F

    .line 64
    .line 65
    const v6, -0xc2b9a9

    .line 66
    .line 67
    .line 68
    const v7, -0x11c1b4

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v6, v7}, Ljk2;->f(FII)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    const/high16 v0, 0x41100000    # 9.0f

    .line 79
    .line 80
    invoke-static {v0}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    invoke-static {v0}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    invoke-virtual {p1, v5, v6, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object p0, p0, Lmv2;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    div-float/2addr v9, v1

    .line 104
    sub-float/2addr v6, v9

    .line 105
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget v9, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 110
    .line 111
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 112
    .line 113
    invoke-static {v9, v0, v1, v8}, Lpp2;->A(FFFF)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p1, p0, v6, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    iget-boolean p0, v3, Lgp9;->z0:Z

    .line 121
    .line 122
    if-eqz p0, :cond_0

    .line 123
    .line 124
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    iget p0, v5, Landroid/graphics/RectF;->right:F

    .line 128
    .line 129
    const/high16 v0, 0x41200000    # 10.0f

    .line 130
    .line 131
    invoke-static {v0}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-float v0, v0

    .line 136
    add-float/2addr p0, v0

    .line 137
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/high16 v1, 0x40800000    # 4.0f

    .line 142
    .line 143
    invoke-static {v1}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    int-to-float v1, v1

    .line 148
    invoke-virtual {p1, p0, v0, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    return-void

    .line 152
    :pswitch_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 157
    .line 158
    int-to-float v6, v6

    .line 159
    iget v7, v0, Landroid/graphics/Rect;->top:I

    .line 160
    .line 161
    int-to-float v7, v7

    .line 162
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 163
    .line 164
    int-to-float v8, v8

    .line 165
    iget v9, v0, Landroid/graphics/Rect;->bottom:I

    .line 166
    .line 167
    int-to-float v9, v9

    .line 168
    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v6, 0x41400000    # 12.0f

    .line 172
    .line 173
    invoke-static {v6}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    int-to-float v7, v7

    .line 178
    invoke-static {v6}, Lgm;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    int-to-float v6, v6

    .line 183
    check-cast v4, Landroid/text/TextPaint;

    .line 184
    .line 185
    invoke-virtual {p1, v5, v7, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 191
    .line 192
    invoke-static {v1}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    add-int/2addr v5, v4

    .line 197
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 198
    .line 199
    const/high16 v6, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v6}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    add-int/2addr v7, v4

    .line 206
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 207
    .line 208
    invoke-static {v1}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/2addr v1, v4

    .line 213
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    add-int/2addr v4, v1

    .line 218
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 223
    .line 224
    invoke-static {v6}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    add-int/2addr v6, v1

    .line 229
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/2addr v1, v6

    .line 234
    invoke-virtual {v3, v5, v7, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lmv2;->c:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz p0, :cond_1

    .line 243
    .line 244
    const/high16 v1, 0x41840000    # 16.5f

    .line 245
    .line 246
    invoke-static {v1}, Lgm;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 251
    .line 252
    add-int/2addr v1, v3

    .line 253
    int-to-float v1, v1

    .line 254
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 255
    .line 256
    const/high16 v3, 0x41500000    # 13.0f

    .line 257
    .line 258
    invoke-static {v3}, Lgm;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-int/2addr v3, v0

    .line 263
    int-to-float v0, v3

    .line 264
    invoke-virtual {p1, p0, v1, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    :cond_1
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lmv2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x41900000    # 18.0f

    .line 7
    .line 8
    invoke-static {p0}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    const/high16 p0, 0x41900000    # 18.0f

    .line 14
    .line 15
    invoke-static {p0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lmv2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x40c00000    # 6.0f

    .line 7
    .line 8
    invoke-static {v0}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lmv2;->e:F

    .line 13
    .line 14
    float-to-double v1, v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    double-to-int v1, v1

    .line 20
    const/high16 v2, 0x41800000    # 16.0f

    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lkx8;->w(FII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Lmv2;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lgp9;

    .line 29
    .line 30
    iget-boolean p0, p0, Lgp9;->z0:Z

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/high16 p0, 0x41600000    # 14.0f

    .line 35
    .line 36
    invoke-static {p0}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    add-int/2addr v0, p0

    .line 43
    return v0

    .line 44
    :pswitch_0
    const/high16 v0, 0x41b80000    # 23.0f

    .line 45
    .line 46
    invoke-static {v0}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    iget p0, p0, Lmv2;->e:F

    .line 52
    .line 53
    add-float/2addr v0, p0

    .line 54
    float-to-int p0, v0

    .line 55
    return p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lmv2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, -0x3

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lmv2;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lmv2;->a:B

    .line 2
    .line 3
    return-void
.end method
