.class public final Ldk8;
.super Lol8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final setOffset(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, v0}, Lol8;->setAutoPlayEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lol8;->setOffset(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
