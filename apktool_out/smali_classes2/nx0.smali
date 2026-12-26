.class public final Lnx0;
.super Ltx0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, 0x7f0e00c1

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final f()F
    .locals 0

    .line 1
    const p0, 0x3eb33333    # 0.35f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final h(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "brush"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string p0, "compositeWithMaskBlurer"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    const-string p0, "blitWithMaskBlurer"

    .line 18
    .line 19
    return-object p0
.end method
