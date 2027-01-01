.class public final Li96;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public b:Landroid/view/View;

.field public final c:Lf96;

.field public final d:I

.field public e:F

.field public f:F

.field public h:F

.field public n:Z

.field public r:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    .line 36
    invoke-static {v0}, Lgm;->M(F)I

    move-result v0

    const/4 v1, 0x0

    .line 37
    invoke-direct {p0, p2, p1, v0, v1}, Li96;-><init>(Landroid/view/View;IILs7e;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IILs7e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Li96;->e:F

    .line 7
    .line 8
    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    .line 10
    iput v1, p0, Li96;->f:F

    .line 11
    .line 12
    iput v0, p0, Li96;->h:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Li96;->n:Z

    .line 16
    .line 17
    iput-object p1, p0, Li96;->b:Landroid/view/View;

    .line 18
    .line 19
    iput p2, p0, Li96;->a:I

    .line 20
    .line 21
    iput p3, p0, Li96;->d:I

    .line 22
    .line 23
    new-instance p1, Lf96;

    .line 24
    .line 25
    invoke-direct {p1, p4}, Lf96;-><init>(Ls7e;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Li96;->c:Lf96;

    .line 29
    .line 30
    const/high16 p0, 0x40800000    # 4.0f

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lf96;->k(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li96;->r:Z

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Li96;->c:Lf96;

    .line 9
    .line 10
    iput-object p1, p0, Lf96;->o:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lf96;->p:Ljava/lang/Integer;

    .line 17
    .line 18
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Li96;->n:Z

    .line 2
    .line 3
    iget p3, p0, Li96;->a:I

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Li96;->b:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-lez p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Li96;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object p4, p0, Li96;->b:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    sub-int/2addr p2, p4

    .line 30
    iget-object p4, p0, Li96;->b:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p4}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    sub-int/2addr p2, p4

    .line 37
    sub-int p3, p2, p3

    .line 38
    .line 39
    :cond_0
    iget p2, p0, Li96;->f:F

    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    cmpl-float p4, p2, p4

    .line 43
    .line 44
    iget-object p7, p0, Li96;->c:Lf96;

    .line 45
    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    if-lez p4, :cond_1

    .line 49
    .line 50
    add-int/2addr p6, p8

    .line 51
    int-to-float p4, p6

    .line 52
    div-float/2addr p4, v0

    .line 53
    float-to-int p5, p5

    .line 54
    div-float/2addr p2, v0

    .line 55
    sub-float p6, p4, p2

    .line 56
    .line 57
    float-to-int p6, p6

    .line 58
    add-int/2addr p3, p5

    .line 59
    add-float/2addr p2, p4

    .line 60
    float-to-int p2, p2

    .line 61
    invoke-virtual {p7, p5, p6, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    float-to-int p2, p5

    .line 66
    int-to-float p4, p6

    .line 67
    invoke-static {v0, p8, p6}, Lfk6;->z(FII)I

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    int-to-float p5, p5

    .line 72
    div-float/2addr p5, v0

    .line 73
    iget v1, p0, Li96;->e:F

    .line 74
    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v2, v1, p5, p4}, Lhb4;->A(FFFF)F

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    iget p5, p0, Li96;->d:I

    .line 82
    .line 83
    int-to-float p5, p5

    .line 84
    add-float/2addr p4, p5

    .line 85
    float-to-int p4, p4

    .line 86
    add-int/2addr p3, p2

    .line 87
    invoke-static {v0}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-int v1, p8, v1

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    invoke-static {v0, p8, p6}, Lfk6;->z(FII)I

    .line 95
    .line 96
    .line 97
    move-result p6

    .line 98
    int-to-float p6, p6

    .line 99
    div-float/2addr p6, v0

    .line 100
    iget p8, p0, Li96;->e:F

    .line 101
    .line 102
    sub-float/2addr v2, p8

    .line 103
    mul-float/2addr v2, p6

    .line 104
    sub-float/2addr v1, v2

    .line 105
    add-float/2addr v1, p5

    .line 106
    float-to-int p5, v1

    .line 107
    invoke-virtual {p7, p2, p4, p3, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-boolean p2, p0, Li96;->r:Z

    .line 111
    .line 112
    if-eqz p2, :cond_2

    .line 113
    .line 114
    if-eqz p9, :cond_2

    .line 115
    .line 116
    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    const p3, 0x3dcccccd    # 0.1f

    .line 121
    .line 122
    .line 123
    invoke-static {p3, p2}, Lw7e;->q1(FI)I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    const/high16 p4, 0x3e800000    # 0.25f

    .line 128
    .line 129
    invoke-static {p4, p2}, Lw7e;->q1(FI)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p7, p3, p2}, Lf96;->g(II)V

    .line 134
    .line 135
    .line 136
    :cond_2
    if-nez p9, :cond_3

    .line 137
    .line 138
    const/16 p2, 0xff

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    :goto_1
    int-to-float p2, p2

    .line 146
    iget p3, p0, Li96;->h:F

    .line 147
    .line 148
    mul-float/2addr p2, p3

    .line 149
    float-to-int p2, p2

    .line 150
    invoke-virtual {p7, p2}, Lf96;->setAlpha(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p7, p1}, Lf96;->draw(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Li96;->b:Landroid/view/View;

    .line 157
    .line 158
    if-eqz p0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 161
    .line 162
    .line 163
    :cond_4
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 8
    .line 9
    float-to-int p3, p3

    .line 10
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 11
    .line 12
    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 13
    .line 14
    float-to-int p3, p3

    .line 15
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 16
    .line 17
    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 18
    .line 19
    float-to-int p3, p3

    .line 20
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 21
    .line 22
    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 23
    .line 24
    float-to-int p3, p3

    .line 25
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 26
    .line 27
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 28
    .line 29
    float-to-int p2, p2

    .line 30
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 31
    .line 32
    :cond_0
    iget-boolean p2, p0, Li96;->r:Z

    .line 33
    .line 34
    iget-object p3, p0, Li96;->c:Lf96;

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p3, Lf96;->o:Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p3, Lf96;->p:Ljava/lang/Integer;

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 p2, 0x1

    .line 47
    iput-boolean p2, p0, Li96;->r:Z

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const p2, 0x3dcccccd    # 0.1f

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Lw7e;->q1(FI)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/high16 p4, 0x3e800000    # 0.25f

    .line 61
    .line 62
    invoke-static {p4, p1}, Lw7e;->q1(FI)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p3, p2, p1}, Lf96;->g(II)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-boolean p1, p0, Li96;->n:Z

    .line 70
    .line 71
    iget p2, p0, Li96;->a:I

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Li96;->b:Landroid/view/View;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Li96;->b:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object p3, p0, Li96;->b:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    sub-int/2addr p1, p3

    .line 98
    iget-object p0, p0, Li96;->b:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    sub-int/2addr p1, p0

    .line 105
    sub-int/2addr p1, p2

    .line 106
    return p1

    .line 107
    :cond_3
    return p2
.end method
