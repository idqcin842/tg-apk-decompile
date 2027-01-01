.class public final Luff;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public d:F

.field public e:I

.field public f:I

.field public h:Lwff;

.field public n:Lwff;

.field public final synthetic r:Lxff;


# direct methods
.method public constructor <init>(Lxff;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Luff;->r:Lxff;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Luff;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lxff;->T:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, ""

    .line 14
    .line 15
    :goto_0
    iput-object p1, p0, Luff;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p4, p0, Luff;->c:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, Luff;->e:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    iget v2, p0, Luff;->f:I

    .line 5
    .line 6
    sub-int/2addr v2, v0

    .line 7
    int-to-float v0, v2

    .line 8
    sget-object v2, Lxff;->W:Lb03;

    .line 9
    .line 10
    iget-object p0, p0, Luff;->r:Lxff;

    .line 11
    .line 12
    iget p0, p0, Lxff;->M:F

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lb03;->getInterpolation(F)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    mul-float/2addr p0, v0

    .line 19
    add-float/2addr p0, v1

    .line 20
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Landroid/graphics/Paint;->getTextSize()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-boolean p3, p0, Luff;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/high16 p3, 0x41e00000    # 28.0f

    .line 10
    .line 11
    mul-float/2addr p3, p2

    .line 12
    const/high16 p4, 0x42300000    # 44.0f

    .line 13
    .line 14
    div-float/2addr p3, p4

    .line 15
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget p3, p0, Luff;->d:F

    .line 19
    .line 20
    sub-float p8, p5, p3

    .line 21
    .line 22
    iget-object p4, p0, Luff;->n:Lwff;

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    move-object p6, p9

    .line 27
    move p9, p7

    .line 28
    iget-object p7, p0, Luff;->b:Ljava/lang/String;

    .line 29
    .line 30
    move-object p5, p1

    .line 31
    invoke-virtual/range {p4 .. p9}, Lwff;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FI)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p5, p1

    .line 36
    move-object p6, p9

    .line 37
    move p9, p7

    .line 38
    :goto_0
    iget-object p4, p0, Luff;->h:Lwff;

    .line 39
    .line 40
    iget-object p7, p0, Luff;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual/range {p4 .. p9}, Lwff;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FI)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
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
    invoke-virtual {p0}, Luff;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
