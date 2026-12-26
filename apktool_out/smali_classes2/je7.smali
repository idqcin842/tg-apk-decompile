.class public final Lje7;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lie7;

.field public final b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public final e:J

.field public f:I


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lje7;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/16 v1, 0xff

    .line 13
    .line 14
    iput v1, p0, Lje7;->c:I

    .line 15
    .line 16
    iput v1, p0, Lje7;->d:I

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v1}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lje7;->e:J

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget v0, p0, Lje7;->f:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lje7;->d:I

    .line 10
    .line 11
    iget v1, p0, Lje7;->c:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v2, 0x437f0000    # 255.0f

    .line 16
    .line 17
    div-float/2addr v0, v2

    .line 18
    mul-float/2addr v0, v1

    .line 19
    float-to-int v0, v0

    .line 20
    invoke-static {p1, v0}, Lfk2;->o(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lje7;->b:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput p1, p0, Lje7;->f:I

    .line 30
    .line 31
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    shr-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    const/high16 v4, 0x3f000000    # 0.5f

    .line 30
    .line 31
    invoke-static {v4}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int/2addr v1, v4

    .line 36
    int-to-float v1, v1

    .line 37
    iget-object v9, p0, Lje7;->b:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1, v2, v3, v1, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 47
    .line 48
    .line 49
    iget-wide v10, p0, Lje7;->e:J

    .line 50
    .line 51
    sub-long v3, v1, v10

    .line 52
    .line 53
    long-to-float p0, v3

    .line 54
    const v3, 0x44bb8000    # 1500.0f

    .line 55
    .line 56
    .line 57
    rem-float/2addr p0, v3

    .line 58
    const/high16 v12, 0x43b40000    # 360.0f

    .line 59
    .line 60
    mul-float/2addr p0, v12

    .line 61
    div-float/2addr p0, v3

    .line 62
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    invoke-virtual {p1, p0, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-float v5, p0

    .line 80
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    int-to-float v6, p0

    .line 85
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-float v7, p0

    .line 90
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/high16 v3, 0x40400000    # 3.0f

    .line 95
    .line 96
    invoke-static {v3}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sub-int/2addr p0, v3

    .line 101
    int-to-float v8, p0

    .line 102
    move-object v4, p1

    .line 103
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 110
    .line 111
    .line 112
    sub-long/2addr v1, v10

    .line 113
    long-to-float p0, v1

    .line 114
    const p1, 0x458ca000    # 4500.0f

    .line 115
    .line 116
    .line 117
    rem-float/2addr p0, p1

    .line 118
    mul-float/2addr p0, v12

    .line 119
    div-float/2addr p0, p1

    .line 120
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    int-to-float p1, p1

    .line 125
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    invoke-virtual {v4, p0, p1, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    int-to-float v5, p0

    .line 138
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    int-to-float v6, p0

    .line 143
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    const p1, 0x40133333    # 2.3f

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    add-int/2addr p1, p0

    .line 155
    int-to-float v7, p1

    .line 156
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    int-to-float v8, p0

    .line 161
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Lje7;->a:Lie7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lie7;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lje7;->a:Lie7;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41400000    # 12.0f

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
    const/high16 p0, 0x41400000    # 12.0f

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
    .locals 2

    .line 1
    iget v0, p0, Lje7;->c:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lje7;->c:I

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    iget v0, p0, Lje7;->d:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x437f0000    # 255.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    mul-float/2addr v0, p1

    .line 15
    float-to-int p1, v0

    .line 16
    iget-object p0, p0, Lje7;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
