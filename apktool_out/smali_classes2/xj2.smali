.class public final Lxj2;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:B

.field public d:I

.field public final synthetic e:Ldk2;


# direct methods
.method public constructor <init>(Ldk2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj2;->e:Ldk2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lxj2;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxj2;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    const/high16 p0, 0x40400000    # 3.0f

    .line 31
    .line 32
    invoke-static {p0}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lxj2;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xff

    .line 6
    .line 7
    iget-object v4, p0, Lxj2;->e:Ldk2;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget v1, v4, Ldk2;->l1:I

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, v4, Ldk2;->l1:I

    .line 21
    .line 22
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v3, v2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, v4, Ldk2;->l1:I

    .line 31
    .line 32
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, v4, Ldk2;->l1:I

    .line 37
    .line 38
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v3, v3, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v1, v4, Ldk2;->l1:I

    .line 52
    .line 53
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, v4, Ldk2;->l1:I

    .line 62
    .line 63
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v2, v4, Ldk2;->l1:I

    .line 68
    .line 69
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v3, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget v0, v4, Ldk2;->l1:I

    .line 79
    .line 80
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v1, v4, Ldk2;->l1:I

    .line 85
    .line 86
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v3, v0, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v1, v4, Ldk2;->l1:I

    .line 95
    .line 96
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget v2, v4, Ldk2;->l1:I

    .line 101
    .line 102
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v3, v1, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :goto_0
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v5, v3

    .line 117
    filled-new-array {v0, v1}, [I

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/4 v8, 0x0

    .line 122
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lxj2;->a:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final b(F)V
    .locals 6

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x41500000    # 13.0f

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v2, p0, Lxj2;->b:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v2, v3

    .line 24
    sub-float/2addr v1, v2

    .line 25
    sub-float/2addr p1, v0

    .line 26
    add-float/2addr p1, v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    mul-float/2addr v0, v3

    .line 33
    sub-float/2addr v1, v0

    .line 34
    div-float/2addr p1, v1

    .line 35
    const/4 v0, 0x0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lfoe;->a(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-byte v0, p0, Lxj2;->c:B

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const/high16 v2, 0x437f0000    # 255.0f

    .line 46
    .line 47
    const/16 v3, 0xff

    .line 48
    .line 49
    iget-object v4, p0, Lxj2;->e:Ldk2;

    .line 50
    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    iget v1, v4, Ldk2;->l1:I

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    if-eq v0, v5, :cond_0

    .line 57
    .line 58
    mul-float/2addr p1, v2

    .line 59
    float-to-int p1, p1

    .line 60
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, v4, Ldk2;->l1:I

    .line 65
    .line 66
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v3, p1, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v1, v4, Ldk2;->l1:I

    .line 80
    .line 81
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    mul-float/2addr p1, v2

    .line 86
    float-to-int p1, p1

    .line 87
    invoke-static {v3, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget v0, v4, Ldk2;->l1:I

    .line 93
    .line 94
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    mul-float/2addr p1, v2

    .line 99
    float-to-int p1, p1

    .line 100
    iget v1, v4, Ldk2;->l1:I

    .line 101
    .line 102
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v3, v0, p1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    :goto_0
    iget v0, v4, Ldk2;->l1:I

    .line 111
    .line 112
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {p1, v0}, Lfk2;->o(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v0, 0x4

    .line 121
    invoke-virtual {v4, p1, v0}, Ldk2;->z0(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    const/high16 v2, 0x40c00000    # 6.0f

    .line 13
    .line 14
    invoke-static {v2}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 20
    .line 21
    sub-float v4, v0, v2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    int-to-float v5, v5

    .line 28
    sub-float/2addr v5, v2

    .line 29
    add-float v6, v0, v2

    .line 30
    .line 31
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 32
    .line 33
    .line 34
    const/high16 v4, 0x41800000    # 16.0f

    .line 35
    .line 36
    invoke-static {v4}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-float v5, v5

    .line 41
    invoke-static {v4}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    iget-object v6, p0, Lxj2;->a:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p1, v3, v5, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    iget-byte v3, p0, Lxj2;->c:B

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    iget-object v5, p0, Lxj2;->e:Ldk2;

    .line 55
    .line 56
    const/high16 v6, 0x437f0000    # 255.0f

    .line 57
    .line 58
    if-eq v3, v4, :cond_1

    .line 59
    .line 60
    iget v4, v5, Ldk2;->l1:I

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    if-eq v3, v5, :cond_0

    .line 64
    .line 65
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_0
    int-to-float v3, v3

    .line 70
    div-float/2addr v3, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget v3, v5, Ldk2;->l1:I

    .line 78
    .line 79
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    const/high16 v4, 0x41500000    # 13.0f

    .line 85
    .line 86
    invoke-static {v4}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    iget-object v5, p0, Lxj2;->b:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    div-float/2addr v6, v1

    .line 98
    sub-float v6, v4, v6

    .line 99
    .line 100
    add-float v7, v2, v6

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    int-to-float v8, v8

    .line 107
    mul-float/2addr v1, v2

    .line 108
    sub-float/2addr v8, v1

    .line 109
    mul-float/2addr v8, v3

    .line 110
    add-float/2addr v8, v2

    .line 111
    sub-float/2addr v8, v6

    .line 112
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p1, v1, v0, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    iget p0, p0, Lxj2;->d:I

    .line 120
    .line 121
    invoke-static {v1, v0, v6, p0, p1}, Lrs7;->H1(FFFILandroid/graphics/Canvas;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxj2;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-ne v0, p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lxj2;->b(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lxj2;->b(F)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return v1
.end method
