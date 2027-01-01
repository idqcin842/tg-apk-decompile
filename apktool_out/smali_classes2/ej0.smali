.class public final Lej0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Ldj0;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Canvas;

.field public e:I

.field public f:F

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Ldj0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lej0;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/16 v0, 0xff

    .line 13
    .line 14
    iput v0, p0, Lej0;->i:I

    .line 15
    .line 16
    iput-object p1, p0, Lej0;->b:Ldj0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lej0;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lej0;->c:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b(IIFI)V
    .locals 1

    .line 1
    shl-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    int-to-float p1, p1

    .line 5
    div-float/2addr p1, p3

    .line 6
    float-to-int p1, p1

    .line 7
    add-int/2addr p2, v0

    .line 8
    int-to-float p2, p2

    .line 9
    div-float/2addr p2, p3

    .line 10
    float-to-int p2, p2

    .line 11
    iget-object v0, p0, Lej0;->c:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lej0;->c:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, p2, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lej0;->c:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lej0;->c:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lej0;->c:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/Canvas;

    .line 52
    .line 53
    iget-object p2, p0, Lej0;->c:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lej0;->d:Landroid/graphics/Canvas;

    .line 59
    .line 60
    :goto_0
    iput p3, p0, Lej0;->f:F

    .line 61
    .line 62
    iput p4, p0, Lej0;->e:I

    .line 63
    .line 64
    iget-object p1, p0, Lej0;->d:Landroid/graphics/Canvas;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lej0;->d:Landroid/graphics/Canvas;

    .line 70
    .line 71
    int-to-float p2, p4

    .line 72
    div-float/2addr p2, p3

    .line 73
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lej0;->d:Landroid/graphics/Canvas;

    .line 77
    .line 78
    const/high16 p4, 0x3f800000    # 1.0f

    .line 79
    .line 80
    div-float/2addr p4, p3

    .line 81
    invoke-virtual {p1, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lej0;->d:Landroid/graphics/Canvas;

    .line 85
    .line 86
    const/16 p3, 0xff

    .line 87
    .line 88
    iget-object p4, p0, Lej0;->b:Ldj0;

    .line 89
    .line 90
    invoke-interface {p4, p1, p3}, Ldj0;->o(Landroid/graphics/Canvas;I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lej0;->c:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    float-to-int p2, p2

    .line 96
    invoke-static {p1, p2}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lej0;->d:Landroid/graphics/Canvas;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lej0;->i:I

    .line 6
    .line 7
    iget-object v3, v0, Lej0;->b:Ldj0;

    .line 8
    .line 9
    const/16 v4, 0xff

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget v2, v0, Lej0;->g:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    iget v0, v0, Lej0;->h:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v1, v4}, Ldj0;->o(Landroid/graphics/Canvas;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz v2, :cond_2

    .line 33
    .line 34
    int-to-double v5, v2

    .line 35
    const-wide v7, 0x406fe00000000000L    # 255.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    div-double/2addr v5, v7

    .line 41
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    sub-double v11, v9, v5

    .line 44
    .line 45
    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    .line 46
    .line 47
    mul-double/2addr v11, v13

    .line 48
    div-double v11, v5, v11

    .line 49
    .line 50
    add-double/2addr v9, v11

    .line 51
    mul-double v13, v9, v9

    .line 52
    .line 53
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 54
    .line 55
    move-wide/from16 v17, v7

    .line 56
    .line 57
    neg-double v7, v11

    .line 58
    mul-double/2addr v7, v15

    .line 59
    neg-double v5, v5

    .line 60
    mul-double/2addr v7, v5

    .line 61
    sub-double/2addr v13, v7

    .line 62
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    neg-double v7, v9

    .line 67
    add-double/2addr v7, v5

    .line 68
    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    .line 69
    .line 70
    mul-double/2addr v5, v11

    .line 71
    div-double/2addr v7, v5

    .line 72
    mul-double/2addr v11, v7

    .line 73
    mul-double v11, v11, v17

    .line 74
    .line 75
    double-to-int v2, v11

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static {v2, v5, v4}, Lgeh;->b(III)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    mul-double v7, v7, v17

    .line 82
    .line 83
    double-to-int v6, v7

    .line 84
    invoke-static {v6, v5, v4}, Lgeh;->b(III)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_1

    .line 89
    .line 90
    iget-object v5, v0, Lej0;->c:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    iget-object v5, v0, Lej0;->a:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 100
    .line 101
    .line 102
    iget v4, v0, Lej0;->g:I

    .line 103
    .line 104
    iget v6, v0, Lej0;->e:I

    .line 105
    .line 106
    sub-int/2addr v4, v6

    .line 107
    int-to-float v4, v4

    .line 108
    iget v7, v0, Lej0;->h:I

    .line 109
    .line 110
    sub-int/2addr v7, v6

    .line 111
    int-to-float v6, v7

    .line 112
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 113
    .line 114
    .line 115
    iget v4, v0, Lej0;->f:F

    .line 116
    .line 117
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 118
    .line 119
    .line 120
    iget-object v4, v0, Lej0;->c:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-virtual {v1, v4, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 127
    .line 128
    .line 129
    :cond_1
    if-lez v2, :cond_2

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 132
    .line 133
    .line 134
    iget v4, v0, Lej0;->g:I

    .line 135
    .line 136
    int-to-float v4, v4

    .line 137
    iget v0, v0, Lej0;->h:I

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v1, v2}, Ldj0;->o(Landroid/graphics/Canvas;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lej0;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lej0;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lej0;->g:I

    .line 2
    .line 3
    iput p2, p0, Lej0;->h:I

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
