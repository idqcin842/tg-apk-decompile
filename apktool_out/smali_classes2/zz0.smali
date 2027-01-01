.class public final Lzz0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lln;

.field public final b:Lln;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public final e:J

.field public final synthetic f:La01;


# direct methods
.method public constructor <init>(La01;Landroid/app/Activity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzz0;->f:La01;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lln;

    .line 7
    .line 8
    sget-object p2, Lb03;->h:Lb03;

    .line 9
    .line 10
    const-wide/16 v0, 0x140

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lzz0;->a:Lln;

    .line 16
    .line 17
    new-instance p1, Lln;

    .line 18
    .line 19
    invoke-direct {p1, v0, v1, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lzz0;->b:Lln;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lzz0;->c:Landroid/graphics/Paint;

    .line 31
    .line 32
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    const p2, 0xfffffff

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    const p2, 0x3fd47ae1    # 1.66f

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-float p2, p2

    .line 51
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lzz0;->d:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    iput-wide p1, p0, Lzz0;->e:J

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzz0;->f:La01;

    .line 4
    .line 5
    iget v2, v1, La01;->a:F

    .line 6
    .line 7
    iget-object v3, v0, Lzz0;->a:Lln;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v3, v4, v2}, Lln;->f(ZF)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v1, v1, La01;->a:F

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float v1, v1, v3

    .line 19
    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v4

    .line 25
    :goto_0
    iget-object v5, v0, Lzz0;->b:Lln;

    .line 26
    .line 27
    invoke-virtual {v5, v1}, Lln;->e(Z)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    int-to-float v5, v5

    .line 36
    const/high16 v6, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v5, v6

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    int-to-float v7, v7

    .line 44
    div-float/2addr v7, v6

    .line 45
    const/high16 v6, 0x41500000    # 13.0f

    .line 46
    .line 47
    invoke-static {v6}, Lgm;->O(F)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    sub-float v8, v5, v8

    .line 52
    .line 53
    invoke-static {v6}, Lgm;->O(F)F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    sub-float v9, v7, v9

    .line 58
    .line 59
    invoke-static {v6}, Lgm;->O(F)F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    add-float/2addr v10, v5

    .line 64
    invoke-static {v6}, Lgm;->O(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-float/2addr v5, v7

    .line 69
    iget-object v12, v0, Lzz0;->d:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {v12, v8, v9, v10, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    iget-wide v7, v0, Lzz0;->e:J

    .line 79
    .line 80
    sub-long/2addr v5, v7

    .line 81
    long-to-float v5, v5

    .line 82
    const v6, 0x3ee66666    # 0.45f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v5, v6

    .line 86
    const v6, 0x45a8c000    # 5400.0f

    .line 87
    .line 88
    .line 89
    rem-float/2addr v5, v6

    .line 90
    const/high16 v7, 0x44be0000    # 1520.0f

    .line 91
    .line 92
    mul-float/2addr v7, v5

    .line 93
    div-float/2addr v7, v6

    .line 94
    const/high16 v6, 0x41a00000    # 20.0f

    .line 95
    .line 96
    sub-float/2addr v7, v6

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    :goto_1
    const/4 v7, 0x4

    .line 103
    if-ge v4, v7, :cond_1

    .line 104
    .line 105
    sget-object v7, Lqf2;->h:Ls54;

    .line 106
    .line 107
    mul-int/lit16 v8, v4, 0x546

    .line 108
    .line 109
    int-to-float v9, v8

    .line 110
    sub-float v9, v5, v9

    .line 111
    .line 112
    const v10, 0x4426c000    # 667.0f

    .line 113
    .line 114
    .line 115
    div-float/2addr v9, v10

    .line 116
    invoke-virtual {v7, v9}, Ls54;->getInterpolation(F)F

    .line 117
    .line 118
    .line 119
    add-int/lit16 v8, v8, 0x29b

    .line 120
    .line 121
    int-to-float v8, v8

    .line 122
    sub-float v8, v5, v8

    .line 123
    .line 124
    div-float/2addr v8, v10

    .line 125
    invoke-virtual {v7, v8}, Ls54;->getInterpolation(F)F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const/high16 v8, 0x437a0000    # 250.0f

    .line 130
    .line 131
    mul-float/2addr v7, v8

    .line 132
    add-float/2addr v6, v7

    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    sub-float v4, v3, v1

    .line 137
    .line 138
    mul-float/2addr v4, v3

    .line 139
    const/4 v5, -0x1

    .line 140
    invoke-static {v4, v5}, Lw7e;->q1(FI)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-object v5, v0, Lzz0;->c:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 150
    .line 151
    sub-float v13, v4, v6

    .line 152
    .line 153
    const v4, 0x3ca3d70a    # 0.02f

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    const/high16 v6, -0x3c4c0000    # -360.0f

    .line 161
    .line 162
    mul-float v14, v4, v6

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    move-object/from16 v11, p1

    .line 166
    .line 167
    move-object/from16 v16, v5

    .line 168
    .line 169
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    cmpg-float v2, v2, v3

    .line 173
    .line 174
    if-gez v2, :cond_2

    .line 175
    .line 176
    cmpg-float v1, v1, v3

    .line 177
    .line 178
    if-gez v1, :cond_2

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 181
    .line 182
    .line 183
    :cond_2
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
