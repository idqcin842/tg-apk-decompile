.class public final Lv18;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lv18;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lv18;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput p1, p0, Lv18;->b:I

    .line 16
    .line 17
    sget p0, Lgkb;->ee:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const p1, 0x3e99999a    # 0.3f

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0}, Lgkb;->r1(FI)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv18;->a:B

    .line 36
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    const/high16 v0, 0x41a80000    # 21.0f

    .line 37
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    iput v0, p0, Lv18;->b:I

    if-eqz p1, :cond_0

    .line 38
    invoke-static {p2, p3}, Ls18;->c(II)Ls18;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ls18;->a(II)Ls18;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lv18;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv18;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls18;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-float v1, p1

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    iput v1, v0, Ls18;->a:F

    .line 12
    .line 13
    invoke-virtual {v0}, Ls18;->d()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lv18;->b:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lv18;->a:B

    .line 2
    .line 3
    iget-object p3, p0, Lv18;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    add-int/2addr p6, p8

    .line 9
    int-to-float p2, p6

    .line 10
    const/high16 p4, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr p2, p4

    .line 13
    const p6, 0x3faa3d71    # 1.33f

    .line 14
    .line 15
    .line 16
    invoke-static {p6}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p6

    .line 20
    int-to-float p6, p6

    .line 21
    add-float/2addr p2, p6

    .line 22
    const p6, 0x40d51eb8    # 6.66f

    .line 23
    .line 24
    .line 25
    invoke-static {p6}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p6

    .line 29
    int-to-float p6, p6

    .line 30
    sget-object p7, Lnl;->P:Landroid/graphics/RectF;

    .line 31
    .line 32
    div-float/2addr p6, p4

    .line 33
    sub-float p4, p2, p6

    .line 34
    .line 35
    iget p0, p0, Lv18;->b:I

    .line 36
    .line 37
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p5

    .line 39
    add-float/2addr p2, p6

    .line 40
    invoke-virtual {p7, p5, p4, p0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    check-cast p3, Landroid/graphics/Paint;

    .line 44
    .line 45
    sget p0, Lgkb;->ee:I

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    const/4 p4, 0x0

    .line 49
    invoke-static {p2, p0, p4}, Lgkb;->x0([ZIZ)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const p2, 0x3e99999a    # 0.3f

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p0}, Lgkb;->r1(FI)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p7, p6, p6, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    check-cast p3, Ls18;

    .line 68
    .line 69
    if-eqz p3, :cond_0

    .line 70
    .line 71
    add-int/2addr p6, p8

    .line 72
    div-int/lit8 p6, p6, 0x2

    .line 73
    .line 74
    const/high16 p2, 0x40400000    # 3.0f

    .line 75
    .line 76
    invoke-static {p2}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    int-to-float p2, p2

    .line 81
    add-float/2addr p2, p5

    .line 82
    float-to-int p2, p2

    .line 83
    iget p4, p0, Lv18;->b:I

    .line 84
    .line 85
    sub-int p4, p6, p4

    .line 86
    .line 87
    const/high16 p7, 0x40a00000    # 5.0f

    .line 88
    .line 89
    invoke-static {p7}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result p7

    .line 93
    int-to-float p7, p7

    .line 94
    add-float/2addr p5, p7

    .line 95
    iget p0, p0, Lv18;->b:I

    .line 96
    .line 97
    int-to-float p7, p0

    .line 98
    add-float/2addr p5, p7

    .line 99
    float-to-int p5, p5

    .line 100
    add-int/2addr p6, p0

    .line 101
    invoke-virtual {p3, p2, p4, p5, p6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ls18;->draw(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    iget-byte p1, p0, Lv18;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lv18;->b:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/high16 p1, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-static {p1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget p0, p0, Lv18;->b:I

    .line 16
    .line 17
    add-int/2addr p2, p0

    .line 18
    invoke-static {p1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, p2

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
