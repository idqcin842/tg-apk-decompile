.class public final Lx11;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lckb;

.field public final b:Landroid/graphics/Paint;

.field public final c:Lxgb;

.field public final d:Ljava/lang/Runnable;

.field public e:Lt11;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;Lckb;)V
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
    iput-object v0, p0, Lx11;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-object p3, p0, Lx11;->a:Lckb;

    .line 13
    .line 14
    iput-object p2, p0, Lx11;->d:Ljava/lang/Runnable;

    .line 15
    .line 16
    new-instance p2, Lxgb;

    .line 17
    .line 18
    const/high16 p3, 0x41400000    # 12.0f

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p1, p3, v0}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lx11;->c:Lxgb;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Runnable;Lckb;Ljava/lang/Integer;)Landroid/text/SpannableString;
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
    new-instance v1, Lx11;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lx11;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Lckb;)V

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
    iput-object p3, v1, Lx11;->f:Ljava/lang/Integer;

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lx11;->c:Lxgb;

    .line 2
    .line 3
    iget p0, p0, Lxgb;->c:F

    .line 4
    .line 5
    const/high16 v0, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-static {p2}, Lnl;->O(F)F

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
    sget-object p3, Lnl;->P:Landroid/graphics/RectF;

    .line 14
    .line 15
    div-float/2addr p2, p4

    .line 16
    sub-float p4, v2, p2

    .line 17
    .line 18
    invoke-virtual {p0}, Lx11;->a()I

    .line 19
    .line 20
    .line 21
    move-result p6

    .line 22
    int-to-float p6, p6

    .line 23
    add-float/2addr p6, p5

    .line 24
    add-float p7, v2, p2

    .line 25
    .line 26
    invoke-virtual {p3, p5, p4, p6, p7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lx11;->e:Lt11;

    .line 30
    .line 31
    if-nez p4, :cond_0

    .line 32
    .line 33
    const/high16 p4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const p6, 0x3ccccccd    # 0.025f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p6}, Lt11;->a(F)F

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 47
    .line 48
    .line 49
    move-result p6

    .line 50
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 51
    .line 52
    .line 53
    move-result p7

    .line 54
    invoke-virtual {p1, p4, p4, p6, p7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 55
    .line 56
    .line 57
    iget-object p4, p0, Lx11;->f:Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz p4, :cond_1

    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    :goto_1
    move v4, p4

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    sget p4, Lgkb;->Di:I

    .line 68
    .line 69
    iget-object p6, p0, Lx11;->a:Lckb;

    .line 70
    .line 71
    invoke-static {p4, p6}, Lgkb;->w0(ILckb;)I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    const p4, 0x3e19999a    # 0.15f

    .line 77
    .line 78
    .line 79
    invoke-static {p4, v4}, Lgkb;->r1(FI)I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    iget-object p6, p0, Lx11;->b:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3, p2, p2, p6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    const/high16 p2, 0x40e00000    # 7.0f

    .line 92
    .line 93
    invoke-static {p2}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    int-to-float p2, p2

    .line 98
    add-float v1, p5, p2

    .line 99
    .line 100
    const/high16 v3, 0x3f800000    # 1.0f

    .line 101
    .line 102
    iget-object v0, p0, Lx11;->c:Lxgb;

    .line 103
    .line 104
    move-object v5, p1

    .line 105
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 109
    .line 110
    .line 111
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
    invoke-virtual {p0}, Lx11;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
