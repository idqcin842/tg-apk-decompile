.class public final Lj91;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:F

.field public c:F

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Lu09;

.field public final i:Lh8b;

.field public final synthetic j:Lh8b;


# direct methods
.method public constructor <init>(Lh8b;Lh8b;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lj91;->j:Lh8b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lj91;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v1, p0, Lj91;->c:F

    .line 17
    .line 18
    iput-object p2, p0, Lj91;->i:Lh8b;

    .line 19
    .line 20
    new-instance v2, Lu09;

    .line 21
    .line 22
    const/high16 p2, 0x41e00000    # 28.0f

    .line 23
    .line 24
    invoke-static {p2}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {p2}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const v3, 0x7f0e0028

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lu09;-><init>(IIIZ[I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lj91;->h:Lu09;

    .line 41
    .line 42
    iput-boolean v0, v2, Lu09;->q0:Z

    .line 43
    .line 44
    const p0, -0x24b9ba

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iput-boolean v0, v2, Lu09;->d0:Z

    .line 51
    .line 52
    const-string p1, "Cup Red"

    .line 53
    .line 54
    invoke-virtual {v2, p0, p1}, Lu09;->M(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "Box"

    .line 58
    .line 59
    invoke-virtual {v2, p0, p1}, Lu09;->M(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lu09;->j()V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lj91;->g:Z

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    iget-object v2, p0, Lj91;->h:Lu09;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lj91;->b:F

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget v3, p0, Lj91;->c:F

    .line 13
    .line 14
    mul-float/2addr v0, v3

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lj91;->b:F

    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    iget v1, p0, Lj91;->c:F

    .line 23
    .line 24
    mul-float/2addr v0, v1

    .line 25
    float-to-int v0, v0

    .line 26
    iget-object v1, p0, Lj91;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-wide v5, p0, Lj91;->d:J

    .line 36
    .line 37
    sub-long/2addr v3, v5

    .line 38
    iget-boolean v0, p0, Lj91;->e:Z

    .line 39
    .line 40
    const/high16 v5, 0x44160000    # 600.0f

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-boolean v0, p0, Lj91;->g:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget v0, p0, Lj91;->b:F

    .line 49
    .line 50
    long-to-float v3, v3

    .line 51
    div-float/2addr v3, v5

    .line 52
    sub-float/2addr v0, v3

    .line 53
    iput v0, p0, Lj91;->b:F

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    cmpg-float v0, v0, v3

    .line 57
    .line 58
    if-gtz v0, :cond_2

    .line 59
    .line 60
    iput v3, p0, Lj91;->b:F

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lj91;->e:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget v0, p0, Lj91;->b:F

    .line 67
    .line 68
    long-to-float v3, v3

    .line 69
    div-float/2addr v3, v5

    .line 70
    add-float/2addr v3, v0

    .line 71
    iput v3, p0, Lj91;->b:F

    .line 72
    .line 73
    const/high16 v0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    cmpl-float v3, v3, v0

    .line 76
    .line 77
    if-ltz v3, :cond_2

    .line 78
    .line 79
    iput v0, p0, Lj91;->b:F

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lj91;->e:Z

    .line 83
    .line 84
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    iput-wide v3, p0, Lj91;->d:J

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lj91;->g:Z

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2, p1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-boolean v0, p0, Lj91;->g:Z

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v2}, Lu09;->q()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-float v2, v2

    .line 132
    const/high16 v3, 0x40a00000    # 5.0f

    .line 133
    .line 134
    invoke-static {v3}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    int-to-float v3, v3

    .line 139
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object p0, p0, Lj91;->j:Lh8b;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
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
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Lj91;->c:F

    .line 6
    .line 7
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
