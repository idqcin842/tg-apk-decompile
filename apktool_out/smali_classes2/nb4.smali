.class public final Lnb4;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lckb;

.field public final b:Landroid/graphics/Paint;

.field public final c:I

.field public final d:Lxgb;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILckb;)V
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
    iput-object v0, p0, Lnb4;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-object p3, p0, Lnb4;->a:Lckb;

    .line 13
    .line 14
    iput p2, p0, Lnb4;->c:I

    .line 15
    .line 16
    new-instance p2, Lxgb;

    .line 17
    .line 18
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const v1, 0x411547ae    # 9.33f

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p1, v1, p3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lnb4;->d:Lxgb;

    .line 29
    .line 30
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 1

    .line 1
    iget p2, p0, Lnb4;->c:I

    .line 2
    .line 3
    iget-object p3, p0, Lnb4;->a:Lckb;

    .line 4
    .line 5
    invoke-static {p2, p3}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const p3, 0x3e19999a    # 0.15f

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p2}, Lgkb;->r1(FI)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-object p4, p0, Lnb4;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    add-int/2addr p8, p6

    .line 22
    int-to-float p3, p8

    .line 23
    const/high16 p6, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr p3, p6

    .line 26
    const p7, 0x416a8f5c    # 14.66f

    .line 27
    .line 28
    .line 29
    invoke-static {p7}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p7

    .line 33
    int-to-float p7, p7

    .line 34
    sget-object p8, Lnl;->P:Landroid/graphics/RectF;

    .line 35
    .line 36
    div-float/2addr p7, p6

    .line 37
    sub-float p6, p3, p7

    .line 38
    .line 39
    iget-object p9, p0, Lnb4;->d:Lxgb;

    .line 40
    .line 41
    invoke-virtual {p9}, Lxgb;->j()F

    .line 42
    .line 43
    .line 44
    move-result p9

    .line 45
    add-float/2addr p9, p5

    .line 46
    const v0, 0x411547ae    # 9.33f

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    add-float/2addr p9, v0

    .line 55
    add-float/2addr p7, p3

    .line 56
    invoke-virtual {p8, p5, p6, p9, p7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    const/high16 p6, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-static {p6}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p7

    .line 65
    int-to-float p7, p7

    .line 66
    invoke-static {p6}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result p6

    .line 70
    int-to-float p6, p6

    .line 71
    invoke-virtual {p1, p8, p7, p6, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    const p4, 0x40951eb8    # 4.66f

    .line 75
    .line 76
    .line 77
    invoke-static {p4}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    int-to-float p4, p4

    .line 82
    add-float/2addr p5, p4

    .line 83
    const/high16 p7, 0x3f800000    # 1.0f

    .line 84
    .line 85
    iget-object p4, p0, Lnb4;->d:Lxgb;

    .line 86
    .line 87
    move-object p9, p1

    .line 88
    move p8, p2

    .line 89
    move p6, p3

    .line 90
    invoke-virtual/range {p4 .. p9}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    const p1, 0x411547ae    # 9.33f

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    iget-object p0, p0, Lnb4;->d:Lxgb;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxgb;->j()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-float/2addr p0, p1

    .line 16
    float-to-int p0, p0

    .line 17
    return p0
.end method
