.class public final Lvr;
.super Ld16;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final i(IIIII)I
    .locals 0

    .line 1
    sub-int/2addr p3, p1

    .line 2
    const/high16 p0, 0x41800000    # 16.0f

    .line 3
    .line 4
    invoke-static {p0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    add-int/2addr p0, p3

    .line 9
    return p0
.end method

.method public final l(Landroid/util/DisplayMetrics;)F
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld16;->l(Landroid/util/DisplayMetrics;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0x40400000    # 3.0f

    .line 6
    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method
