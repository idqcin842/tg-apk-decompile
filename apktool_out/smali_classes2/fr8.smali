.class public final Lfr8;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lno;

.field public final b:Landroid/graphics/Paint;

.field public c:I

.field public d:F

.field public e:F

.field public final f:Lwg1;

.field public g:Lhi1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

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
    iput-object v0, p0, Lfr8;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v2, p0, Lfr8;->d:F

    .line 15
    .line 16
    iput v2, p0, Lfr8;->e:F

    .line 17
    .line 18
    new-instance v2, Lwg1;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lwg1;-><init>(Lfr8;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lfr8;->f:Lwg1;

    .line 24
    .line 25
    new-instance v2, Lno;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v3, v3, v3}, Lno;-><init>(ZZZ)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lfr8;->a:Lno;

    .line 32
    .line 33
    new-instance v3, Lpo;

    .line 34
    .line 35
    const/4 v4, 0x7

    .line 36
    invoke-direct {v3, p0, v4}, Lpo;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1, v1, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 43
    .line 44
    .line 45
    const/high16 p0, 0x41300000    # 11.0f

    .line 46
    .line 47
    invoke-static {p0}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float p0, p0

    .line 52
    invoke-virtual {v2, p0}, Lno;->w(F)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x11

    .line 56
    .line 57
    iput p0, v2, Lno;->b:I

    .line 58
    .line 59
    const/high16 p0, 0x1f000000

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfr8;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget v0, p0, Lfr8;->d:F

    .line 2
    .line 3
    iget v1, p0, Lfr8;->e:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v1, v0, v1

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lfr8;->f:Lwg1;

    .line 25
    .line 26
    const v3, 0x3dcccccd    # 0.1f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Li21;->a(F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lfr8;->b:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v4, v3

    .line 51
    mul-float/2addr v4, v0

    .line 52
    float-to-int v4, v4

    .line 53
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    const/high16 v4, 0x41a00000    # 20.0f

    .line 57
    .line 58
    invoke-static {v4}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    invoke-static {v4}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    invoke-virtual {p1, v1, v5, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 72
    .line 73
    .line 74
    iget v2, p0, Lfr8;->c:I

    .line 75
    .line 76
    iget-object p0, p0, Lfr8;->a:Lno;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lno;->u(I)V

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x437f0000    # 255.0f

    .line 82
    .line 83
    mul-float/2addr v0, v2

    .line 84
    float-to-int v0, v0

    .line 85
    iput v0, p0, Lno;->C:I

    .line 86
    .line 87
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    float-to-int v0, v0

    .line 90
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 91
    .line 92
    float-to-int v2, v2

    .line 93
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 94
    .line 95
    float-to-int v3, v3

    .line 96
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    float-to-int v1, v1

    .line 99
    invoke-virtual {p0, v0, v2, v3, v1}, Lno;->setBounds(IIII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget p0, p0, Lfr8;->d:F

    .line 2
    .line 3
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    float-to-int p0, p0

    .line 7
    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const p0, 0x418aa3d7    # 17.33f

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgm;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object p0, p0, Lfr8;->a:Lno;

    .line 2
    .line 3
    iget p0, p0, Lno;->d:F

    .line 4
    .line 5
    const/high16 v0, 0x41300000    # 11.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    add-float/2addr p0, v0

    .line 13
    float-to-int p0, p0

    .line 14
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
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Lfr8;->d:F

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
