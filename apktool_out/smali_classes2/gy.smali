.class public final Lgy;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lmx9;

.field public final b:B

.field public final c:B

.field public d:I

.field public final e:Landroid/text/TextPaint;

.field public final synthetic f:Lorg/telegram/ui/l;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/l;Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lgy;->f:Lorg/telegram/ui/l;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xc

    .line 7
    .line 8
    iput-byte p1, p0, Lgy;->b:B

    .line 9
    .line 10
    const/16 p1, 0x1e

    .line 11
    .line 12
    iput-byte p1, p0, Lgy;->c:B

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/text/TextPaint;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgy;->e:Landroid/text/TextPaint;

    .line 25
    .line 26
    const/high16 v2, 0x41800000    # 16.0f

    .line 27
    .line 28
    invoke-static {v2}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lmx9;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v2, p2, p1}, Lmx9;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lgy;->a:Lmx9;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lmx9;->setReportChanges(Z)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x13

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lmx9;->setSeparatorsCount(I)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lbh6;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lmx9;->setDelegate(Llx9;)V

    .line 58
    .line 59
    .line 60
    const/high16 v6, 0x421c0000    # 39.0f

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v1, -0x1

    .line 64
    const/high16 v2, 0x42180000    # 38.0f

    .line 65
    .line 66
    const/16 v3, 0x33

    .line 67
    .line 68
    const/high16 v4, 0x40a00000    # 5.0f

    .line 69
    .line 70
    const/high16 v5, 0x40a00000    # 5.0f

    .line 71
    .line 72
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgy;->a:Lmx9;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget v0, Lw7e;->C6:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lgy;->e:Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lgca;->V0:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/high16 v2, 0x421c0000    # 39.0f

    .line 25
    .line 26
    invoke-static {v2}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr p0, v2

    .line 31
    int-to-float p0, p0

    .line 32
    const/high16 v2, 0x41e00000    # 28.0f

    .line 33
    .line 34
    invoke-static {v2}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {p1, v0, p0, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lgy;->d:I

    .line 9
    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    sget p2, Lgca;->V0:I

    .line 13
    .line 14
    iget-byte v0, p0, Lgy;->b:B

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    int-to-float p2, p2

    .line 18
    iget-byte v1, p0, Lgy;->c:B

    .line 19
    .line 20
    sub-int/2addr v1, v0

    .line 21
    int-to-float v0, v1

    .line 22
    div-float/2addr p2, v0

    .line 23
    iget-object v0, p0, Lgy;->a:Lmx9;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lmx9;->setProgress(F)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lgy;->d:I

    .line 29
    .line 30
    :cond_0
    return-void
.end method
