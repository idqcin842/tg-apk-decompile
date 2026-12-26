.class public final Lpx;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljw9;

.field public final b:B

.field public final c:B

.field public d:I

.field public final e:Landroid/text/TextPaint;

.field public final synthetic f:Lorg/telegram/ui/o;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/o;Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lpx;->f:Lorg/telegram/ui/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xc

    .line 7
    .line 8
    iput-byte p1, p0, Lpx;->b:B

    .line 9
    .line 10
    const/16 p1, 0x1e

    .line 11
    .line 12
    iput-byte p1, p0, Lpx;->c:B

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
    iput-object v0, p0, Lpx;->e:Landroid/text/TextPaint;

    .line 25
    .line 26
    const/high16 v2, 0x41800000    # 16.0f

    .line 27
    .line 28
    invoke-static {v2}, Lnl;->M(F)I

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
    new-instance v0, Ljw9;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v2, p2, p1}, Ljw9;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lpx;->a:Ljw9;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljw9;->setReportChanges(Z)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x13

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljw9;->setSeparatorsCount(I)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lyv4;

    .line 53
    .line 54
    const/4 p2, 0x7

    .line 55
    invoke-direct {p1, p0, p2}, Lyv4;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljw9;->setDelegate(Liw9;)V

    .line 59
    .line 60
    .line 61
    const/high16 v6, 0x421c0000    # 39.0f

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v1, -0x1

    .line 65
    const/high16 v2, 0x42180000    # 38.0f

    .line 66
    .line 67
    const/16 v3, 0x33

    .line 68
    .line 69
    const/high16 v4, 0x40a00000    # 5.0f

    .line 70
    .line 71
    const/high16 v5, 0x40a00000    # 5.0f

    .line 72
    .line 73
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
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
    iget-object p0, p0, Lpx;->a:Ljw9;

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
    sget v0, Lgkb;->I6:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lpx;->e:Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lgba;->U0:I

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
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v2}, Lnl;->M(F)I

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
    iget p2, p0, Lpx;->d:I

    .line 9
    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    sget p2, Lgba;->U0:I

    .line 13
    .line 14
    iget-byte v0, p0, Lpx;->b:B

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    int-to-float p2, p2

    .line 18
    iget-byte v1, p0, Lpx;->c:B

    .line 19
    .line 20
    sub-int/2addr v1, v0

    .line 21
    int-to-float v0, v1

    .line 22
    div-float/2addr p2, v0

    .line 23
    iget-object v0, p0, Lpx;->a:Ljw9;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljw9;->setProgress(F)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lpx;->d:I

    .line 29
    .line 30
    :cond_0
    return-void
.end method
