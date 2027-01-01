.class public Lbz1;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Laja;

.field public final b:Landroid/graphics/Paint;

.field public c:F

.field public d:Ltma;

.field public final e:Ls7e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Laja;

    .line 5
    .line 6
    new-instance v0, Ltv1;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Ltv1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ltv1;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, v2}, Ltv1;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Laja;-><init>(Lyia;Lzia;)V

    .line 19
    .line 20
    .line 21
    const/high16 v0, 0x42c80000    # 100.0f

    .line 22
    .line 23
    iput v0, p1, Laja;->c:F

    .line 24
    .line 25
    iput-object p1, p0, Lbz1;->a:Laja;

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lbz1;->b:Landroid/graphics/Paint;

    .line 34
    .line 35
    iput-object p2, p0, Lbz1;->e:Ls7e;

    .line 36
    .line 37
    sget p0, Lw7e;->xi:I

    .line 38
    .line 39
    invoke-static {p0, p2}, Lw7e;->u0(ILs7e;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    .line 50
    .line 51
    const/high16 p0, 0x40000000    # 2.0f

    .line 52
    .line 53
    invoke-static {p0}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-float p0, p0

    .line 58
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbz1;->c:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    iget-object v6, p0, Lbz1;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v1, v2

    .line 25
    sub-float v3, v0, v1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    iget p0, p0, Lbz1;->c:F

    .line 33
    .line 34
    mul-float v4, v0, p0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move v5, v3

    .line 38
    move-object v1, p1

    .line 39
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltma;

    .line 5
    .line 6
    iget-object v1, p0, Lbz1;->a:Laja;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Luma;

    .line 12
    .line 13
    invoke-direct {v1}, Luma;-><init>()V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x43c80000    # 400.0f

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Luma;->b(F)V

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Luma;->a(F)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Ltma;->m:Luma;

    .line 27
    .line 28
    iput-object v0, p0, Lbz1;->d:Ltma;

    .line 29
    .line 30
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbz1;->d:Ltma;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltma;->d()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lbz1;->d:Ltma;

    .line 11
    .line 12
    return-void
.end method

.method public setLoadProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lbz1;->c:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoadProgressAnimated(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbz1;->d:Ltma;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbz1;->setLoadProgress(F)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, v0, Ltma;->m:Luma;

    .line 10
    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    mul-float/2addr p1, v1

    .line 14
    float-to-double v1, p1

    .line 15
    iput-wide v1, p0, Luma;->i:D

    .line 16
    .line 17
    invoke-virtual {v0}, Ltma;->h()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lbz1;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lw7e;->xi:I

    .line 4
    .line 5
    iget-object v2, p0, Lbz1;->e:Ls7e;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
