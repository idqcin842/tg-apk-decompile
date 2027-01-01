.class public final Lzo9;
.super Lpj0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final c(Landroid/view/View;Lfj0;Z)Lnj0;
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lxy4;

    .line 6
    .line 7
    const p1, 0x3f8ccccd    # 1.1f

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lgm;->O(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const p1, 0x4289b333    # 68.85f

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    shl-int/lit8 p1, p1, 0x18

    .line 22
    .line 23
    const p2, 0xffffff

    .line 24
    .line 25
    .line 26
    or-int v2, p1, p2

    .line 27
    .line 28
    const p1, 0x3f866666    # 1.05f

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lgm;->O(F)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const p1, 0x426a999a    # 58.65f

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    shl-int/lit8 p1, p1, 0x18

    .line 43
    .line 44
    or-int v4, p1, p2

    .line 45
    .line 46
    const p1, 0x3f933333    # 1.15f

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lgm;->O(F)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const v9, 0x3ea8f5c3    # 0.33f

    .line 54
    .line 55
    .line 56
    const v10, 0x40733333    # 3.8f

    .line 57
    .line 58
    .line 59
    const/high16 v6, -0x1000000

    .line 60
    .line 61
    const v7, 0x3ca3d70a    # 0.02f

    .line 62
    .line 63
    .line 64
    const v8, 0x3cf5c28f    # 0.03f

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v0 .. v10}, Lxy4;-><init>(FIFIFIFFFF)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lnj0;->S:Lxy4;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method
