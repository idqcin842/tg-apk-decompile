.class public final Lbw4;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbw4;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lbw4;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lbw4;->c:Landroid/graphics/RectF;

    .line 25
    .line 26
    iput-boolean p2, p0, Lbw4;->d:Z

    .line 27
    .line 28
    const-string p0, "fonts/rmono.ttf"

    .line 29
    .line 30
    invoke-static {p0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    const/high16 p0, 0x41500000    # 13.0f

    .line 38
    .line 39
    invoke-static {p0}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    const p0, 0x3da3d70a    # 0.08f

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Lw7e;->q1(FI)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    iget-object v6, v0, Lbw4;->a:Landroid/text/TextPaint;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move/from16 v3, p3

    .line 10
    .line 11
    move/from16 v4, p4

    .line 12
    .line 13
    invoke-virtual {v6, v2, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    add-int v7, p6, p8

    .line 18
    .line 19
    int-to-float v7, v7

    .line 20
    const/high16 v8, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v7, v8

    .line 23
    const/high16 v9, 0x41180000    # 9.5f

    .line 24
    .line 25
    invoke-static {v9}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    int-to-float v10, v10

    .line 30
    sub-float v10, v7, v10

    .line 31
    .line 32
    add-float v11, v1, v5

    .line 33
    .line 34
    const/high16 v12, 0x41000000    # 8.0f

    .line 35
    .line 36
    invoke-static {v12}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    int-to-float v12, v12

    .line 41
    add-float/2addr v11, v12

    .line 42
    invoke-static {v9}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    int-to-float v9, v9

    .line 47
    add-float/2addr v9, v7

    .line 48
    iget-object v12, v0, Lbw4;->c:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {v12, v1, v10, v11, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v9, 0x40c00000    # 6.0f

    .line 54
    .line 55
    invoke-static {v9}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    int-to-float v10, v10

    .line 60
    invoke-static {v9}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    int-to-float v9, v9

    .line 65
    iget-object v11, v0, Lbw4;->b:Landroid/graphics/Paint;

    .line 66
    .line 67
    move-object/from16 v13, p1

    .line 68
    .line 69
    invoke-virtual {v13, v12, v10, v9, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, v0, Lbw4;->d:Z

    .line 73
    .line 74
    const/high16 v9, 0x40800000    # 4.0f

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static {v10, v0}, Lw7e;->q1(FI)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-static {v9}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    int-to-float v11, v11

    .line 92
    add-float v15, v1, v11

    .line 93
    .line 94
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 95
    .line 96
    add-float v17, v15, v5

    .line 97
    .line 98
    filled-new-array {v0, v10, v10, v0}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    const/4 v0, 0x4

    .line 103
    new-array v0, v0, [F

    .line 104
    .line 105
    fill-array-data v0, :array_0

    .line 106
    .line 107
    .line 108
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    move-object/from16 v20, v0

    .line 115
    .line 116
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 120
    .line 121
    .line 122
    :cond_0
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v9}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    int-to-float v5, v5

    .line 131
    add-float/2addr v1, v5

    .line 132
    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 133
    .line 134
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 135
    .line 136
    invoke-static {v5, v0, v8, v7}, Lpp2;->A(FFFF)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    move v0, v4

    .line 141
    move v4, v1

    .line 142
    move-object v1, v2

    .line 143
    move v2, v3

    .line 144
    move v3, v0

    .line 145
    move-object v0, v13

    .line 146
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 4
        0x3e2e147b    # 0.17f
        0x3ed1eb85    # 0.41f
        0x3f170a3d    # 0.59f
        0x3f5eb852    # 0.87f
    .end array-data
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p0, p0, Lbw4;->a:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-double p0, p0

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-int p0, p0

    .line 18
    const/high16 p1, 0x41300000    # 11.0f

    .line 19
    .line 20
    invoke-static {p1}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/2addr p1, p0

    .line 25
    return p1
.end method
