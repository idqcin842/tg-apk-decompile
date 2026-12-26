.class public final Ls55;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:J

.field public d:F

.field public e:Z

.field public f:Z

.field public g:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Ls55;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ls55;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v1, p0, Ls55;->d:F

    .line 22
    .line 23
    const/4 p0, -0x1

    .line 24
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 33
    .line 34
    invoke-static {p0}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float p0, p0

    .line 39
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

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
    int-to-float v0, v0

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x41200000    # 10.0f

    .line 20
    .line 21
    invoke-static {v2}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    iget-object v3, p0, Ls55;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Ls55;->f:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const v2, -0x118287

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, -0x1

    .line 40
    :goto_0
    iget-object v3, p0, Ls55;->b:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v2, 0x437f0000    # 255.0f

    .line 46
    .line 47
    iget v4, p0, Ls55;->d:F

    .line 48
    .line 49
    mul-float/2addr v4, v2

    .line 50
    float-to-int v2, v4

    .line 51
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v2, 0x40a00000    # 5.0f

    .line 55
    .line 56
    invoke-static {v2}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Ls55;->f:Z

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iget-wide v2, p0, Ls55;->c:J

    .line 73
    .line 74
    sub-long v2, v0, v2

    .line 75
    .line 76
    const-wide/16 v4, 0x11

    .line 77
    .line 78
    cmp-long p1, v2, v4

    .line 79
    .line 80
    if-lez p1, :cond_1

    .line 81
    .line 82
    move-wide v2, v4

    .line 83
    :cond_1
    iput-wide v0, p0, Ls55;->c:J

    .line 84
    .line 85
    iget-boolean p1, p0, Ls55;->e:Z

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    iget p1, p0, Ls55;->d:F

    .line 93
    .line 94
    long-to-float v2, v2

    .line 95
    div-float/2addr v2, v1

    .line 96
    add-float/2addr v2, p1

    .line 97
    iput v2, p0, Ls55;->d:F

    .line 98
    .line 99
    const/high16 p1, 0x3f800000    # 1.0f

    .line 100
    .line 101
    cmpl-float v1, v2, p1

    .line 102
    .line 103
    if-ltz v1, :cond_3

    .line 104
    .line 105
    iput p1, p0, Ls55;->d:F

    .line 106
    .line 107
    iput-boolean v0, p0, Ls55;->e:Z

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    if-ne p1, v0, :cond_3

    .line 111
    .line 112
    iget p1, p0, Ls55;->d:F

    .line 113
    .line 114
    long-to-float v0, v2

    .line 115
    div-float/2addr v0, v1

    .line 116
    sub-float/2addr p1, v0

    .line 117
    iput p1, p0, Ls55;->d:F

    .line 118
    .line 119
    const/high16 v0, 0x3f000000    # 0.5f

    .line 120
    .line 121
    cmpg-float p1, p1, v0

    .line 122
    .line 123
    if-gez p1, :cond_3

    .line 124
    .line 125
    iput v0, p0, Ls55;->d:F

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    iput-boolean p1, p0, Ls55;->e:Z

    .line 129
    .line 130
    :cond_3
    :goto_1
    iget-object p0, p0, Ls55;->g:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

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
    const/high16 p0, 0x41c00000    # 24.0f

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
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
