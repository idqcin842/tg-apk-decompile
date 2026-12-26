.class public final Luaa;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lhz8;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Lckb;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZILckb;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Luaa;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/16 v1, 0xff

    .line 13
    .line 14
    iput v1, p0, Luaa;->g:I

    .line 15
    .line 16
    iput-object p5, p0, Luaa;->d:Lckb;

    .line 17
    .line 18
    sget v1, Lgkb;->Wk:I

    .line 19
    .line 20
    invoke-static {v1, p5}, Lgkb;->w0(ILckb;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Luaa;->e:I

    .line 25
    .line 26
    sget v1, Lgkb;->Xk:I

    .line 27
    .line 28
    invoke-static {v1, p5}, Lgkb;->w0(ILckb;)I

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    iput p5, p0, Luaa;->f:I

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 35
    .line 36
    const/high16 p5, 0x42600000    # 56.0f

    .line 37
    .line 38
    invoke-static {p5}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v4, v2

    .line 43
    invoke-static {p5}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p5

    .line 47
    int-to-float v5, p5

    .line 48
    iget p5, p0, Luaa;->e:I

    .line 49
    .line 50
    iget v2, p0, Luaa;->f:I

    .line 51
    .line 52
    filled-new-array {p5, v2}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 p5, 0x2

    .line 57
    new-array v7, p5, [F

    .line 58
    .line 59
    fill-array-data v7, :array_0

    .line 60
    .line 61
    .line 62
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 70
    .line 71
    .line 72
    const/4 p5, 0x0

    .line 73
    if-eqz p3, :cond_0

    .line 74
    .line 75
    new-instance v0, Lhz8;

    .line 76
    .line 77
    const/high16 p1, 0x42280000    # 42.0f

    .line 78
    .line 79
    invoke-static {p1}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {p1}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x1

    .line 88
    const/4 v5, 0x0

    .line 89
    const v1, 0x7f0e012a

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v0 .. v5}, Lhz8;-><init>(IIIZ[I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Luaa;->b:Lhz8;

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Lhz8;->N(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lwh1;

    .line 101
    .line 102
    const/16 p2, 0x8

    .line 103
    .line 104
    invoke-direct {p1, v0, p2}, Lwh1;-><init>(Lhz8;B)V

    .line 105
    .line 106
    .line 107
    const-wide/16 p2, 0x1c2

    .line 108
    .line 109
    invoke-static {p1, p2, p3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 110
    .line 111
    .line 112
    iput-object p5, p0, Luaa;->c:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    iput-object p5, p0, Luaa;->b:Lhz8;

    .line 116
    .line 117
    invoke-static {p1, p4}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Luaa;->c:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 124
    .line 125
    const/4 p2, -0x1

    .line 126
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 127
    .line 128
    invoke-direct {p0, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v1, p0, Luaa;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v0, p0, Luaa;->d:Lckb;

    .line 4
    .line 5
    :try_start_0
    sget v2, Lgkb;->Wk:I

    .line 6
    .line 7
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget v3, Lgkb;->Xk:I

    .line 12
    .line 13
    invoke-static {v3, v0}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v3, p0, Luaa;->e:I

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget v3, p0, Luaa;->f:I

    .line 22
    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    iput v2, p0, Luaa;->e:I

    .line 26
    .line 27
    iput v0, p0, Luaa;->f:I

    .line 28
    .line 29
    move v3, v2

    .line 30
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 31
    .line 32
    const/high16 v4, 0x42600000    # 56.0f

    .line 33
    .line 34
    invoke-static {v4}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    invoke-static {v4}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v6, v4

    .line 44
    filled-new-array {v3, v0}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/4 v0, 0x2

    .line 49
    new-array v8, v0, [F

    .line 50
    .line 51
    fill-array-data v8, :array_0

    .line 52
    .line 53
    .line 54
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    int-to-float v2, v2

    .line 86
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 111
    .line 112
    .line 113
    iget v2, p0, Luaa;->g:I

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    const/high16 v3, 0x40000000    # 2.0f

    .line 140
    .line 141
    div-float/2addr v2, v3

    .line 142
    iget v3, p0, Luaa;->g:I

    .line 143
    .line 144
    int-to-float v3, v3

    .line 145
    const/high16 v4, 0x437f0000    # 255.0f

    .line 146
    .line 147
    div-float/2addr v3, v4

    .line 148
    mul-float/2addr v3, v2

    .line 149
    invoke-virtual {p1, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Luaa;->b:Lhz8;

    .line 156
    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    const/high16 v1, 0x41a00000    # 20.0f

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    const/high16 v1, 0x41700000    # 15.0f

    .line 163
    .line 164
    :goto_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sget-object v2, Lnl;->Q:Landroid/graphics/Rect;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    sub-int/2addr v3, v1

    .line 179
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    sub-int/2addr v4, v1

    .line 188
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    add-int/2addr v5, v1

    .line 197
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    add-int/2addr v6, v1

    .line 206
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 207
    .line 208
    .line 209
    if-nez v0, :cond_3

    .line 210
    .line 211
    iget-object v0, p0, Luaa;->c:Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    :cond_3
    if-eqz v0, :cond_4

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 216
    .line 217
    .line 218
    iget p0, p0, Luaa;->g:I

    .line 219
    .line 220
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    return-void

    .line 227
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x42600000    # 56.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x42600000    # 56.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Luaa;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
