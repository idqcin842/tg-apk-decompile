.class public final Lzbf;
.super Lycf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic q0:Lmcf;


# direct methods
.method public constructor <init>(Lmcf;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzbf;->q0:Lmcf;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lycf;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lzbf;->q0:Lmcf;

    .line 6
    .line 7
    iget v0, p1, Lmcf;->r:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p1, Lmcf;->r:I

    .line 16
    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    iget p1, p1, Lmcf;->r:I

    .line 38
    .line 39
    sub-int/2addr p1, v2

    .line 40
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-float p1, p1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr v0, v2

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    div-float/2addr p1, v0

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr v0, v1

    .line 62
    int-to-float v0, v0

    .line 63
    mul-float/2addr v0, p1

    .line 64
    float-to-int p1, v0

    .line 65
    add-int/2addr v1, p1

    .line 66
    const/high16 p1, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final setStickerStyle([F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lycf;->setStickerStyle([F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzbf;->q0:Lmcf;

    .line 5
    .line 6
    iget v0, p0, Lmcf;->I0:F

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lmcf;->n1(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmcf;->o1([F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
