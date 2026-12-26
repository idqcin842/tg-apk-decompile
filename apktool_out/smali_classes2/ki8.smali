.class public final Lki8;
.super Lxj8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
    invoke-virtual {p0, v0}, Lxj8;->setAutoPlayEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lxj8;->setOffset(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
