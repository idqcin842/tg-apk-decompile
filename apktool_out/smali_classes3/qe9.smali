.class public final Lqe9;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lln;

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 8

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
    iput-object v0, p0, Lqe9;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Lln;

    .line 13
    .line 14
    new-instance v3, Ljr8;

    .line 15
    .line 16
    const/16 v0, 0x1c

    .line 17
    .line 18
    invoke-direct {v3, p0, v0}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sget-object v6, Lb03;->h:Lb03;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v4, 0x1a4

    .line 25
    .line 26
    invoke-direct/range {v2 .. v7}, Lln;-><init>(Ljava/lang/Runnable;JLb03;I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lqe9;->b:Lln;

    .line 30
    .line 31
    const/16 v0, 0xff

    .line 32
    .line 33
    iput v0, p0, Lqe9;->d:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lqe9;->a(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqe9;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqe9;->b:Lln;

    .line 2
    .line 3
    iget-boolean v1, p0, Lqe9;->c:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lln;->e(Z)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v2, p0, Lqe9;->d:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    mul-float/2addr v2, v0

    .line 19
    float-to-int v2, v2

    .line 20
    iget-object v10, p0, Lqe9;->a:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v2, 0x41400000    # 12.0f

    .line 26
    .line 27
    invoke-static {v2}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    mul-float/2addr v3, v0

    .line 33
    const/high16 v4, 0x40400000    # 3.0f

    .line 34
    .line 35
    invoke-static {v4}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    const/high16 v5, 0x30000000

    .line 41
    .line 42
    invoke-static {v0, v5}, Lw7e;->q1(FI)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v10, v3, v1, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/high16 v3, 0x41000000    # 8.0f

    .line 54
    .line 55
    invoke-static {v3}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    mul-float/2addr v3, v0

    .line 61
    invoke-static {v1}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    mul-float/2addr v1, v0

    .line 67
    invoke-static {v2}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    mul-float v8, v2, v0

    .line 73
    .line 74
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    int-to-float v2, v2

    .line 77
    add-float v4, v2, v3

    .line 78
    .line 79
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    add-float v5, v2, v1

    .line 83
    .line 84
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 85
    .line 86
    int-to-float v2, v2

    .line 87
    sub-float v6, v2, v3

    .line 88
    .line 89
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    int-to-float p0, p0

    .line 92
    sub-float/2addr p0, v1

    .line 93
    const/high16 v1, 0x40c00000    # 6.0f

    .line 94
    .line 95
    invoke-static {v1}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    mul-float/2addr v1, v0

    .line 101
    add-float v7, v1, p0

    .line 102
    .line 103
    move v9, v8

    .line 104
    move-object v3, p1

    .line 105
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    return-void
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
    iput p1, p0, Lqe9;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqe9;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
