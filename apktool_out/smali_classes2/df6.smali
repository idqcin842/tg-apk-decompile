.class public final Ldf6;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/graphics/Paint;

.field public final e:F

.field public final synthetic f:Lff6;


# direct methods
.method public constructor <init>(Lff6;IZ)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldf6;->f:Lff6;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/text/TextPaint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldf6;->c:Landroid/text/TextPaint;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ldf6;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Ldf6;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean p3, p0, Ldf6;->b:Z

    .line 28
    .line 29
    const/high16 p3, 0x41300000    # 11.0f

    .line 30
    .line 31
    invoke-static {p3}, Lnl;->O(F)F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    const p3, 0x40eaa7f0    # 7.333f

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    int-to-float p3, p3

    .line 53
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/high16 p2, 0x41200000    # 10.0f

    .line 62
    .line 63
    invoke-static {p2}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    int-to-float p2, p2

    .line 68
    add-float/2addr p1, p2

    .line 69
    iput p1, p0, Ldf6;->e:F

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 3

    .line 1
    const/high16 p2, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    int-to-float p2, p2

    .line 8
    add-float/2addr p5, p2

    .line 9
    add-int/2addr p6, p8

    .line 10
    int-to-float p2, p6

    .line 11
    const/high16 p3, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr p2, p3

    .line 14
    const/high16 p4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {p4}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    int-to-float p4, p4

    .line 21
    add-float/2addr p2, p4

    .line 22
    const p4, 0x418aa9fc    # 17.333f

    .line 23
    .line 24
    .line 25
    invoke-static {p4}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    int-to-float p4, p4

    .line 30
    div-float/2addr p4, p3

    .line 31
    iget-boolean p6, p0, Ldf6;->b:Z

    .line 32
    .line 33
    if-eqz p6, :cond_0

    .line 34
    .line 35
    sget p6, Lgkb;->Di:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget p6, Lgkb;->U9:I

    .line 39
    .line 40
    :goto_0
    iget-object p7, p0, Ldf6;->f:Lff6;

    .line 41
    .line 42
    invoke-virtual {p7, p6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 43
    .line 44
    .line 45
    move-result p6

    .line 46
    iget-object p8, p0, Ldf6;->d:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p8, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    sget p6, Lgkb;->s8:I

    .line 52
    .line 53
    invoke-virtual {p7, p6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 54
    .line 55
    .line 56
    move-result p6

    .line 57
    iget-object p7, p0, Ldf6;->c:Landroid/text/TextPaint;

    .line 58
    .line 59
    invoke-virtual {p7, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    sget-object p6, Lnl;->P:Landroid/graphics/RectF;

    .line 63
    .line 64
    sub-float p9, p2, p4

    .line 65
    .line 66
    iget v0, p0, Ldf6;->e:F

    .line 67
    .line 68
    add-float v1, p5, v0

    .line 69
    .line 70
    add-float v2, p2, p4

    .line 71
    .line 72
    invoke-virtual {p6, p5, p9, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p6, p4, p4, p8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    iget p6, p4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 83
    .line 84
    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 85
    .line 86
    invoke-static {p6, p4, p3, p2}, Lop2;->A(FFFF)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-object p0, p0, Ldf6;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p7, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    sub-float/2addr v0, p4

    .line 97
    div-float/2addr v0, p3

    .line 98
    add-float/2addr v0, p5

    .line 99
    invoke-virtual {p1, p0, v0, p2, p7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    const/high16 p1, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iget p0, p0, Ldf6;->e:F

    .line 9
    .line 10
    add-float/2addr p1, p0

    .line 11
    float-to-double p0, p1

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    double-to-int p0, p0

    .line 17
    return p0
.end method
