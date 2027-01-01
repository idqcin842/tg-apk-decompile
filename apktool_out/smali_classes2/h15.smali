.class public final Lh15;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final i:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final a:Landroid/view/animation/PathInterpolator;

.field public final b:Landroid/graphics/drawable/GradientDrawable;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Rect;

.field public final e:B

.field public final f:[I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const v1, 0x3f147ae1    # 0.58f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3ed70a3d    # 0.42f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lh15;->i:Landroid/view/animation/PathInterpolator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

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
    iput-object v0, p0, Lh15;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lh15;->d:Landroid/graphics/Rect;

    .line 18
    .line 19
    const/16 v0, 0xff

    .line 20
    .line 21
    iput v0, p0, Lh15;->h:I

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lh15;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 29
    .line 30
    sget-object v2, Lh15;->i:Landroid/view/animation/PathInterpolator;

    .line 31
    .line 32
    iput-object v2, p0, Lh15;->a:Landroid/view/animation/PathInterpolator;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    new-array v3, v2, [I

    .line 37
    .line 38
    iput-object v3, p0, Lh15;->f:[I

    .line 39
    .line 40
    iput-byte p1, p0, Lh15;->e:B

    .line 41
    .line 42
    if-eq p1, v1, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    if-eq p1, v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    if-eq p1, v1, :cond_0

    .line 49
    .line 50
    if-ne p1, v2, :cond_3

    .line 51
    .line 52
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, p1}, Lh15;->b(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static a(Landroid/view/animation/PathInterpolator;I[I)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    :goto_0
    if-ltz v2, :cond_0

    .line 10
    .line 11
    sub-int v3, v0, v2

    .line 12
    .line 13
    int-to-float v3, v3

    .line 14
    int-to-float v4, v0

    .line 15
    div-float/2addr v3, v4

    .line 16
    invoke-virtual {p0, v3}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v4, v1

    .line 21
    mul-float/2addr v3, v4

    .line 22
    float-to-int v3, v3

    .line 23
    invoke-static {p1, v3}, Ljk2;->p(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    aput v3, p2, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    iget v0, p0, Lh15;->g:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lh15;->g:I

    .line 7
    .line 8
    iget-object v0, p0, Lh15;->a:Landroid/view/animation/PathInterpolator;

    .line 9
    .line 10
    iget-object v1, p0, Lh15;->f:[I

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lh15;->a(Landroid/view/animation/PathInterpolator;I[I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lh15;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lh15;->g:I

    .line 21
    .line 22
    iget v0, p0, Lh15;->h:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v1, 0x437f0000    # 255.0f

    .line 26
    .line 27
    div-float/2addr v0, v1

    .line 28
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p0, p0, Lh15;->c:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh15;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    if-ne v1, p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, p1, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lh15;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v7, p0, Lh15;->c:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget-object v2, p0, Lh15;->d:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget-byte v3, p0, Lh15;->e:B

    .line 17
    .line 18
    if-ne v3, v1, :cond_0

    .line 19
    .line 20
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    int-to-float v3, v2

    .line 27
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    add-int/2addr v2, v1

    .line 33
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v5, v1

    .line 38
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    int-to-float v6, v0

    .line 41
    move-object v2, p1

    .line 42
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x2

    .line 47
    if-ne v3, v1, :cond_1

    .line 48
    .line 49
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    int-to-float v3, v2

    .line 56
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    int-to-float v4, v2

    .line 59
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    add-int/2addr v2, v1

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v6, v0

    .line 70
    move-object v2, p1

    .line 71
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v1, 0x4

    .line 76
    if-ne v3, v1, :cond_2

    .line 77
    .line 78
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    if-lez v1, :cond_2

    .line 81
    .line 82
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 85
    .line 86
    sub-int/2addr v3, v1

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v3, v1

    .line 92
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 93
    .line 94
    int-to-float v4, v1

    .line 95
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    int-to-float v5, v1

    .line 98
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 99
    .line 100
    int-to-float v6, v0

    .line 101
    move-object v2, p1

    .line 102
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/16 v1, 0x8

    .line 107
    .line 108
    if-ne v3, v1, :cond_3

    .line 109
    .line 110
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 111
    .line 112
    if-lez v1, :cond_3

    .line 113
    .line 114
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 115
    .line 116
    int-to-float v3, v2

    .line 117
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 120
    .line 121
    sub-int/2addr v4, v1

    .line 122
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-float v4, v1

    .line 127
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 128
    .line 129
    int-to-float v5, v1

    .line 130
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 131
    .line 132
    int-to-float v6, v0

    .line 133
    move-object v2, p1

    .line 134
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    move-object v2, p1

    .line 139
    :goto_0
    iget-object p0, p0, Lh15;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lh15;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 5
    .line 6
    iget-object v1, p0, Lh15;->d:Landroid/graphics/Rect;

    .line 7
    .line 8
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    add-int/2addr v0, v2

    .line 11
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    sub-int/2addr p1, v1

    .line 26
    iget-object p0, p0, Lh15;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    iput p1, p0, Lh15;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lh15;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lh15;->g:I

    .line 9
    .line 10
    iget v0, p0, Lh15;->h:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v1, 0x437f0000    # 255.0f

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p0, p0, Lh15;->c:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh15;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh15;->c:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    return-void
.end method
