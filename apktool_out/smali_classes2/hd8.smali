.class public final Lhd8;
.super Lf16;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhd8;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lf16;->b()V

    .line 7
    .line 8
    .line 9
    sget p0, Lw7e;->d5:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p0, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    return-void
.end method
