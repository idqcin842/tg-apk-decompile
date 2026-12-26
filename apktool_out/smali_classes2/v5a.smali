.class public final Lv5a;
.super Lkya;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public d:F

.field public final e:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lv5a;->a:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lv5a;->b:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lv5a;->c:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lv5a;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 31
    .line 32
    .line 33
    const/high16 p0, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-static {p0}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-float p0, p0

    .line 40
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv5a;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv5a;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lv5a;->b:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lv5a;->c:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lv5a;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lgkb;->d2:Landroid/graphics/Paint;

    .line 6
    .line 7
    :cond_0
    move-object v6, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x3

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-ge v0, v1, :cond_7

    .line 13
    .line 14
    const/high16 v1, 0x437f0000    # 255.0f

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget v2, p0, Lv5a;->d:F

    .line 19
    .line 20
    mul-float/2addr v2, v1

    .line 21
    float-to-int v1, v2

    .line 22
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v3, 0x2

    .line 27
    if-ne v0, v3, :cond_2

    .line 28
    .line 29
    iget v3, p0, Lv5a;->d:F

    .line 30
    .line 31
    sub-float/2addr v2, v3

    .line 32
    mul-float/2addr v2, v1

    .line 33
    float-to-int v1, v2

    .line 34
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v1, 0xff

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    const/high16 v1, 0x40a00000    # 5.0f

    .line 44
    .line 45
    invoke-static {v1}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    mul-int/2addr v2, v0

    .line 50
    int-to-float v2, v2

    .line 51
    invoke-static {v1}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    iget v3, p0, Lv5a;->d:F

    .line 57
    .line 58
    mul-float/2addr v1, v3

    .line 59
    add-float/2addr v2, v1

    .line 60
    iget-boolean v1, p0, Lv5a;->a:Z

    .line 61
    .line 62
    const/high16 v7, 0x40800000    # 4.0f

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/high16 v1, 0x40400000    # 3.0f

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v1, v7

    .line 70
    :goto_2
    invoke-static {v1}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v3, v1

    .line 75
    invoke-static {v7}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    add-float v4, v2, v1

    .line 81
    .line 82
    iget-boolean v1, p0, Lv5a;->a:Z

    .line 83
    .line 84
    const/high16 v8, 0x41000000    # 8.0f

    .line 85
    .line 86
    const/high16 v9, 0x40e00000    # 7.0f

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    move v1, v9

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v1, v8

    .line 93
    :goto_3
    invoke-static {v1}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-float v5, v1

    .line 98
    move-object v1, p1

    .line 99
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    iget-boolean p1, p0, Lv5a;->a:Z

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    const/high16 p1, 0x41300000    # 11.0f

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/high16 p1, 0x41400000    # 12.0f

    .line 110
    .line 111
    :goto_4
    invoke-static {p1}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-float v3, p1

    .line 116
    invoke-static {v7}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-float p1, p1

    .line 121
    add-float v4, v2, p1

    .line 122
    .line 123
    iget-boolean p1, p0, Lv5a;->a:Z

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    move v8, v9

    .line 128
    :cond_6
    invoke-static {v8}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-float v5, p1

    .line 133
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    move-object p1, v1

    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_7
    iget-boolean p1, p0, Lv5a;->c:Z

    .line 142
    .line 143
    if-eqz p1, :cond_a

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    iget-wide v3, p0, Lv5a;->b:J

    .line 150
    .line 151
    sub-long v3, v0, v3

    .line 152
    .line 153
    iput-wide v0, p0, Lv5a;->b:J

    .line 154
    .line 155
    const-wide/16 v0, 0x32

    .line 156
    .line 157
    cmp-long p1, v3, v0

    .line 158
    .line 159
    if-lez p1, :cond_8

    .line 160
    .line 161
    move-wide v3, v0

    .line 162
    :cond_8
    iget p1, p0, Lv5a;->d:F

    .line 163
    .line 164
    long-to-float v0, v3

    .line 165
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 166
    .line 167
    div-float/2addr v0, v1

    .line 168
    add-float/2addr v0, p1

    .line 169
    iput v0, p0, Lv5a;->d:F

    .line 170
    .line 171
    :goto_5
    iget p1, p0, Lv5a;->d:F

    .line 172
    .line 173
    cmpl-float v0, p1, v2

    .line 174
    .line 175
    if-lez v0, :cond_9

    .line 176
    .line 177
    sub-float/2addr p1, v2

    .line 178
    iput p1, p0, Lv5a;->d:F

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    invoke-virtual {p0}, Lkya;->a()V

    .line 182
    .line 183
    .line 184
    :cond_a
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lv5a;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41600000    # 14.0f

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
    const/high16 p0, 0x41900000    # 18.0f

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
    const/4 p0, 0x0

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
