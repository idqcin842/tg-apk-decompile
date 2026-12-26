.class public final Lih4;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Lch4;

.field public c:J

.field public final synthetic d:Llh4;


# direct methods
.method public constructor <init>(Llh4;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lih4;->d:Llh4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lih4;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance p1, Lch4;

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-direct {p1, p0, p2}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lih4;->b:Lch4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lih4;->d:Llh4;

    .line 2
    .line 3
    iget-object v1, v0, Llh4;->b:Lec8;

    .line 4
    .line 5
    invoke-interface {v1}, Lec8;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v4, v2, v4

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    sget-object v4, Lgkb;->k2:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Lec8;->k()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    long-to-float v4, v4

    .line 24
    long-to-float v2, v2

    .line 25
    div-float/2addr v4, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v4, v2, v3}, Lfoe;->a(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 34
    .line 35
    invoke-static {v3}, Lnl;->O(F)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    sub-float/2addr v4, v3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    sub-float/2addr v5, v3

    .line 51
    iget-object v7, p0, Lih4;->a:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {v7, v3, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    .line 55
    .line 56
    const/high16 v3, 0x43b40000    # 360.0f

    .line 57
    .line 58
    mul-float v9, v2, v3

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    sget-object v11, Lgkb;->k2:Landroid/graphics/Paint;

    .line 62
    .line 63
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 64
    .line 65
    move-object v6, p1

    .line 66
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lih4;->b:Lch4;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    iget-boolean v2, v0, Llh4;->N:Z

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    iget-wide v4, p0, Lih4;->c:J

    .line 84
    .line 85
    sub-long v4, v2, v4

    .line 86
    .line 87
    const-wide/16 v6, 0x1f4

    .line 88
    .line 89
    cmp-long v4, v4, v6

    .line 90
    .line 91
    if-lez v4, :cond_2

    .line 92
    .line 93
    iput-wide v2, p0, Lih4;->c:J

    .line 94
    .line 95
    invoke-virtual {v0}, Llh4;->u()V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-interface {v1}, Lec8;->i()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    const-wide/16 v0, 0xfa

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method
