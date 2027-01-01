.class public final Lsv3;
.super Lok8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    invoke-static {p0}, Lmh5;->b(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final invalidate(IIII)V
    .locals 1

    .line 12
    invoke-static {p0}, Lmh5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->invalidate(IIII)V

    return-void
.end method
