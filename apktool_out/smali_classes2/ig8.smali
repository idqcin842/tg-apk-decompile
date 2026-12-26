.class public final Lig8;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final g3:Lrx4;

.field public h3:J

.field public final synthetic i3:Log8;


# direct methods
.method public constructor <init>(Log8;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig8;->i3:Log8;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lrx4;

    .line 8
    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lrx4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lig8;->g3:Lrx4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final J0(F)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lig8;->i3:Log8;

    .line 2
    .line 3
    iget p0, p0, Log8;->u1:I

    .line 4
    .line 5
    sget v0, Lnl;->m:I

    .line 6
    .line 7
    add-int/2addr p0, v0

    .line 8
    int-to-float p0, p0

    .line 9
    cmpl-float p0, p1, p0

    .line 10
    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lig8;->i3:Log8;

    .line 2
    .line 3
    iget-boolean v1, v0, Log8;->B1:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lig8;->h3:J

    .line 12
    .line 13
    sub-long/2addr v3, v1

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v5, 0x11

    .line 19
    .line 20
    cmp-long v5, v3, v5

    .line 21
    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    const-wide/16 v3, 0x10

    .line 25
    .line 26
    :cond_0
    iput-wide v1, p0, Lig8;->h3:J

    .line 27
    .line 28
    iget v1, v0, Log8;->z1:F

    .line 29
    .line 30
    long-to-float v2, v3

    .line 31
    iget v3, v0, Log8;->A1:F

    .line 32
    .line 33
    const/high16 v4, 0x44e10000    # 1800.0f

    .line 34
    .line 35
    invoke-static {v2, v3, v4, v1}, Lxf4;->A(FFFF)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Log8;->z1:F

    .line 40
    .line 41
    :goto_0
    iget v1, v0, Log8;->z1:F

    .line 42
    .line 43
    iget v2, v0, Log8;->A1:F

    .line 44
    .line 45
    const/high16 v3, 0x40000000    # 2.0f

    .line 46
    .line 47
    mul-float/2addr v2, v3

    .line 48
    cmpl-float v3, v1, v2

    .line 49
    .line 50
    if-ltz v3, :cond_1

    .line 51
    .line 52
    sub-float/2addr v1, v2

    .line 53
    iput v1, v0, Log8;->z1:F

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v2, v0, Log8;->y1:Landroid/graphics/Matrix;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Log8;->x1:Landroid/graphics/LinearGradient;

    .line 63
    .line 64
    iget-object v0, v0, Log8;->y1:Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lh49;->m1()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-super {p0, p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sget v1, Lnl;->n:I

    .line 83
    .line 84
    sub-int/2addr v0, v1

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object v3, p0, Lig8;->g3:Lrx4;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-virtual {v3, v4, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 97
    .line 98
    .line 99
    sget v0, Lgkb;->i5:I

    .line 100
    .line 101
    iget-object p0, p0, Lh49;->o2:Lckb;

    .line 102
    .line 103
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {v3, p0}, Lrx4;->b(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p1}, Lrx4;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
