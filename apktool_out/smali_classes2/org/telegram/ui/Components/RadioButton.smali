.class public Lorg/telegram/ui/Components/RadioButton;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static s:Landroid/graphics/Paint;

.field public static w:Landroid/graphics/Paint;

.field public static x:Landroid/graphics/Paint;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:Landroid/animation/ObjectAnimator;

.field public e:Z

.field public f:Z

.field public h:I

.field public n:I

.field public r:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41800000    # 16.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lorg/telegram/ui/Components/RadioButton;->h:I

    .line 11
    .line 12
    sget-object p0, Lorg/telegram/ui/Components/RadioButton;->s:Landroid/graphics/Paint;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object p0, Lorg/telegram/ui/Components/RadioButton;->s:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {v0}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lorg/telegram/ui/Components/RadioButton;->s:Landroid/graphics/Paint;

    .line 35
    .line 36
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object p0, Lorg/telegram/ui/Components/RadioButton;->x:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance p0, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object p0, Lorg/telegram/ui/Components/RadioButton;->w:Landroid/graphics/Paint;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lorg/telegram/ui/Components/RadioButton;->w:Landroid/graphics/Paint;

    .line 60
    .line 61
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 62
    .line 63
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RadioButton;->f:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RadioButton;->f:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RadioButton;->e:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    new-array p1, p1, [F

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    aput v1, p1, p2

    .line 25
    .line 26
    const-string p2, "progress"

    .line 27
    .line 28
    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Components/RadioButton;->d:Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    const-wide/16 v0, 0xc8

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lorg/telegram/ui/Components/RadioButton;->d:Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/RadioButton;->d:Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 50
    .line 51
    .line 52
    :cond_3
    if-eqz p1, :cond_4

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_4
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RadioButton;->setProgress(F)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadioButton;->b:I

    .line 2
    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/RadioButton;->a:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getCheckedColor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/RadioButton;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/RadioButton;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/RadioButton;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RadioButton;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RadioButton;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RadioButton;->c:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpg-float v2, v0, v1

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lorg/telegram/ui/Components/RadioButton;->s:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget v2, p0, Lorg/telegram/ui/Components/RadioButton;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lorg/telegram/ui/Components/RadioButton;->x:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget v2, p0, Lorg/telegram/ui/Components/RadioButton;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lorg/telegram/ui/Components/RadioButton;->c:F

    .line 28
    .line 29
    div-float/2addr v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    div-float/2addr v0, v1

    .line 32
    sub-float v0, v4, v0

    .line 33
    .line 34
    iget v2, p0, Lorg/telegram/ui/Components/RadioButton;->b:I

    .line 35
    .line 36
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v5, p0, Lorg/telegram/ui/Components/RadioButton;->a:I

    .line 41
    .line 42
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sub-int/2addr v5, v2

    .line 47
    int-to-float v5, v5

    .line 48
    sub-float v6, v3, v0

    .line 49
    .line 50
    mul-float/2addr v5, v6

    .line 51
    float-to-int v5, v5

    .line 52
    iget v7, p0, Lorg/telegram/ui/Components/RadioButton;->b:I

    .line 53
    .line 54
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget v8, p0, Lorg/telegram/ui/Components/RadioButton;->a:I

    .line 59
    .line 60
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    sub-int/2addr v8, v7

    .line 65
    int-to-float v8, v8

    .line 66
    mul-float/2addr v8, v6

    .line 67
    float-to-int v8, v8

    .line 68
    iget v9, p0, Lorg/telegram/ui/Components/RadioButton;->b:I

    .line 69
    .line 70
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    iget v10, p0, Lorg/telegram/ui/Components/RadioButton;->a:I

    .line 75
    .line 76
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    sub-int/2addr v10, v9

    .line 81
    int-to-float v10, v10

    .line 82
    mul-float/2addr v10, v6

    .line 83
    float-to-int v6, v10

    .line 84
    add-int/2addr v2, v5

    .line 85
    add-int/2addr v7, v8

    .line 86
    add-int/2addr v9, v6

    .line 87
    invoke-static {v2, v7, v9}, Landroid/graphics/Color;->rgb(III)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sget-object v5, Lorg/telegram/ui/Components/RadioButton;->s:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    sget-object v5, Lorg/telegram/ui/Components/RadioButton;->x:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v8, v2

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-float v9, v2

    .line 111
    const/16 v10, 0xff

    .line 112
    .line 113
    const/16 v11, 0x1f

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    move-object v5, p1

    .line 118
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 119
    .line 120
    .line 121
    iget p1, p0, Lorg/telegram/ui/Components/RadioButton;->h:I

    .line 122
    .line 123
    div-int/lit8 p1, p1, 0x2

    .line 124
    .line 125
    int-to-float p1, p1

    .line 126
    add-float v2, v0, v3

    .line 127
    .line 128
    sget v6, Lnl;->p:F

    .line 129
    .line 130
    mul-float/2addr v2, v6

    .line 131
    sub-float/2addr p1, v2

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    div-int/lit8 v2, v2, 0x2

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    div-int/lit8 v6, v6, 0x2

    .line 144
    .line 145
    int-to-float v6, v6

    .line 146
    sget-object v7, Lorg/telegram/ui/Components/RadioButton;->s:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {v5, v2, v6, p1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lorg/telegram/ui/Components/RadioButton;->r:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    if-nez v2, :cond_2

    .line 154
    .line 155
    iget v2, p0, Lorg/telegram/ui/Components/RadioButton;->c:F

    .line 156
    .line 157
    cmpg-float v1, v2, v1

    .line 158
    .line 159
    if-gtz v1, :cond_1

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    div-int/lit8 v1, v1, 0x2

    .line 166
    .line 167
    int-to-float v1, v1

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    div-int/lit8 v2, v2, 0x2

    .line 173
    .line 174
    int-to-float v2, v2

    .line 175
    invoke-static {v3}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    int-to-float v6, v6

    .line 180
    sub-float v6, p1, v6

    .line 181
    .line 182
    sget-object v7, Lorg/telegram/ui/Components/RadioButton;->x:Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-virtual {v5, v1, v2, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    div-int/lit8 v1, v1, 0x2

    .line 192
    .line 193
    int-to-float v1, v1

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    div-int/lit8 v2, v2, 0x2

    .line 199
    .line 200
    int-to-float v2, v2

    .line 201
    invoke-static {v3}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    int-to-float v6, v6

    .line 206
    sub-float/2addr p1, v6

    .line 207
    sub-float v0, v3, v0

    .line 208
    .line 209
    mul-float/2addr v0, p1

    .line 210
    sget-object p1, Lorg/telegram/ui/Components/RadioButton;->w:Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-virtual {v5, v1, v2, v0, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    div-int/lit8 v1, v1, 0x2

    .line 221
    .line 222
    int-to-float v1, v1

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    div-int/lit8 v2, v2, 0x2

    .line 228
    .line 229
    int-to-float v2, v2

    .line 230
    iget v6, p0, Lorg/telegram/ui/Components/RadioButton;->h:I

    .line 231
    .line 232
    div-int/lit8 v6, v6, 0x4

    .line 233
    .line 234
    int-to-float v6, v6

    .line 235
    invoke-static {v3}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    int-to-float v7, v7

    .line 240
    sub-float/2addr p1, v7

    .line 241
    iget v7, p0, Lorg/telegram/ui/Components/RadioButton;->h:I

    .line 242
    .line 243
    div-int/lit8 v7, v7, 0x4

    .line 244
    .line 245
    int-to-float v7, v7

    .line 246
    invoke-static {p1, v7, v0, v6}, Lxf4;->z(FFFF)F

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    sget-object v0, Lorg/telegram/ui/Components/RadioButton;->x:Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-virtual {v5, v1, v2, p1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 253
    .line 254
    .line 255
    :cond_2
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lorg/telegram/ui/Components/RadioButton;->r:Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    if-eqz p1, :cond_4

    .line 261
    .line 262
    iget p1, p0, Lorg/telegram/ui/Components/RadioButton;->b:I

    .line 263
    .line 264
    iget v0, p0, Lorg/telegram/ui/Components/RadioButton;->a:I

    .line 265
    .line 266
    iget v1, p0, Lorg/telegram/ui/Components/RadioButton;->c:F

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-static {v1, v3, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v1, p1, v0}, Lfk2;->f(FII)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iget v0, p0, Lorg/telegram/ui/Components/RadioButton;->n:I

    .line 278
    .line 279
    if-eq v0, p1, :cond_3

    .line 280
    .line 281
    iget-object v0, p0, Lorg/telegram/ui/Components/RadioButton;->r:Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 284
    .line 285
    iput p1, p0, Lorg/telegram/ui/Components/RadioButton;->n:I

    .line 286
    .line 287
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 288
    .line 289
    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 293
    .line 294
    .line 295
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/RadioButton;->r:Landroid/graphics/drawable/Drawable;

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    int-to-float v0, v0

    .line 302
    div-float/2addr v0, v4

    .line 303
    iget-object v1, p0, Lorg/telegram/ui/Components/RadioButton;->r:Landroid/graphics/drawable/Drawable;

    .line 304
    .line 305
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    int-to-float v1, v1

    .line 310
    div-float/2addr v1, v4

    .line 311
    sub-float/2addr v0, v1

    .line 312
    float-to-int v0, v0

    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    int-to-float v1, v1

    .line 318
    div-float/2addr v1, v4

    .line 319
    iget-object v2, p0, Lorg/telegram/ui/Components/RadioButton;->r:Landroid/graphics/drawable/Drawable;

    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    int-to-float v2, v2

    .line 326
    div-float/2addr v2, v4

    .line 327
    sub-float/2addr v1, v2

    .line 328
    float-to-int v1, v1

    .line 329
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    int-to-float v2, v2

    .line 334
    div-float/2addr v2, v4

    .line 335
    iget-object v3, p0, Lorg/telegram/ui/Components/RadioButton;->r:Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    int-to-float v3, v3

    .line 342
    div-float/2addr v3, v4

    .line 343
    add-float/2addr v3, v2

    .line 344
    float-to-int v2, v3

    .line 345
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    int-to-float v3, v3

    .line 350
    div-float/2addr v3, v4

    .line 351
    iget-object v6, p0, Lorg/telegram/ui/Components/RadioButton;->r:Landroid/graphics/drawable/Drawable;

    .line 352
    .line 353
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    int-to-float v6, v6

    .line 358
    div-float/2addr v6, v4

    .line 359
    add-float/2addr v6, v3

    .line 360
    float-to-int v3, v6

    .line 361
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 362
    .line 363
    .line 364
    iget-object p0, p0, Lorg/telegram/ui/Components/RadioButton;->r:Landroid/graphics/drawable/Drawable;

    .line 365
    .line 366
    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 367
    .line 368
    .line 369
    :cond_4
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadioButton;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCheckedColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadioButton;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/RadioButton;->n:I

    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/RadioButton;->r:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RadioButton;->c:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/RadioButton;->c:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RadioButton;->h:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/RadioButton;->h:I

    .line 7
    .line 8
    return-void
.end method
