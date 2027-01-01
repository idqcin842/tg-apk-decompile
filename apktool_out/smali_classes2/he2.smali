.class public final Lhe2;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lhe2;->a:B

    iput-object p1, p0, Lhe2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu09;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhe2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhe2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method private final a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lhe2;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 12
    .line 13
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 14
    .line 15
    add-int/2addr p3, p2

    .line 16
    div-int/lit8 p3, p3, 0x2

    .line 17
    .line 18
    add-int/2addr p3, p7

    .line 19
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lu09;

    .line 22
    .line 23
    float-to-int p2, p5

    .line 24
    const/high16 p4, 0x41400000    # 12.0f

    .line 25
    .line 26
    invoke-static {p4}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    sub-int p5, p3, p5

    .line 31
    .line 32
    const/high16 p6, 0x41c00000    # 24.0f

    .line 33
    .line 34
    invoke-static {p6}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p6

    .line 38
    add-int/2addr p6, p2

    .line 39
    invoke-static {p4}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    add-int/2addr p4, p3

    .line 44
    invoke-virtual {p0, p2, p5, p6, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 6

    .line 1
    iget-byte v0, p0, Lhe2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Llve;

    .line 9
    .line 10
    iget p0, p0, Llve;->m2:F

    .line 11
    .line 12
    float-to-int p0, p0

    .line 13
    return p0

    .line 14
    :pswitch_0
    move-object v0, p0

    .line 15
    check-cast v0, Lqs3;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move v3, p3

    .line 20
    move v4, p4

    .line 21
    move-object v5, p5

    .line 22
    invoke-virtual/range {v0 .. v5}, Lqs3;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_1
    check-cast p0, Lig7;

    .line 28
    .line 29
    iget p0, p0, Lig7;->h2:F

    .line 30
    .line 31
    float-to-int p0, p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    check-cast p0, Le17;

    .line 34
    .line 35
    iget p0, p0, Le17;->y:I

    .line 36
    .line 37
    return p0

    .line 38
    :pswitch_3
    move-object v1, p1

    .line 39
    move-object v5, p5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 47
    .line 48
    iget p2, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 49
    .line 50
    add-int/2addr p2, p1

    .line 51
    div-int/lit8 p2, p2, 0x2

    .line 52
    .line 53
    const/high16 p3, 0x41400000    # 12.0f

    .line 54
    .line 55
    invoke-static {p3, p2, p1}, Lhx;->z(FII)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 60
    .line 61
    iput p1, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 62
    .line 63
    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 64
    .line 65
    invoke-static {p3, p2, p0}, Lfk6;->e(FII)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    iput p0, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 70
    .line 71
    iput p0, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 72
    .line 73
    :cond_0
    const/high16 p0, 0x42000000    # 32.0f

    .line 74
    .line 75
    invoke-static {p0}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
