.class public final Lz64;
.super Lc56;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final P:Ls7e;

.field public final Q:I

.field public R:Z

.field public S:Landroid/graphics/LinearGradient;

.field public T:I

.field public U:Landroid/graphics/Paint;

.field public final V:Landroid/graphics/Matrix;

.field public W:F


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p2}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lz64;->V:Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object p2, p0, Lz64;->P:Ls7e;

    .line 12
    .line 13
    iput p1, p0, Lz64;->Q:I

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 20
    .line 21
    .line 22
    const p1, 0x800013

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lc56;->setDisablePaddingsOffset(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    iget v0, p0, Lz64;->W:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lz64;->P:Ls7e;

    .line 7
    .line 8
    iget v2, p0, Lz64;->Q:I

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget v2, Lw7e;->D6:I

    .line 22
    .line 23
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lz64;->W:F

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Ljk2;->f(FII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget v0, p0, Lz64;->W:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lz64;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lz64;->R:Z

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget v0, p0, Lz64;->Q:I

    .line 16
    .line 17
    iget-object v2, p0, Lz64;->P:Ls7e;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v3, p0, Lz64;->S:Landroid/graphics/LinearGradient;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget v3, p0, Lz64;->T:I

    .line 28
    .line 29
    if-eq v3, v0, :cond_2

    .line 30
    .line 31
    :cond_1
    iput v0, p0, Lz64;->T:I

    .line 32
    .line 33
    sget v3, Lw7e;->X5:I

    .line 34
    .line 35
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v3, 0x3f400000    # 0.75f

    .line 40
    .line 41
    invoke-static {v3, v0, v2}, Ljk2;->f(FII)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 46
    .line 47
    filled-new-array {v0, v2, v0}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/4 v9, 0x0

    .line 52
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/high16 v6, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lz64;->S:Landroid/graphics/LinearGradient;

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    const/high16 v3, 0x42400000    # 48.0f

    .line 75
    .line 76
    invoke-static {v3}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const-wide/16 v6, 0x6a4

    .line 86
    .line 87
    rem-long/2addr v4, v6

    .line 88
    long-to-float v4, v4

    .line 89
    const v5, 0x44898000    # 1100.0f

    .line 90
    .line 91
    .line 92
    div-float/2addr v4, v5

    .line 93
    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v6, p0, Lz64;->V:Landroid/graphics/Matrix;

    .line 100
    .line 101
    invoke-virtual {v6, v3, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 102
    .line 103
    .line 104
    neg-float v5, v3

    .line 105
    invoke-static {v0, v3, v4, v5}, Llbb;->g(FFFF)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lz64;->S:Landroid/graphics/LinearGradient;

    .line 113
    .line 114
    invoke-virtual {v0, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lz64;->U:Landroid/graphics/Paint;

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    new-instance v0, Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lz64;->U:Landroid/graphics/Paint;

    .line 127
    .line 128
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 129
    .line 130
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 131
    .line 132
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v0, p0, Lz64;->U:Landroid/graphics/Paint;

    .line 139
    .line 140
    iget-object v1, p0, Lz64;->S:Landroid/graphics/LinearGradient;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-float v3, v0

    .line 154
    int-to-float v4, v1

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int/2addr v2, v0

    .line 160
    int-to-float v5, v2

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    add-int/2addr v0, v1

    .line 166
    int-to-float v6, v0

    .line 167
    const/4 v7, 0x0

    .line 168
    move-object v2, p1

    .line 169
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 170
    .line 171
    .line 172
    invoke-super {p0, v2}, Lc56;->onDraw(Landroid/graphics/Canvas;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    int-to-float v11, p1

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    int-to-float v12, p1

    .line 191
    iget-object v13, p0, Lz64;->U:Landroid/graphics/Paint;

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    move-object v8, v2

    .line 196
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    move-object v2, p1

    .line 210
    invoke-super {p0, v2}, Lc56;->onDraw(Landroid/graphics/Canvas;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    float-to-int v0, v0

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    float-to-int v1, v1

    .line 41
    invoke-virtual {p0, v0, v1}, Lc56;->b(II)Landroid/text/style/ClickableSpan;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-super {p0, p1}, Lc56;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method
