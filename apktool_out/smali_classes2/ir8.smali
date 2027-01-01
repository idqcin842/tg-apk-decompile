.class public final Lir8;
.super Lzt8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final U:Landroid/graphics/drawable/Drawable;

.field public final V:Landroid/graphics/drawable/Drawable;

.field public final W:Lm4e;

.field public a0:Lm4e;

.field public final b0:Landroid/graphics/Paint;

.field private final c0:Landroid/graphics/Path;

.field public d0:F

.field public final e0:Ljava/text/DecimalFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lzt8;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lir8;->b0:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lir8;->c0:Landroid/graphics/Path;

    .line 18
    .line 19
    new-instance v2, Ljava/text/DecimalFormat;

    .line 20
    .line 21
    new-instance v3, Ljava/text/DecimalFormatSymbols;

    .line 22
    .line 23
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "#,##0.#########"

    .line 29
    .line 30
    invoke-direct {v2, v4, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lir8;->e0:Ljava/text/DecimalFormat;

    .line 34
    .line 35
    const v2, 0x7f080769

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lir8;->U:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    const v2, 0x7f08076a

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lir8;->V:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    new-instance p1, Lm4e;

    .line 54
    .line 55
    const v2, 0x7f0fd71d

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v4, ":"

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/high16 v4, 0x41300000    # 11.0f

    .line 70
    .line 71
    invoke-direct {p1, v2, v4, v3}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lir8;->W:Lm4e;

    .line 75
    .line 76
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 89
    .line 90
    .line 91
    const p1, 0x3f947ae1    # 1.16f

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lgm;->O(F)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 99
    .line 100
    .line 101
    const p1, 0x40551eb8    # 3.33f

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lgm;->O(F)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    neg-float v0, v0

    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 111
    .line 112
    .line 113
    const v0, 0x404a3d71    # 3.16f

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lgm;->O(F)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lgm;->O(F)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v1, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v0, 0x0

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1}, Lir8;->setBalance(J)V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;F)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float v4, v0, v1

    .line 9
    .line 10
    const/high16 v0, 0x41a00000    # 20.0f

    .line 11
    .line 12
    invoke-static {v0}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    neg-int v0, v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget v2, p0, Lir8;->d0:F

    .line 19
    .line 20
    mul-float/2addr v0, v2

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-virtual {p1, v8, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 23
    .line 24
    .line 25
    iget v6, p0, Lzt8;->I:I

    .line 26
    .line 27
    const v0, 0x3f59999a    # 0.85f

    .line 28
    .line 29
    .line 30
    mul-float v5, p2, v0

    .line 31
    .line 32
    iget-object v2, p0, Lir8;->W:Lm4e;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v7, p1

    .line 36
    invoke-virtual/range {v2 .. v7}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    move v0, v5

    .line 40
    iget-object p1, p0, Lir8;->W:Lm4e;

    .line 41
    .line 42
    invoke-virtual {p1}, Lm4e;->j()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/high16 v2, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-static {v2}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    add-float/2addr p1, v2

    .line 54
    invoke-virtual {v7, p1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Lzt8;->J:Z

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    iget p1, p0, Lzt8;->K:F

    .line 62
    .line 63
    const v2, 0x3f4ccccd    # 0.8f

    .line 64
    .line 65
    .line 66
    cmpl-float p1, p1, v2

    .line 67
    .line 68
    if-gez p1, :cond_0

    .line 69
    .line 70
    iget-object p1, p0, Lir8;->U:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, p0, Lir8;->V:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    :goto_0
    const/high16 v2, 0x41500000    # 13.0f

    .line 76
    .line 77
    invoke-static {v2}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    float-to-int v3, v4

    .line 82
    div-int/lit8 v5, v2, 0x2

    .line 83
    .line 84
    sub-int/2addr v3, v5

    .line 85
    add-int v5, v3, v2

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-virtual {p1, v6, v3, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    .line 90
    .line 91
    const/high16 v3, 0x437f0000    # 255.0f

    .line 92
    .line 93
    mul-float/2addr v3, p2

    .line 94
    float-to-int v3, v3

    .line 95
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr p1, v2

    .line 106
    int-to-float p1, p1

    .line 107
    invoke-virtual {v7, p1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lir8;->a0:Lm4e;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    iget v6, p0, Lzt8;->I:I

    .line 114
    .line 115
    move v5, p2

    .line 116
    invoke-virtual/range {v2 .. v7}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lir8;->a0:Lm4e;

    .line 120
    .line 121
    invoke-virtual {p1}, Lm4e;->j()F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const p2, 0x4099999a    # 4.8f

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Lgm;->O(F)F

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    add-float/2addr p2, p1

    .line 133
    invoke-virtual {v7, p2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    .line 135
    .line 136
    iget p1, p0, Lzt8;->I:I

    .line 137
    .line 138
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iget-object p2, p0, Lir8;->b0:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lir8;->c0:Landroid/graphics/Path;

    .line 148
    .line 149
    invoke-virtual {v7, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final c(F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lir8;->W:Lm4e;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    iput v1, v0, Lm4e;->p:F

    .line 6
    .line 7
    iget-object v2, p0, Lir8;->a0:Lm4e;

    .line 8
    .line 9
    iput v1, v2, Lm4e;->p:F

    .line 10
    .line 11
    const/high16 v1, 0x422c0000    # 43.0f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    sub-float/2addr p1, v1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v2, p0, Lir8;->a0:Lm4e;

    .line 25
    .line 26
    invoke-virtual {v2}, Lm4e;->j()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-float v2, p1, v2

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v0, Lm4e;->p:F

    .line 37
    .line 38
    iget-object v2, p0, Lir8;->a0:Lm4e;

    .line 39
    .line 40
    invoke-virtual {v0}, Lm4e;->j()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-float/2addr p1, v3

    .line 45
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, v2, Lm4e;->p:F

    .line 50
    .line 51
    invoke-virtual {v0}, Lm4e;->j()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/high16 v0, 0x41d80000    # 27.0f

    .line 56
    .line 57
    invoke-static {v0}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    add-float/2addr p1, v0

    .line 63
    iget-object p0, p0, Lir8;->a0:Lm4e;

    .line 64
    .line 65
    invoke-virtual {p0}, Lm4e;->j()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    add-float/2addr p0, p1

    .line 70
    return p0
.end method

.method public setBalance(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2, v1}, Lorg/telegram/ui/Wallet/c;->v(JZ)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lir8;->e0:Ljava/text/DecimalFormat;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lm4e;

    .line 18
    .line 19
    const/high16 v0, 0x41300000    # 11.0f

    .line 20
    .line 21
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p2, p1, v0, v1}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lir8;->a0:Lm4e;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const v0, 0x7f0fd71d

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, ": "

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setEjectProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lir8;->d0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lir8;->d0:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
