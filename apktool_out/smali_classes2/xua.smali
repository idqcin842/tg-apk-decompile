.class public final Lxua;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lxgb;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    iput p1, p0, Lxua;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxua;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    const v1, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lgkb;->r1(FI)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lxgb;

    .line 25
    .line 26
    const/high16 v0, 0x41500000    # 13.0f

    .line 27
    .line 28
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p1, p2, v0, v1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lxua;->b:Lxgb;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 6

    .line 1
    sget-object p2, Lnl;->P:Landroid/graphics/RectF;

    .line 2
    .line 3
    add-int/2addr p6, p8

    .line 4
    const/high16 p3, 0x41a00000    # 20.0f

    .line 5
    .line 6
    invoke-static {p3}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    sub-int p4, p6, p4

    .line 11
    .line 12
    int-to-float p4, p4

    .line 13
    const/high16 p7, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p4, p7

    .line 16
    const/high16 p8, 0x41400000    # 12.0f

    .line 17
    .line 18
    invoke-static {p8}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p8

    .line 22
    int-to-float p8, p8

    .line 23
    add-float/2addr p8, p5

    .line 24
    iget-object p9, p0, Lxua;->b:Lxgb;

    .line 25
    .line 26
    iget p9, p9, Lxgb;->c:F

    .line 27
    .line 28
    add-float/2addr p8, p9

    .line 29
    invoke-static {p3}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    add-int/2addr p3, p6

    .line 34
    int-to-float p3, p3

    .line 35
    div-float/2addr p3, p7

    .line 36
    invoke-virtual {p2, p5, p4, p8, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    .line 38
    .line 39
    const/high16 p3, 0x40800000    # 4.0f

    .line 40
    .line 41
    invoke-static {p3}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    int-to-float p4, p4

    .line 46
    invoke-static {p3}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    int-to-float p3, p3

    .line 51
    iget-object p8, p0, Lxua;->a:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p1, p2, p4, p3, p8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    const/high16 p2, 0x40c00000    # 6.0f

    .line 57
    .line 58
    invoke-static {p2}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    int-to-float p2, p2

    .line 63
    add-float v1, p5, p2

    .line 64
    .line 65
    int-to-float p2, p6

    .line 66
    div-float v2, p2, p7

    .line 67
    .line 68
    iget v4, p0, Lxua;->c:I

    .line 69
    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    iget-object v0, p0, Lxua;->b:Lxgb;

    .line 73
    .line 74
    move-object v5, p1

    .line 75
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    const/high16 p1, 0x41400000    # 12.0f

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
    iget-object p0, p0, Lxua;->b:Lxgb;

    .line 9
    .line 10
    iget p0, p0, Lxgb;->c:F

    .line 11
    .line 12
    add-float/2addr p1, p0

    .line 13
    float-to-int p0, p1

    .line 14
    return p0
.end method
