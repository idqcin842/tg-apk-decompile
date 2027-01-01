.class public final Lb4f;
.super Lm36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic q:Lbd2;


# direct methods
.method public constructor <init>(Lbd2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb4f;->q:Lbd2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lm36;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Landroid/view/View;Lj69;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lm36;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lm36;->j(ILandroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x42700000    # 60.0f

    .line 10
    .line 11
    if-gtz v0, :cond_2

    .line 12
    .line 13
    const/high16 v2, 0x41a80000    # 21.0f

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sub-int/2addr v3, v4

    .line 26
    if-ltz v3, :cond_2

    .line 27
    .line 28
    :cond_0
    if-ltz v0, :cond_1

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v3

    .line 41
    iget-object v3, p0, Lb4f;->q:Lbd2;

    .line 42
    .line 43
    iget-object v3, v3, Lbd2;->J:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lg4f;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-le v2, v3, :cond_3

    .line 52
    .line 53
    :cond_1
    invoke-static {v1}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v1}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lm36;->p()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0, v1, p1}, Lm36;->k(ILandroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    mul-int v1, v0, v0

    .line 73
    .line 74
    mul-int v2, p1, p1

    .line 75
    .line 76
    add-int/2addr v2, v1

    .line 77
    int-to-double v1, v2

    .line 78
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    double-to-int v1, v1

    .line 83
    const/16 v2, 0xb4

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lm36;->m(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-lez v1, :cond_4

    .line 94
    .line 95
    neg-int v0, v0

    .line 96
    neg-int p1, p1

    .line 97
    iget-object p0, p0, Lm36;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 98
    .line 99
    invoke-virtual {p2, v0, p1, v1, p0}, Lj69;->b(IIILandroid/view/animation/Interpolator;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method
