.class public final Lpv4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lov4;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Matrix;

.field public c:Landroid/graphics/BitmapShader;

.field public d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Matrix;

.field private final f:Landroid/graphics/Path;

.field public final h:[F

.field public n:Landroid/graphics/Bitmap;

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpv4;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lpv4;->b:Landroid/graphics/Matrix;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lpv4;->e:Landroid/graphics/Matrix;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lpv4;->f:Landroid/graphics/Path;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    new-array v1, v1, [F

    .line 36
    .line 37
    iput-object v1, p0, Lpv4;->h:[F

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final M(FFFFLandroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpv4;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpv4;->c:Landroid/graphics/BitmapShader;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lpv4;->e:Landroid/graphics/Matrix;

    .line 16
    .line 17
    iget-object v1, p0, Lpv4;->b:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lpv4;->c:Landroid/graphics/BitmapShader;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lpv4;->a:Landroid/graphics/Paint;

    .line 31
    .line 32
    move-object v2, p5

    .line 33
    move-object p5, p0

    .line 34
    move-object p0, v2

    .line 35
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final a(FFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpv4;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lpv4;->c:Landroid/graphics/BitmapShader;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v2, p3, v1

    .line 17
    .line 18
    if-lez v2, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lpv4;->b:Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 23
    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    const/high16 v0, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr p3, v0

    .line 34
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iget-object v0, p0, Lpv4;->a:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 41
    .line 42
    .line 43
    cmpg-float p3, p1, v1

    .line 44
    .line 45
    if-gtz p3, :cond_0

    .line 46
    .line 47
    cmpg-float p3, p2, v1

    .line 48
    .line 49
    if-gtz p3, :cond_0

    .line 50
    .line 51
    invoke-virtual {p4, p5, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    cmpl-float p3, p1, p2

    .line 56
    .line 57
    if-nez p3, :cond_1

    .line 58
    .line 59
    invoke-virtual {p4, p5, p1, p1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p3, 0x3

    .line 64
    iget-object v1, p0, Lpv4;->h:[F

    .line 65
    .line 66
    aput p1, v1, p3

    .line 67
    .line 68
    const/4 p3, 0x2

    .line 69
    aput p1, v1, p3

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    aput p1, v1, p3

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    aput p1, v1, p3

    .line 76
    .line 77
    const/4 p1, 0x7

    .line 78
    aput p2, v1, p1

    .line 79
    .line 80
    const/4 p1, 0x6

    .line 81
    aput p2, v1, p1

    .line 82
    .line 83
    const/4 p1, 0x5

    .line 84
    aput p2, v1, p1

    .line 85
    .line 86
    const/4 p1, 0x4

    .line 87
    aput p2, v1, p1

    .line 88
    .line 89
    iget-object p1, p0, Lpv4;->f:Landroid/graphics/Path;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lpv4;->f:Landroid/graphics/Path;

    .line 95
    .line 96
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 97
    .line 98
    invoke-virtual {p1, p5, v1, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lpv4;->f:Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-virtual {p4, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    const/16 p0, 0xff

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpv4;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lpv4;->d:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v0, p0, Lpv4;->a:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lpv4;->c:Landroid/graphics/BitmapShader;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 18
    .line 19
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 20
    .line 21
    invoke-direct {v1, p1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lpv4;->c:Landroid/graphics/BitmapShader;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lpv4;->d()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    iget v0, p0, Lpv4;->r:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lpv4;->s:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lpv4;->r:I

    .line 11
    .line 12
    iput p2, p0, Lpv4;->s:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lpv4;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpv4;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lpv4;->b:Landroid/graphics/Matrix;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lpv4;->d:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lpv4;->r:I

    .line 22
    .line 23
    iget p0, p0, Lpv4;->s:I

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 26
    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    if-lez p0, :cond_1

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    int-to-float v0, v0

    .line 38
    div-float v4, v3, v0

    .line 39
    .line 40
    int-to-float p0, p0

    .line 41
    int-to-float v2, v2

    .line 42
    div-float v5, p0, v2

    .line 43
    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    mul-float/2addr v0, v4

    .line 49
    mul-float/2addr v2, v4

    .line 50
    sub-float/2addr v3, v0

    .line 51
    const/high16 v0, 0x3f000000    # 0.5f

    .line 52
    .line 53
    mul-float/2addr v3, v0

    .line 54
    sub-float/2addr p0, v2

    .line 55
    mul-float/2addr p0, v0

    .line 56
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    add-float/2addr p0, v0

    .line 61
    invoke-virtual {v1, v3, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
