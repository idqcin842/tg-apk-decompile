.class public final Lt17;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 8

    .line 1
    iput-byte p1, p0, Lt17;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lt17;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lt17;->d:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lt17;->e:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 41
    .line 42
    const/high16 p0, 0x41e00000    # 28.0f

    .line 43
    .line 44
    invoke-static {p0}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-float v4, p0

    .line 49
    const p0, 0x4dffffff    # 5.3687088E8f

    .line 50
    .line 51
    .line 52
    const v1, 0x1affffff

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    filled-new-array {p0, v2, v1}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 p0, 0x3

    .line 61
    new-array v6, p0, [F

    .line 62
    .line 63
    fill-array-data v6, :array_0

    .line 64
    .line 65
    .line 66
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(II)V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    const/high16 v1, 0x41e00000    # 28.0f

    .line 4
    .line 5
    invoke-static {v1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v4, v1

    .line 10
    filled-new-array {p1, p2}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 p1, 0x2

    .line 15
    new-array v6, p1, [F

    .line 16
    .line 17
    fill-array-data v6, :array_0

    .line 18
    .line 19
    .line 20
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lt17;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lt17;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt17;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    invoke-static {v1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lt17;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lt17;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p1, v2, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p0, p0, Lt17;->b:Z

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const/high16 p0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {p0}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-float p0, p0

    .line 58
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 62
    .line 63
    .line 64
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 65
    .line 66
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 69
    .line 70
    .line 71
    const/high16 v3, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr p0, v3

    .line 74
    invoke-virtual {v2, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void

    .line 81
    :pswitch_0
    iget-object v0, p0, Lt17;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lhz8;

    .line 84
    .line 85
    iget-object v1, p0, Lt17;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lhz8;

    .line 88
    .line 89
    sget-object v2, Lnl;->Q:Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/high16 v4, 0x41400000    # 12.0f

    .line 100
    .line 101
    invoke-static {v4}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    sub-int/2addr v3, v5

    .line 106
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v4}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    sub-int/2addr v5, v6

    .line 119
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-static {v4}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    add-int/2addr v7, v6

    .line 132
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-static {v4}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    add-int/2addr v4, v6

    .line 145
    invoke-virtual {v2, v3, v5, v7, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lt17;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lhz8;

    .line 151
    .line 152
    invoke-virtual {v3}, Lhz8;->w()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    iget-object v3, p0, Lt17;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lhz8;

    .line 161
    .line 162
    iget-boolean v4, p0, Lt17;->b:Z

    .line 163
    .line 164
    if-eqz v4, :cond_1

    .line 165
    .line 166
    move-object v5, v1

    .line 167
    goto :goto_0

    .line 168
    :cond_1
    move-object v5, v0

    .line 169
    :goto_0
    if-eq v3, v5, :cond_3

    .line 170
    .line 171
    if-eqz v4, :cond_2

    .line 172
    .line 173
    move-object v0, v1

    .line 174
    :cond_2
    iput-object v0, p0, Lt17;->e:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v1, v0, Lhz8;->e:[I

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    aget v1, v1, v3

    .line 180
    .line 181
    add-int/lit8 v1, v1, -0x1

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lhz8;->I(I)V

    .line 184
    .line 185
    .line 186
    :cond_3
    iget-object v0, p0, Lt17;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lhz8;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lt17;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lhz8;

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lt17;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/high16 p0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    invoke-static {p0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lt17;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/high16 p0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    invoke-static {p0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lt17;->a:B

    .line 2
    .line 3
    const/4 p0, -0x2

    .line 4
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt17;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lt17;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lhz8;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lt17;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lhz8;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt17;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lt17;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lhz8;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lt17;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lhz8;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
