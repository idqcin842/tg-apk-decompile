.class public final Lz46;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:Z

.field public final synthetic G:La56;

.field public final a:J

.field public b:Z

.field public c:J

.field public final d:Lorg/telegram/messenger/ImageReceiver;

.field public final e:Landroid/widget/TextView;

.field public final f:Lwj3;

.field public final h:Landroid/graphics/Paint;

.field public final n:Lsm;

.field public final r:Lsm;

.field public final s:Landroid/graphics/RectF;

.field private final w:Landroid/graphics/Path;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(La56;Landroid/content/Context;J)V
    .locals 10

    .line 1
    iput-object p1, p0, Lz46;->G:La56;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lz46;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lz46;->h:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v2, Lsm;

    .line 22
    .line 23
    sget-object v8, Ld03;->h:Ld03;

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const-wide/16 v6, 0x140

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    invoke-direct/range {v2 .. v8}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v3, Lz46;->n:Lsm;

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    new-instance v3, Lsm;

    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    move-object v9, v8

    .line 41
    const-wide/16 v7, 0x140

    .line 42
    .line 43
    invoke-direct/range {v3 .. v9}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 44
    .line 45
    .line 46
    move-object p0, v3

    .line 47
    move-object v3, v4

    .line 48
    iput-object p0, v3, Lz46;->r:Lsm;

    .line 49
    .line 50
    new-instance p0, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p0, v3, Lz46;->s:Landroid/graphics/RectF;

    .line 56
    .line 57
    new-instance p0, Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p0, v3, Lz46;->w:Landroid/graphics/Path;

    .line 63
    .line 64
    iput-wide p3, v3, Lz46;->a:J

    .line 65
    .line 66
    new-instance p0, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v3, Lz46;->e:Landroid/widget/TextView;

    .line 72
    .line 73
    const/high16 p2, 0x41600000    # 14.0f

    .line 74
    .line 75
    invoke-virtual {p0, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 76
    .line 77
    .line 78
    const/4 p2, -0x1

    .line 79
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    const/4 p3, 0x0

    .line 83
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    new-instance p4, Lwj3;

    .line 90
    .line 91
    invoke-direct {p4, p0}, Lwj3;-><init>(Landroid/widget/TextView;)V

    .line 92
    .line 93
    .line 94
    iput-object p4, v3, Lz46;->f:Lwj3;

    .line 95
    .line 96
    const p0, -0x944601

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, p0, p2, v1}, Lwj3;->c(IIZ)V

    .line 100
    .line 101
    .line 102
    const/high16 p0, 0x41300000    # 11.0f

    .line 103
    .line 104
    invoke-static {p0}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 109
    .line 110
    .line 111
    const p0, -0xd4ccc5

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lz46;->y:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object v1, p0, Lz46;->n:Lsm;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2, v0}, Lsm;->e(ZF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lz46;->E:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iget-object v3, p0, Lz46;->r:Lsm;

    .line 15
    .line 16
    invoke-virtual {v3, v2, v1}, Lsm;->e(ZF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, p0, Lz46;->s:Landroid/graphics/RectF;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lz46;->w:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lz46;->w:Landroid/graphics/Path;

    .line 32
    .line 33
    const/high16 v1, 0x41600000    # 14.0f

    .line 34
    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-float v5, v5

    .line 40
    invoke-static {v1}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 46
    .line 47
    invoke-virtual {v0, v3, v5, v1, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lz46;->w:Landroid/graphics/Path;

    .line 51
    .line 52
    iget-object v1, p0, Lz46;->h:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v1, 0x1d

    .line 60
    .line 61
    if-lt v0, v1, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lz46;->G:La56;

    .line 64
    .line 65
    iget-object v1, v0, La56;->b:Landroid/graphics/RenderNode;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    move-object v3, p0

    .line 76
    move v1, v4

    .line 77
    :goto_0
    iget-object v5, v0, La56;->d:Ld55;

    .line 78
    .line 79
    if-eq v3, v5, :cond_0

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    add-float/2addr v4, v5

    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    add-float/2addr v1, v5

    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    instance-of v5, v3, Landroid/view/View;

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    check-cast v3, Landroid/view/View;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/4 v2, 0x1

    .line 103
    :cond_1
    if-eqz v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lz46;->w:Landroid/graphics/Path;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 111
    .line 112
    .line 113
    neg-float v2, v4

    .line 114
    neg-float v1, v1

    .line 115
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    .line 117
    .line 118
    iget v1, v0, La56;->c:F

    .line 119
    .line 120
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, La56;->b:Landroid/graphics/RenderNode;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lz46;->w:Landroid/graphics/Path;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 137
    .line 138
    .line 139
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lz46;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz46;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz46;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object p1, p0, Lz46;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/high16 p4, 0x41980000    # 19.0f

    .line 8
    .line 9
    invoke-static {p4}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_0
    sub-int/2addr p4, v0

    .line 27
    const/high16 p2, 0x42000000    # 32.0f

    .line 28
    .line 29
    invoke-static {p2}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, p2

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    add-int/2addr p2, p4

    .line 47
    invoke-virtual {p1, v0, p4, v1, p2}, Landroid/view/View;->layout(IIII)V

    .line 48
    .line 49
    .line 50
    const/high16 p1, 0x40800000    # 4.0f

    .line 51
    .line 52
    invoke-static {p1}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    const/high16 p2, 0x40400000    # 3.0f

    .line 58
    .line 59
    invoke-static {p2}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    int-to-float p2, p2

    .line 64
    const/high16 p4, 0x41b00000    # 22.0f

    .line 65
    .line 66
    invoke-static {p4}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-static {p4}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    int-to-float p4, p4

    .line 76
    iget-object v1, p0, Lz46;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 77
    .line 78
    invoke-virtual {v1, p1, p2, v0, p4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 83
    .line 84
    .line 85
    sub-int/2addr p5, p3

    .line 86
    int-to-float p1, p5

    .line 87
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42300000    # 44.0f

    .line 6
    .line 7
    invoke-static {p2}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int v0, p1, v0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v2, -0x80000000

    .line 19
    .line 20
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lz46;->e:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    add-int/2addr p2, v0

    .line 38
    iput p2, p0, Lz46;->y:I

    .line 39
    .line 40
    const/high16 p2, 0x41e00000    # 28.0f

    .line 41
    .line 42
    invoke-static {p2}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/high16 v1, 0x41000000    # 8.0f

    .line 51
    .line 52
    invoke-static {v1, v0, p2}, Lws6;->e(FII)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Lz46;->E:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 59
    .line 60
    .line 61
    iget-boolean p1, p0, Lz46;->F:Z

    .line 62
    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lz46;->F:Z

    .line 67
    .line 68
    iget p2, p0, Lz46;->y:I

    .line 69
    .line 70
    int-to-float p2, p2

    .line 71
    iget-object v0, p0, Lz46;->n:Lsm;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Lsm;->e(ZF)F

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lz46;->E:I

    .line 77
    .line 78
    int-to-float p2, p2

    .line 79
    iget-object v0, p0, Lz46;->r:Lsm;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2}, Lsm;->e(ZF)F

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
