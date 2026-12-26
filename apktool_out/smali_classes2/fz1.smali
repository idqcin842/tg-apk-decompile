.class public Lfz1;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Llia;

.field public final b:Landroid/graphics/Paint;

.field public c:F

.field public d:Ldma;

.field public final e:Lckb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Llia;

    .line 5
    .line 6
    new-instance v0, Luj0;

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    invoke-direct {v0, v1}, Luj0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lez1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Lez1;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Llia;-><init>(Ljia;Lkia;)V

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x42c80000    # 100.0f

    .line 23
    .line 24
    iput v0, p1, Llia;->c:F

    .line 25
    .line 26
    iput-object p1, p0, Lfz1;->a:Llia;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lfz1;->b:Landroid/graphics/Paint;

    .line 35
    .line 36
    iput-object p2, p0, Lfz1;->e:Lckb;

    .line 37
    .line 38
    sget p0, Lgkb;->Di:I

    .line 39
    .line 40
    invoke-static {p0, p2}, Lgkb;->w0(ILckb;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    const/high16 p0, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {p0}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-float p0, p0

    .line 59
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 65
    .line 66
    .line 67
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
    iget v0, p0, Lfz1;->c:F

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
    iget-object v6, p0, Lfz1;->b:Landroid/graphics/Paint;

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
    iget p0, p0, Lfz1;->c:F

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
    new-instance v0, Ldma;

    .line 5
    .line 6
    iget-object v1, p0, Lfz1;->a:Llia;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lema;

    .line 12
    .line 13
    invoke-direct {v1}, Lema;-><init>()V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x43c80000    # 400.0f

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lema;->b(F)V

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lema;->a(F)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Ldma;->m:Lema;

    .line 27
    .line 28
    iput-object v0, p0, Lfz1;->d:Ldma;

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
    iget-object v0, p0, Lfz1;->d:Ldma;

    .line 5
    .line 6
    invoke-virtual {v0}, Ldma;->d()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lfz1;->d:Ldma;

    .line 11
    .line 12
    return-void
.end method

.method public setLoadProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lfz1;->c:F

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
    iget-object v0, p0, Lfz1;->d:Ldma;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfz1;->setLoadProgress(F)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, v0, Ldma;->m:Lema;

    .line 10
    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    mul-float/2addr p1, v1

    .line 14
    float-to-double v1, p1

    .line 15
    iput-wide v1, p0, Lema;->i:D

    .line 16
    .line 17
    invoke-virtual {v0}, Ldma;->h()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfz1;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lgkb;->Di:I

    .line 4
    .line 5
    iget-object v2, p0, Lfz1;->e:Lckb;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
