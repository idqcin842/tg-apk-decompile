.class public final Lfe5;
.super Lesa;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic r:Lhe5;


# direct methods
.method public constructor <init>(Lhe5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfe5;->r:Lhe5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lesa;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lesa;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfe5;->r:Lhe5;

    .line 5
    .line 6
    iget-object p0, p0, Lhe5;->b:Lfe5;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lesa;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lesa;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfe5;->r:Lhe5;

    .line 5
    .line 6
    iget-object p0, p0, Lhe5;->b:Lfe5;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lesa;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lesa;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lesa;->a:Ldsa;

    .line 5
    .line 6
    iget-object p1, p1, Ldsa;->b:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/high16 v0, 0x42500000    # 52.0f

    .line 18
    .line 19
    invoke-static {v0}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr p0, v0

    .line 24
    int-to-float p0, p0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0, v0, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
