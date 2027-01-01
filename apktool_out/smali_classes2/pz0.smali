.class public final Lpz0;
.super Lqz0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public d:Lc56;


# virtual methods
.method public setTextColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lqz0;->setTextColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpz0;->d:Lc56;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
