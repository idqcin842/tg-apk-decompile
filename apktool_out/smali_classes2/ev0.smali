.class public final Lev0;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final synthetic a:Lgv0;


# direct methods
.method public constructor <init>(Lgv0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0;->a:Lgv0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v4, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v5, v0

    .line 11
    iget-object p0, p0, Lev0;->a:Lgv0;

    .line 12
    .line 13
    iget-object v6, p0, Lgv0;->d:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget p2, Lgm;->n:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 8
    .line 9
    .line 10
    sget p1, Lgm;->n:I

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    iget-object v0, p0, Lev0;->a:Lgv0;

    .line 2
    .line 3
    iget-object v1, v0, Lgv0;->d:Landroid/graphics/Paint;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lgv0;->a:Lsv0;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    sget v3, Lw7e;->U6:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static {v4, v3, v5}, Lw7e;->v0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-interface {v2, v3}, Lsv0;->e(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v3, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-static {v0, v2, p0, v4}, Lgm;->t3(Landroid/app/Dialog;IZLtw1;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lgm;->B(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const v2, 0x3f389375    # 0.721f

    .line 42
    .line 43
    .line 44
    cmpl-float v1, v1, v2

    .line 45
    .line 46
    if-ltz v1, :cond_0

    .line 47
    .line 48
    move v5, p0

    .line 49
    :cond_0
    invoke-static {v0, v5}, Lgm;->n3(Landroid/app/Dialog;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
