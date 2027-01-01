.class public final Lps;
.super Lm36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final i(IIIII)I
    .locals 0

    .line 1
    sub-int/2addr p3, p1

    .line 2
    const/high16 p0, 0x41800000    # 16.0f

    .line 3
    .line 4
    invoke-static {p0}, Lgm;->M(F)I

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
    invoke-super {p0, p1}, Lm36;->l(Landroid/util/DisplayMetrics;)F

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
