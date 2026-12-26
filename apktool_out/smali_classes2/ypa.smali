.class public final Lypa;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lsm;

.field public final c:Lsm;

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lypa;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Lsm;

    .line 13
    .line 14
    new-instance v2, Lyda;

    .line 15
    .line 16
    const/16 v0, 0xf

    .line 17
    .line 18
    invoke-direct {v2, p0, v0}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sget-object v5, Ld03;->h:Ld03;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const-wide/16 v3, 0x1a4

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lypa;->b:Lsm;

    .line 30
    .line 31
    new-instance v3, Lsm;

    .line 32
    .line 33
    new-instance v4, Lyda;

    .line 34
    .line 35
    invoke-direct {v4, p0, v0}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    move-object v7, v5

    .line 39
    const-wide/16 v5, 0x1a4

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v3 .. v8}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lypa;->c:Lsm;

    .line 46
    .line 47
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v0, p0, Lypa;->d:F

    .line 2
    .line 3
    iget-object v1, p0, Lypa;->b:Lsm;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2, v0}, Lsm;->e(ZF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lypa;->d:F

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    cmpl-float v1, v1, v3

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :cond_0
    iget-object v1, p0, Lypa;->c:Lsm;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lsm;->d(Z)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    const/high16 v4, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v2, v4

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    div-float/2addr v5, v4

    .line 38
    iget v4, p0, Lypa;->e:F

    .line 39
    .line 40
    sget-object v7, Lnl;->P:Landroid/graphics/RectF;

    .line 41
    .line 42
    sub-float v6, v2, v4

    .line 43
    .line 44
    sub-float v8, v5, v4

    .line 45
    .line 46
    add-float/2addr v2, v4

    .line 47
    add-float/2addr v5, v4

    .line 48
    invoke-virtual {v7, v6, v8, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x3e800000    # 0.25f

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    invoke-static {v2, v4}, Lgkb;->r1(FI)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v11, p0, Lypa;->a:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    const/high16 v9, 0x43870000    # 270.0f

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/high16 v8, 0x43070000    # 135.0f

    .line 67
    .line 68
    move-object v6, p1

    .line 69
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    cmpl-float p0, v1, v3

    .line 73
    .line 74
    if-lez p0, :cond_1

    .line 75
    .line 76
    invoke-static {v1, v4}, Lgkb;->r1(FI)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v11, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    const/high16 p0, 0x43870000    # 270.0f

    .line 84
    .line 85
    mul-float v9, v0, p0

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/high16 v8, 0x43070000    # 135.0f

    .line 89
    .line 90
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method
