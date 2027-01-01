.class public final Lgua;
.super Lc01;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public y:I


# virtual methods
.method public final setColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lc01;->setColor(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgua;->y:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
