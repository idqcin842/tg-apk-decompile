.class public final Lqs3;
.super Landroid/text/style/ImageSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/graphics/Paint$FontMetricsInt;

.field public b:F

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:I

.field public h:Z

.field public n:F

.field public r:F


# direct methods
.method public static a(Landroid/graphics/Paint$FontMetricsInt;I)V
    .locals 3

    .line 1
    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    if-gt p1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sub-int/2addr p1, v2

    .line 11
    add-int/lit8 v2, p1, 0x1

    .line 12
    .line 13
    div-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr p1, v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 21
    .line 22
    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 23
    .line 24
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 29
    .line 30
    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 31
    .line 32
    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 33
    .line 34
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 11

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    iget v1, p0, Lqs3;->b:F

    .line 4
    .line 5
    iget v2, p0, Lqs3;->c:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    .line 10
    move/from16 v4, p5

    .line 11
    .line 12
    invoke-static {v1, v2, v3, v4}, Lfk6;->d(FFFF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lqs3;->n:F

    .line 17
    .line 18
    int-to-float v1, v0

    .line 19
    sub-int v2, p8, v0

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    div-float/2addr v2, v3

    .line 23
    add-float/2addr v2, v1

    .line 24
    iput v2, p0, Lqs3;->r:F

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lqs3;->h:Z

    .line 28
    .line 29
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0xff

    .line 35
    .line 36
    if-eq v2, v6, :cond_0

    .line 37
    .line 38
    sget-boolean v2, Lts3;->n:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 51
    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v2, v5

    .line 56
    :goto_0
    sget v7, Lts3;->m:F

    .line 57
    .line 58
    iget v8, p0, Lqs3;->c:I

    .line 59
    .line 60
    int-to-float v9, v8

    .line 61
    iget v10, p0, Lqs3;->b:F

    .line 62
    .line 63
    int-to-float v8, v8

    .line 64
    mul-float/2addr v10, v8

    .line 65
    sub-float/2addr v9, v10

    .line 66
    div-float/2addr v9, v3

    .line 67
    sub-float/2addr v7, v9

    .line 68
    const/4 v3, 0x0

    .line 69
    cmpl-float v8, v7, v3

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v1, v5

    .line 81
    :goto_1
    invoke-super/range {p0 .. p9}, Landroid/text/style/ImageSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-class v2, Lqs3;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    check-cast p1, Lqs3;

    .line 17
    .line 18
    iget v2, p0, Lqs3;->b:F

    .line 19
    .line 20
    iget v3, p1, Lqs3;->b:F

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget v2, p0, Lqs3;->c:I

    .line 29
    .line 30
    iget v3, p1, Lqs3;->c:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lqs3;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lqs3;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    return v1
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 15

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    iget-boolean v1, p0, Lqs3;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 16
    .line 17
    iget v4, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 18
    .line 19
    iget v5, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 20
    .line 21
    iget v6, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 22
    .line 23
    iget v7, v0, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v2

    .line 27
    move v4, v3

    .line 28
    move v5, v4

    .line 29
    move v6, v5

    .line 30
    move v7, v6

    .line 31
    :goto_1
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v13, v0

    .line 39
    iget v0, p0, Lqs3;->b:F

    .line 40
    .line 41
    iget v8, p0, Lqs3;->c:I

    .line 42
    .line 43
    int-to-float v8, v8

    .line 44
    mul-float/2addr v0, v8

    .line 45
    float-to-int v0, v0

    .line 46
    iget-object v14, p0, Lqs3;->a:Landroid/graphics/Paint$FontMetricsInt;

    .line 47
    .line 48
    if-nez v14, :cond_4

    .line 49
    .line 50
    move-object v8, p0

    .line 51
    move-object/from16 v9, p1

    .line 52
    .line 53
    move-object/from16 v10, p2

    .line 54
    .line 55
    move/from16 v11, p3

    .line 56
    .line 57
    move/from16 v12, p4

    .line 58
    .line 59
    invoke-super/range {v8 .. v13}, Landroid/text/style/ImageSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/high16 v9, 0x41000000    # 8.0f

    .line 64
    .line 65
    invoke-static {v9}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/high16 v10, 0x41200000    # 10.0f

    .line 70
    .line 71
    invoke-static {v10}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    neg-int v11, v10

    .line 76
    sub-int/2addr v11, v9

    .line 77
    iput v11, v13, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 78
    .line 79
    sub-int/2addr v10, v9

    .line 80
    iput v10, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 81
    .line 82
    iput v11, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 83
    .line 84
    iput v2, v13, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 85
    .line 86
    iput v10, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iput v3, v13, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 91
    .line 92
    iput v4, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 93
    .line 94
    iput v5, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 95
    .line 96
    iput v6, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 97
    .line 98
    iput v7, v13, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 99
    .line 100
    iget p0, p0, Lqs3;->f:I

    .line 101
    .line 102
    invoke-static {v13, p0}, Lqs3;->a(Landroid/graphics/Paint$FontMetricsInt;I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return v0

    .line 106
    :cond_4
    iget v9, v14, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 107
    .line 108
    iput v9, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 109
    .line 110
    iget v9, v14, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 111
    .line 112
    iput v9, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 113
    .line 114
    iget v9, v14, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 115
    .line 116
    iput v9, v13, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 117
    .line 118
    iget v9, v14, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 119
    .line 120
    iput v9, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 133
    .line 134
    .line 135
    :cond_5
    if-eqz v1, :cond_6

    .line 136
    .line 137
    iput v3, v13, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 138
    .line 139
    iput v4, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 140
    .line 141
    iput v5, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 142
    .line 143
    iput v6, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 144
    .line 145
    iput v7, v13, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 146
    .line 147
    iget p0, p0, Lqs3;->f:I

    .line 148
    .line 149
    invoke-static {v13, p0}, Lqs3;->a(Landroid/graphics/Paint$FontMetricsInt;I)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lps3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lps3;

    .line 14
    .line 15
    const v1, 0x10ffffff

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/2addr v2, v1

    .line 23
    iput v2, v0, Lps3;->b:I

    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1}, Landroid/text/style/ImageSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
