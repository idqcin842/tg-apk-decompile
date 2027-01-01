.class public final Ls85;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:J

.field public c:F

.field public d:Z

.field public final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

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
    iput-object v0, p0, Ls85;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Ls85;->c:F

    .line 15
    .line 16
    iput-object p1, p0, Ls85;->e:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Ls85;->e:Landroid/view/View;

    .line 18
    .line 19
    instance-of v3, v2, Ldja;

    .line 20
    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {v4}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v1

    .line 30
    const/high16 v1, 0x40400000    # 3.0f

    .line 31
    .line 32
    invoke-static {v1}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v3}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v3, v1

    .line 45
    :goto_0
    const v1, -0x118287

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Ls85;->a:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    const/high16 v1, 0x437f0000    # 255.0f

    .line 54
    .line 55
    iget v6, p0, Ls85;->c:F

    .line 56
    .line 57
    mul-float/2addr v6, v1

    .line 58
    float-to-int v1, v6

    .line 59
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    int-to-float v1, v3

    .line 64
    const/high16 v3, 0x40800000    # 4.0f

    .line 65
    .line 66
    invoke-static {v3}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    invoke-virtual {p1, v0, v1, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iget-wide v5, p0, Ls85;->b:J

    .line 79
    .line 80
    sub-long v5, v0, v5

    .line 81
    .line 82
    const-wide/16 v7, 0x11

    .line 83
    .line 84
    cmp-long p1, v5, v7

    .line 85
    .line 86
    if-lez p1, :cond_1

    .line 87
    .line 88
    move-wide v5, v7

    .line 89
    :cond_1
    iput-wide v0, p0, Ls85;->b:J

    .line 90
    .line 91
    iget-boolean p1, p0, Ls85;->d:Z

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 95
    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    iget p1, p0, Ls85;->c:F

    .line 99
    .line 100
    long-to-float v3, v5

    .line 101
    div-float/2addr v3, v1

    .line 102
    add-float/2addr v3, p1

    .line 103
    iput v3, p0, Ls85;->c:F

    .line 104
    .line 105
    cmpl-float p1, v3, v4

    .line 106
    .line 107
    if-ltz p1, :cond_3

    .line 108
    .line 109
    iput v4, p0, Ls85;->c:F

    .line 110
    .line 111
    iput-boolean v0, p0, Ls85;->d:Z

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    if-ne p1, v0, :cond_3

    .line 115
    .line 116
    iget p1, p0, Ls85;->c:F

    .line 117
    .line 118
    long-to-float v0, v5

    .line 119
    div-float/2addr v0, v1

    .line 120
    sub-float/2addr p1, v0

    .line 121
    iput p1, p0, Ls85;->c:F

    .line 122
    .line 123
    const/high16 v0, 0x3f000000    # 0.5f

    .line 124
    .line 125
    cmpg-float p1, p1, v0

    .line 126
    .line 127
    if-gez p1, :cond_3

    .line 128
    .line 129
    iput v0, p0, Ls85;->c:F

    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    iput-boolean p1, p0, Ls85;->d:Z

    .line 133
    .line 134
    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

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
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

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
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
