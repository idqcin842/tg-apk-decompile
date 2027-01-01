.class public final Lp21;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ls7e;

.field public final b:Landroid/graphics/Paint;

.field public final c:Lm4e;

.field public final d:Ljava/lang/Runnable;

.field public e:Li21;

.field public f:Ljava/lang/Integer;

.field public h:F

.field public n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;Ls7e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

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
    iput-object v0, p0, Lp21;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    const v0, 0x3e19999a    # 0.15f

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lp21;->h:F

    .line 16
    .line 17
    iput-object p3, p0, Lp21;->a:Ls7e;

    .line 18
    .line 19
    iput-object p2, p0, Lp21;->d:Ljava/lang/Runnable;

    .line 20
    .line 21
    new-instance p2, Lm4e;

    .line 22
    .line 23
    const/high16 p3, 0x41400000    # 12.0f

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p2, p1, p3, v0}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lp21;->c:Lm4e;

    .line 30
    .line 31
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Runnable;Ls7e;Ljava/lang/Integer;)Landroid/text/SpannableString;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    const-string v1, "btn"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lp21;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lp21;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Ls7e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/16 p1, 0x21

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {v0, v1, p2, p0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 21
    .line 22
    .line 23
    iput-object p3, v1, Lp21;->f:Ljava/lang/Integer;

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lp21;->c:Lm4e;

    .line 2
    .line 3
    iget p0, p0, Lm4e;->c:F

    .line 4
    .line 5
    const/high16 v0, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    add-float/2addr p0, v0

    .line 13
    float-to-int p0, p0

    .line 14
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 6

    .line 1
    const/high16 p2, 0x41880000    # 17.0f

    .line 2
    .line 3
    invoke-static {p2}, Lgm;->O(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    add-int/2addr p6, p8

    .line 8
    int-to-float p3, p6

    .line 9
    const/high16 p4, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float v2, p3, p4

    .line 12
    .line 13
    iget p3, p0, Lp21;->n:I

    .line 14
    .line 15
    int-to-float p3, p3

    .line 16
    add-float/2addr p5, p3

    .line 17
    sget-object p3, Lgm;->P:Landroid/graphics/RectF;

    .line 18
    .line 19
    div-float/2addr p2, p4

    .line 20
    sub-float p4, v2, p2

    .line 21
    .line 22
    invoke-virtual {p0}, Lp21;->a()I

    .line 23
    .line 24
    .line 25
    move-result p6

    .line 26
    int-to-float p6, p6

    .line 27
    add-float/2addr p6, p5

    .line 28
    add-float p7, v2, p2

    .line 29
    .line 30
    invoke-virtual {p3, p5, p4, p6, p7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    iget-object p4, p0, Lp21;->e:Li21;

    .line 34
    .line 35
    if-nez p4, :cond_0

    .line 36
    .line 37
    const/high16 p4, 0x3f800000    # 1.0f

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const p6, 0x3ccccccd    # 0.025f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p6}, Li21;->a(F)F

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 51
    .line 52
    .line 53
    move-result p6

    .line 54
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 55
    .line 56
    .line 57
    move-result p7

    .line 58
    invoke-virtual {p1, p4, p4, p6, p7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 59
    .line 60
    .line 61
    iget-object p4, p0, Lp21;->f:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    :goto_1
    move v4, p4

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    sget p4, Lw7e;->xi:I

    .line 72
    .line 73
    iget-object p6, p0, Lp21;->a:Ls7e;

    .line 74
    .line 75
    invoke-static {p4, p6}, Lw7e;->u0(ILs7e;)I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    iget p4, p0, Lp21;->h:F

    .line 81
    .line 82
    invoke-static {p4, v4}, Lw7e;->q1(FI)I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    iget-object p6, p0, Lp21;->b:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3, p2, p2, p6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    const/high16 p2, 0x40e00000    # 7.0f

    .line 95
    .line 96
    invoke-static {p2}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    add-float v1, p5, p2

    .line 102
    .line 103
    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    .line 105
    iget-object v0, p0, Lp21;->c:Lm4e;

    .line 106
    .line 107
    move-object v5, p1

    .line 108
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 112
    .line 113
    .line 114
    return-void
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
    invoke-virtual {p0}, Lp21;->a()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget p0, p0, Lp21;->n:I

    .line 11
    .line 12
    add-int/2addr p1, p0

    .line 13
    return p1
.end method
