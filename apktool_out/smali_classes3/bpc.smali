.class public final Lbpc;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lipc;


# direct methods
.method public constructor <init>(Lipc;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpc;->a:Lipc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbpc;->a:Lipc;

    .line 2
    .line 3
    iget p0, v0, Lipc;->Z0:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float p0, p0, v1

    .line 7
    .line 8
    if-lez p0, :cond_5

    .line 9
    .line 10
    iget-boolean p0, v0, Lipc;->Y0:Z

    .line 11
    .line 12
    iget v1, v0, Lipc;->V0:F

    .line 13
    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    mul-float p0, v1, v1

    .line 19
    .line 20
    const/high16 v2, 0x40400000    # 3.0f

    .line 21
    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-static {v1, v3, v2, p0}, Leqb;->y(FFFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sub-float p0, v6, v1

    .line 30
    .line 31
    float-to-double v1, p0

    .line 32
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 33
    .line 34
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    double-to-float p0, v1

    .line 39
    sub-float p0, v6, p0

    .line 40
    .line 41
    :goto_0
    iget-boolean v1, v0, Lipc;->Y0:Z

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    cmpl-float v2, p0, v6

    .line 46
    .line 47
    if-gez v2, :cond_1

    .line 48
    .line 49
    iget v2, v0, Lipc;->Z0:F

    .line 50
    .line 51
    const v3, 0x3f99999a    # 1.2f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v2, v3

    .line 55
    mul-float/2addr v2, p0

    .line 56
    :goto_1
    move v4, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_2
    iget-object v2, v0, Lipc;->T0:Lhpc;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    cmpg-float v3, p0, v6

    .line 66
    .line 67
    if-gez v3, :cond_3

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    sub-float v1, v6, p0

    .line 72
    .line 73
    move v3, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    move v3, v6

    .line 76
    :goto_3
    const/4 v5, 0x1

    .line 77
    move-object v1, p1

    .line 78
    invoke-virtual/range {v0 .. v5}, Lipc;->t(Landroid/graphics/Canvas;Lhpc;FFZ)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    move-object v1, p1

    .line 83
    :goto_4
    iget-object v2, v0, Lipc;->U0:Lhpc;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    iget-boolean p1, v0, Lipc;->Y0:Z

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    move v3, p0

    .line 92
    goto :goto_5

    .line 93
    :cond_4
    move v3, v6

    .line 94
    :goto_5
    const/4 v5, 0x0

    .line 95
    invoke-virtual/range {v0 .. v5}, Lipc;->t(Landroid/graphics/Canvas;Lhpc;FFZ)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method
