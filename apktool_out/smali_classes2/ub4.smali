.class public final Lub4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:[F

.field private c:Landroid/graphics/Path;

.field public d:F


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lub4;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    iput-object v0, p0, Lub4;->b:[F

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lub4;->c:Landroid/graphics/Path;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 26
    .line 27
    .line 28
    sget p0, Lw7e;->xi:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, p0, v0}, Lw7e;->v0([ZIZ)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iget-object p0, p0, Lub4;->b:[F

    .line 3
    .line 4
    aput p1, p0, v0

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    aput p1, p0, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aput p1, p0, v0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput p1, p0, v0

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    aput p2, p0, p1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    aput p2, p0, p1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    aput p2, p0, p1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput p2, p0, p1

    .line 26
    .line 27
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Lub4;->c:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/high16 v2, 0x40800000    # 4.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, p0, Lub4;->d:F

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v4, v5, v3}, Lgm;->Z1(FII)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    sub-float v3, v0, v3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual {v1, v6, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x41000000    # 8.0f

    .line 45
    .line 46
    invoke-static {v3}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    invoke-static {v3}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget v8, p0, Lub4;->d:F

    .line 56
    .line 57
    invoke-static {v8, v5, v7}, Lgm;->Z1(FII)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    int-to-float v7, v7

    .line 62
    invoke-virtual {p0, v4, v7}, Lub4;->a(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lub4;->c:Landroid/graphics/Path;

    .line 66
    .line 67
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68
    .line 69
    iget-object v8, p0, Lub4;->b:[F

    .line 70
    .line 71
    invoke-virtual {v4, v1, v8, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lub4;->c:Landroid/graphics/Path;

    .line 75
    .line 76
    iget-object v9, p0, Lub4;->a:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p1, v4, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lub4;->c:Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget v4, p0, Lub4;->d:F

    .line 91
    .line 92
    invoke-static {v4, v5, v2}, Lgm;->Z1(FII)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    add-float/2addr v0, v2

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-float v2, v2

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    int-to-float v4, v4

    .line 108
    invoke-virtual {v1, v0, v6, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget v2, p0, Lub4;->d:F

    .line 116
    .line 117
    invoke-static {v2, v5, v0}, Lgm;->Z1(FII)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-float v0, v0

    .line 122
    invoke-static {v3}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    invoke-virtual {p0, v0, v2}, Lub4;->a(FF)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lub4;->c:Landroid/graphics/Path;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v8, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lub4;->c:Landroid/graphics/Path;

    .line 136
    .line 137
    invoke-virtual {p1, p0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lub4;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lw7e;->xi:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
