.class public final Lkr4;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final synthetic b:Lnr4;


# direct methods
.method public constructor <init>(Lnr4;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkr4;->b:Lnr4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-object p2, p0, Lkr4;->b:Lnr4;

    .line 2
    .line 3
    iget-object v0, p2, Lnr4;->e:Ljz1;

    .line 4
    .line 5
    iget-object v1, p2, Lnr4;->f0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v2, p0, Lkr4;->a:I

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v2, v3, :cond_3

    .line 15
    .line 16
    iget-object v2, p2, Lnr4;->i0:Lxl6;

    .line 17
    .line 18
    sget-object v3, Lnr4;->p0:Lxl6;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v2, p2, Lnr4;->j0:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-boolean v3, p2, Lnr4;->g0:Z

    .line 37
    .line 38
    add-int/2addr v2, v3

    .line 39
    iget-boolean v3, p2, Lnr4;->h0:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v1, v4

    .line 49
    :goto_0
    add-int/2addr v1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v4

    .line 52
    :goto_1
    int-to-float v1, v1

    .line 53
    iget v2, v0, Lv55;->J:I

    .line 54
    .line 55
    int-to-float v2, v2

    .line 56
    div-float/2addr v1, v2

    .line 57
    float-to-double v1, v1

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    double-to-int v1, v1

    .line 63
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 64
    .line 65
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    const/high16 v3, 0x42780000    # 62.0f

    .line 68
    .line 69
    invoke-static {v3}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr v2, v3

    .line 74
    int-to-float v3, p1

    .line 75
    iget v0, v0, Lv55;->J:I

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    div-float/2addr v3, v0

    .line 79
    float-to-int v0, v3

    .line 80
    int-to-float v0, v0

    .line 81
    iget p2, p2, Lnr4;->S:F

    .line 82
    .line 83
    mul-float/2addr v0, p2

    .line 84
    float-to-int p2, v0

    .line 85
    mul-int/2addr p2, v1

    .line 86
    sub-int/2addr v2, p2

    .line 87
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
