.class public final Lxfb;
.super Lg92;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final b4()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getParentWidth()I
    .locals 2

    .line 1
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    const/high16 v0, 0x43000000    # 128.0f

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v0, p0, v1}, Lbi8;->E(FII)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final isPressed()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
