.class public final Lera;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lorg/telegram/messenger/ImageReceiver;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field private final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lera;->c:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lera;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v1, Lelb;->a:Ldlb;

    .line 20
    .line 21
    new-instance v1, Le90;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2}, Le90;-><init>(Lckb;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lera;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 36
    .line 37
    const/high16 v4, 0x41f00000    # 30.0f

    .line 38
    .line 39
    invoke-static {v4}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p2, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Le90;

    .line 50
    .line 51
    invoke-direct {p2, v2}, Le90;-><init>(Lckb;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lera;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 63
    .line 64
    invoke-static {v4}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v1, p0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p3, p2, v2}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget p0, Lgkb;->E6:I

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-static {v2, p0, p2}, Lgkb;->x0([ZIZ)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 97
    .line 98
    .line 99
    const/high16 p0, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-static {p0}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    int-to-float p0, p0

    .line 106
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 110
    .line 111
    .line 112
    const/high16 p0, 0x41000000    # 8.0f

    .line 113
    .line 114
    invoke-static {p0}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    neg-int p2, p2

    .line 119
    int-to-float p2, p2

    .line 120
    const/4 p3, 0x0

    .line 121
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 122
    .line 123
    .line 124
    const p2, 0x40c54fdf    # 6.166f

    .line 125
    .line 126
    .line 127
    invoke-static {p2}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    int-to-float p2, p2

    .line 132
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    int-to-float p0, p0

    .line 140
    invoke-virtual {p1, p3, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lera;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lera;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lera;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lera;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/high16 v0, 0x431c0000    # 156.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    const/high16 v2, 0x41f00000    # 30.0f

    .line 23
    .line 24
    invoke-static {v2}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v0, v2

    .line 29
    int-to-float v2, v1

    .line 30
    int-to-float v0, v0

    .line 31
    const/high16 v3, 0x42700000    # 60.0f

    .line 32
    .line 33
    invoke-static {v3}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    invoke-static {v3}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    iget-object v6, p0, Lera;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 44
    .line 45
    invoke-virtual {v6, v2, v0, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v6, p1, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    const/high16 v5, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v4, v5

    .line 63
    const v6, 0x40c54fdf    # 6.166f

    .line 64
    .line 65
    .line 66
    invoke-static {v6}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    div-float/2addr v6, v5

    .line 72
    sub-float/2addr v4, v6

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-float v6, v6

    .line 78
    div-float/2addr v6, v5

    .line 79
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lera;->c:Landroid/graphics/Path;

    .line 83
    .line 84
    iget-object v5, p0, Lera;->d:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 90
    .line 91
    .line 92
    const/high16 v4, 0x42c00000    # 96.0f

    .line 93
    .line 94
    invoke-static {v4}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    add-int/2addr v4, v1

    .line 99
    int-to-float v1, v4

    .line 100
    invoke-static {v3}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    int-to-float v4, v4

    .line 105
    invoke-static {v3}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    iget-object p0, p0, Lera;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 111
    .line 112
    invoke-virtual {p0, v1, v0, v4, v3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lera;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lgkb;->E6:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
