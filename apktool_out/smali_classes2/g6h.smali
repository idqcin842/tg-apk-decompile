.class public abstract Lg6h;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lgeh;->a(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sub-float/2addr v1, p0

    .line 9
    return v1
.end method
