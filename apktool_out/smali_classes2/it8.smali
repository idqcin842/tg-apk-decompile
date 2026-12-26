.class public final Lit8;
.super Landroid/widget/Button;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Paint;

.field public c:Z

.field public d:F

.field public e:J

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 6
    .line 7
    .line 8
    const/high16 p1, 0x41600000    # 14.0f

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 23
    .line 24
    .line 25
    const/high16 p1, 0x41000000    # 8.0f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p0, p1, v1, p1, v1}, Lhwe;->a(Landroid/view/View;FFFF)V

    .line 29
    .line 30
    .line 31
    const/high16 p1, 0x42700000    # 60.0f

    .line 32
    .line 33
    invoke-static {p1}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lit8;->a:Landroid/graphics/RectF;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lit8;->b:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    const/high16 p0, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {p0}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    int-to-float p0, p0

    .line 74
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lit8;->c:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lit8;->c:Z

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput p1, p0, Lit8;->d:F

    .line 16
    .line 17
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lit8;->e:J

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/widget/Button;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lit8;->c:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lit8;->d:F

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v2, 0x41300000    # 11.0f

    .line 21
    .line 22
    invoke-static {v2}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v0, v3

    .line 27
    int-to-float v3, v0

    .line 28
    const/high16 v4, 0x40400000    # 3.0f

    .line 29
    .line 30
    invoke-static {v4}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    const/high16 v5, 0x41000000    # 8.0f

    .line 36
    .line 37
    invoke-static {v5}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    add-int/2addr v5, v0

    .line 42
    int-to-float v0, v5

    .line 43
    invoke-static {v2}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    iget-object v6, p0, Lit8;->a:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {v6, v3, v4, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lit8;->d:F

    .line 54
    .line 55
    const/high16 v2, 0x437f0000    # 255.0f

    .line 56
    .line 57
    mul-float/2addr v0, v2

    .line 58
    float-to-int v0, v0

    .line 59
    const/16 v2, 0xff

    .line 60
    .line 61
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v10, p0, Lit8;->b:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lit8;->f:I

    .line 71
    .line 72
    int-to-float v7, v0

    .line 73
    const/high16 v8, 0x435c0000    # 220.0f

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v5, p1

    .line 77
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    iget-wide v4, p0, Lit8;->e:J

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    sub-long/2addr v4, v6

    .line 91
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const-wide/16 v6, 0x3e8

    .line 96
    .line 97
    cmp-long p1, v4, v6

    .line 98
    .line 99
    if-gez p1, :cond_2

    .line 100
    .line 101
    iget-wide v4, p0, Lit8;->e:J

    .line 102
    .line 103
    sub-long v4, v2, v4

    .line 104
    .line 105
    const-wide/16 v6, 0x168

    .line 106
    .line 107
    mul-long/2addr v6, v4

    .line 108
    long-to-float p1, v6

    .line 109
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 110
    .line 111
    div-float/2addr p1, v0

    .line 112
    iget v0, p0, Lit8;->f:I

    .line 113
    .line 114
    int-to-float v0, v0

    .line 115
    add-float/2addr v0, p1

    .line 116
    float-to-int p1, v0

    .line 117
    div-int/lit16 v0, p1, 0x168

    .line 118
    .line 119
    mul-int/lit16 v0, v0, 0x168

    .line 120
    .line 121
    sub-int/2addr p1, v0

    .line 122
    iput p1, p0, Lit8;->f:I

    .line 123
    .line 124
    iget-boolean p1, p0, Lit8;->c:Z

    .line 125
    .line 126
    iget v0, p0, Lit8;->d:F

    .line 127
    .line 128
    const/high16 v6, 0x43480000    # 200.0f

    .line 129
    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    const/high16 p1, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpg-float v1, v0, p1

    .line 135
    .line 136
    if-gez v1, :cond_2

    .line 137
    .line 138
    long-to-float v1, v4

    .line 139
    div-float/2addr v1, v6

    .line 140
    add-float/2addr v1, v0

    .line 141
    iput v1, p0, Lit8;->d:F

    .line 142
    .line 143
    cmpl-float v0, v1, p1

    .line 144
    .line 145
    if-lez v0, :cond_2

    .line 146
    .line 147
    iput p1, p0, Lit8;->d:F

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    cmpl-float p1, v0, v1

    .line 151
    .line 152
    if-lez p1, :cond_2

    .line 153
    .line 154
    long-to-float p1, v4

    .line 155
    div-float/2addr p1, v6

    .line 156
    sub-float/2addr v0, p1

    .line 157
    iput v0, p0, Lit8;->d:F

    .line 158
    .line 159
    cmpg-float p1, v0, v1

    .line 160
    .line 161
    if-gez p1, :cond_2

    .line 162
    .line 163
    iput v1, p0, Lit8;->d:F

    .line 164
    .line 165
    :cond_2
    :goto_0
    iput-wide v2, p0, Lit8;->e:J

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lit8;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
