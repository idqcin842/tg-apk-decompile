.class public final Loa;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/graphics/RectF;

.field public c:Landroid/text/StaticLayout;

.field public d:F

.field public e:F

.field public f:I

.field public final h:Lckb;


# direct methods
.method public constructor <init>(Lckb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Loa;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Loa;->b:Landroid/graphics/RectF;

    .line 18
    .line 19
    iput-object p1, p0, Loa;->h:Lckb;

    .line 20
    .line 21
    const/high16 p0, 0x41700000    # 15.0f

    .line 22
    .line 23
    invoke-static {p0}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->C6:I

    .line 32
    .line 33
    invoke-static {p0, p1}, Lgkb;->w0(ILckb;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Loa;->c:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Landroid/text/StaticLayout;

    .line 6
    .line 7
    const v0, 0x7f0fdd23

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 16
    .line 17
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    sget-boolean v0, Ls76;->a0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 24
    .line 25
    :goto_0
    move-object v5, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    iget-object v3, p0, Loa;->a:Landroid/text/TextPaint;

    .line 33
    .line 34
    const/high16 v6, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Loa;->c:Landroid/text/StaticLayout;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Loa;->d:F

    .line 47
    .line 48
    iget-object v0, p0, Loa;->c:Landroid/text/StaticLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    iput v0, p0, Loa;->e:F

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loa;->a()V

    .line 2
    .line 3
    .line 4
    sget p2, Lgkb;->C6:I

    .line 5
    .line 6
    iget-object p3, p0, Loa;->h:Lckb;

    .line 7
    .line 8
    invoke-static {p2, p3}, Lgkb;->w0(ILckb;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object p3, p0, Loa;->a:Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p3, p0, Loa;->b:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {p3, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Loa;->f:I

    .line 27
    .line 28
    const/16 p4, 0x1f

    .line 29
    .line 30
    invoke-virtual {p1, p3, p2, p4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 31
    .line 32
    .line 33
    int-to-float p2, p6

    .line 34
    sub-int/2addr p8, p6

    .line 35
    int-to-float p3, p8

    .line 36
    const/high16 p4, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr p3, p4

    .line 39
    add-float/2addr p3, p2

    .line 40
    iget p2, p0, Loa;->e:F

    .line 41
    .line 42
    div-float/2addr p2, p4

    .line 43
    sub-float/2addr p3, p2

    .line 44
    const/high16 p2, 0x40800000    # 4.0f

    .line 45
    .line 46
    invoke-static {p2}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-float p2, p2

    .line 51
    add-float/2addr p5, p2

    .line 52
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Loa;->c:Landroid/text/StaticLayout;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loa;->a()V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41000000    # 8.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    iget p0, p0, Loa;->d:F

    .line 12
    .line 13
    add-float/2addr p1, p0

    .line 14
    float-to-int p0, p1

    .line 15
    return p0
.end method
