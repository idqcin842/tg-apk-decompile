.class public final synthetic Lb93;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lyj6;


# virtual methods
.method public final a()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    new-instance p0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final synthetic b(J)[F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lhb4;->a(Lyj6;J)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0x2601

    .line 2
    .line 3
    return p0
.end method

.method public final d(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(II)Lrja;
    .locals 0

    .line 1
    new-instance p0, Lrja;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lrja;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final synthetic f(Landroid/content/Context;Z)Ltx4;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lhb4;->c(Lyj6;Landroid/content/Context;Z)Lc93;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(J)J
    .locals 0

    .line 1
    return-wide p1
.end method
