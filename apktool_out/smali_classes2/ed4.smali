.class public Led4;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/text/StaticLayout;

.field public d:F

.field public e:F

.field public f:I

.field public final h:I

.field public n:Z

.field public r:I

.field public s:Ls7e;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 52
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 53
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Led4;->a:Landroid/text/TextPaint;

    .line 54
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Led4;->b:Landroid/graphics/Paint;

    .line 55
    const-string v1, "NEW"

    iput-object v1, p0, Led4;->w:Ljava/lang/String;

    .line 56
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 57
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p0, 0x41200000    # 10.0f

    .line 58
    invoke-static {p0}, Lgm;->M(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public constructor <init>(I)V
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
    iput-object v0, p0, Led4;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Led4;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    const-string v1, "NEW"

    .line 20
    .line 21
    iput-object v1, p0, Led4;->w:Ljava/lang/String;

    .line 22
    .line 23
    iput p1, p0, Led4;->h:I

    .line 24
    .line 25
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    if-gez p1, :cond_0

    .line 38
    .line 39
    const/high16 p0, 0x41400000    # 12.0f

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    int-to-float p0, p1

    .line 43
    :goto_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Led4;->c:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/text/StaticLayout;

    .line 6
    .line 7
    iget-object v2, p0, Led4;->w:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 10
    .line 11
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v3, p0, Led4;->a:Landroid/text/TextPaint;

    .line 18
    .line 19
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Led4;->c:Landroid/text/StaticLayout;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Led4;->d:F

    .line 32
    .line 33
    iget-object v0, p0, Led4;->c:Landroid/text/StaticLayout;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    iput v0, p0, Led4;->e:F

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Led4;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Led4;->n:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget p2, p0, Led4;->r:I

    .line 9
    .line 10
    iget-object p3, p0, Led4;->s:Ls7e;

    .line 11
    .line 12
    invoke-static {p2, p3}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Led4;->f:I

    .line 17
    .line 18
    :cond_0
    iget p2, p0, Led4;->f:I

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    :cond_1
    iget-object p3, p0, Led4;->b:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lgm;->B(I)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const p4, 0x3f389375    # 0.721f

    .line 36
    .line 37
    .line 38
    cmpl-float p2, p2, p4

    .line 39
    .line 40
    if-lez p2, :cond_2

    .line 41
    .line 42
    const/high16 p2, -0x1000000

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p2, -0x1

    .line 46
    :goto_0
    iget-object p4, p0, Led4;->a:Landroid/text/TextPaint;

    .line 47
    .line 48
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/graphics/Paint;->getAlpha()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    int-to-float p2, p2

    .line 56
    const/high16 p6, 0x3f800000    # 1.0f

    .line 57
    .line 58
    mul-float/2addr p2, p6

    .line 59
    float-to-int p2, p2

    .line 60
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, Landroid/graphics/Paint;->getAlpha()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    int-to-float p2, p2

    .line 68
    mul-float/2addr p2, p6

    .line 69
    float-to-int p2, p2

    .line 70
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    const/high16 p2, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-static {p2}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    int-to-float p2, p2

    .line 80
    add-float/2addr p5, p2

    .line 81
    int-to-float p2, p7

    .line 82
    iget p4, p0, Led4;->e:F

    .line 83
    .line 84
    sub-float/2addr p2, p4

    .line 85
    invoke-static {p6}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    int-to-float p4, p4

    .line 90
    add-float/2addr p2, p4

    .line 91
    sget-object p4, Lgm;->P:Landroid/graphics/RectF;

    .line 92
    .line 93
    iget p6, p0, Led4;->d:F

    .line 94
    .line 95
    add-float/2addr p6, p5

    .line 96
    iget p7, p0, Led4;->e:F

    .line 97
    .line 98
    add-float/2addr p7, p2

    .line 99
    invoke-virtual {p4, p5, p2, p6, p7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 100
    .line 101
    .line 102
    const p6, 0x408ccccd    # 4.4f

    .line 103
    .line 104
    .line 105
    invoke-static {p6}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result p6

    .line 109
    int-to-float p6, p6

    .line 110
    const/high16 p7, -0x3f800000    # -4.0f

    .line 111
    .line 112
    invoke-static {p7}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result p7

    .line 116
    int-to-float p7, p7

    .line 117
    iget p8, p0, Led4;->h:I

    .line 118
    .line 119
    const/16 p9, 0x8

    .line 120
    .line 121
    if-ne p8, p9, :cond_3

    .line 122
    .line 123
    const p8, -0x3f95c28f    # -3.66f

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const p8, -0x3feae148    # -2.33f

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-static {p8}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result p8

    .line 134
    int-to-float p8, p8

    .line 135
    invoke-virtual {p4, p7, p8}, Landroid/graphics/RectF;->inset(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p4, p6, p6, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Led4;->c:Landroid/text/StaticLayout;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Led4;->a()V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-static {p1}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    iget p0, p0, Led4;->d:F

    .line 12
    .line 13
    add-float/2addr p1, p0

    .line 14
    float-to-int p0, p1

    .line 15
    return p0
.end method
