.class public final Lgu2;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public d:I

.field public e:J

.field public f:I

.field public h:I

.field public n:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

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
    iput-object p1, p0, Lgu2;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lgu2;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lgu2;->c:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput v2, p0, Lgu2;->d:I

    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-static {v3}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 58
    .line 59
    .line 60
    if-nez p2, :cond_0

    .line 61
    .line 62
    sget p1, Lgkb;->B7:I

    .line 63
    .line 64
    iput p1, p0, Lgu2;->f:I

    .line 65
    .line 66
    sget p1, Lgkb;->C7:I

    .line 67
    .line 68
    iput p1, p0, Lgu2;->h:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    if-ne p2, v0, :cond_1

    .line 72
    .line 73
    sget p1, Lgkb;->D7:I

    .line 74
    .line 75
    iput p1, p0, Lgu2;->f:I

    .line 76
    .line 77
    sget p1, Lgkb;->E7:I

    .line 78
    .line 79
    iput p1, p0, Lgu2;->h:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 p1, 0x2

    .line 83
    if-ne p2, p1, :cond_2

    .line 84
    .line 85
    sget p1, Lgkb;->F7:I

    .line 86
    .line 87
    iput p1, p0, Lgu2;->f:I

    .line 88
    .line 89
    sget p1, Lgkb;->G7:I

    .line 90
    .line 91
    iput p1, p0, Lgu2;->h:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 p1, 0x3

    .line 95
    if-ne p2, p1, :cond_3

    .line 96
    .line 97
    sget p1, Lgkb;->H7:I

    .line 98
    .line 99
    iput p1, p0, Lgu2;->f:I

    .line 100
    .line 101
    sget p1, Lgkb;->I7:I

    .line 102
    .line 103
    iput p1, p0, Lgu2;->h:I

    .line 104
    .line 105
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lgu2;->updateColors()V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lgu2;->f:I

    .line 3
    .line 4
    iput v0, p0, Lgu2;->h:I

    .line 5
    .line 6
    iput p1, p0, Lgu2;->n:I

    .line 7
    .line 8
    iput p2, p0, Lgu2;->r:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lgu2;->updateColors()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lgu2;->e:J

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lgu2;->e:J

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    iput-wide v0, p0, Lgu2;->e:J

    .line 17
    .line 18
    iget v0, p0, Lgu2;->d:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    const-wide/16 v4, 0x168

    .line 22
    .line 23
    mul-long/2addr v2, v4

    .line 24
    long-to-float v1, v2

    .line 25
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 26
    .line 27
    div-float/2addr v1, v2

    .line 28
    add-float/2addr v1, v0

    .line 29
    float-to-int v0, v1

    .line 30
    iput v0, p0, Lgu2;->d:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    div-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    const/high16 v1, 0x41100000    # 9.0f

    .line 39
    .line 40
    invoke-static {v1}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v0, v2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    div-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    invoke-static {v1}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    int-to-float v3, v0

    .line 57
    int-to-float v4, v2

    .line 58
    const/high16 v5, 0x41900000    # 18.0f

    .line 59
    .line 60
    invoke-static {v5}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    add-int/2addr v6, v0

    .line 65
    int-to-float v0, v6

    .line 66
    invoke-static {v5}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    add-int/2addr v5, v2

    .line 71
    int-to-float v2, v5

    .line 72
    iget-object v6, p0, Lgu2;->c:Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-virtual {v6, v3, v4, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    div-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    div-int/lit8 v2, v2, 0x2

    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    invoke-static {v1}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    iget-object v3, p0, Lgu2;->a:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lgu2;->d:I

    .line 102
    .line 103
    add-int/lit8 v0, v0, -0x5a

    .line 104
    .line 105
    int-to-float v7, v0

    .line 106
    const/4 v9, 0x0

    .line 107
    iget-object v10, p0, Lgu2;->b:Landroid/graphics/Paint;

    .line 108
    .line 109
    const/high16 v8, 0x42b40000    # 90.0f

    .line 110
    .line 111
    move-object v5, p1

    .line 112
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lgu2;->e:J

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget v0, p0, Lgu2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lgu2;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lgu2;->n:I

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget v0, p0, Lgu2;->h:I

    .line 23
    .line 24
    iget-object v3, p0, Lgu2;->b:Landroid/graphics/Paint;

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget v0, p0, Lgu2;->r:I

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
