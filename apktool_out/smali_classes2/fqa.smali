.class public final Lfqa;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lsqa;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field private final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 4

    .line 134
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 135
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lfqa;->c:Landroid/graphics/Path;

    .line 136
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lfqa;->d:Landroid/graphics/Paint;

    .line 137
    sget-object v1, Lelb;->a:Ldlb;

    .line 138
    new-instance v1, Lsqa;

    const v2, 0x3e8a3d71    # 0.27f

    const/16 v3, 0x3c

    invoke-direct {v1, p0, p2, v3, v2}, Lsqa;-><init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$StarGift;IF)V

    iput-object v1, p0, Lfqa;->a:Lsqa;

    const/4 p2, 0x3

    .line 139
    iput-byte p2, v1, Lsqa;->L:B

    .line 140
    new-instance p2, Lorg/telegram/messenger/ImageReceiver;

    invoke-direct {p2, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lfqa;->b:Lorg/telegram/messenger/ImageReceiver;

    const/high16 p0, 0x41f00000    # 30.0f

    .line 141
    invoke-static {p0}, Lnl;->M(F)I

    move-result p0

    invoke-virtual {p2, p0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 142
    const-string p0, "fragment"

    invoke-static {v3, p0}, Ls6a;->a(ILjava/lang/String;)Ljk2;

    move-result-object p0

    invoke-virtual {p2, p0}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 143
    sget p0, Lgkb;->E6:I

    const/4 p2, 0x0

    const/4 v1, 0x0

    .line 144
    invoke-static {p2, p0, v1}, Lgkb;->x0([ZIZ)I

    move-result p0

    .line 145
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 148
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const p0, 0x40151eb8    # 2.33f

    .line 149
    invoke-static {p0}, Lnl;->M(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 150
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    const/high16 p0, 0x41000000    # 8.0f

    .line 151
    invoke-static {p0}, Lnl;->M(F)I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    const p2, 0x40c54fdf    # 6.166f

    .line 152
    invoke-static {p2}, Lnl;->M(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 153
    invoke-static {p0}, Lnl;->M(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/TLObject;)V
    .locals 4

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
    iput-object p1, p0, Lfqa;->c:Landroid/graphics/Path;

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
    iput-object v0, p0, Lfqa;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v1, Lelb;->a:Ldlb;

    .line 20
    .line 21
    new-instance v1, Lsqa;

    .line 22
    .line 23
    const/16 v2, 0x3c

    .line 24
    .line 25
    const v3, 0x3e8a3d71    # 0.27f

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0, p2, v2, v3}, Lsqa;-><init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$StarGift;IF)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lfqa;->a:Lsqa;

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    iput-byte p2, v1, Lsqa;->L:B

    .line 35
    .line 36
    new-instance p2, Le90;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p2, v1}, Le90;-><init>(Lckb;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lfqa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 51
    .line 52
    const/high16 p0, 0x41f00000    # 30.0f

    .line 53
    .line 54
    invoke-static {p0}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v2, p0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p3, p2, v1}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget p0, Lgkb;->E6:I

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-static {v1, p0, p2}, Lgkb;->x0([ZIZ)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 87
    .line 88
    .line 89
    const/high16 p0, 0x40000000    # 2.0f

    .line 90
    .line 91
    invoke-static {p0}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    int-to-float p0, p0

    .line 96
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 100
    .line 101
    .line 102
    const/high16 p0, 0x41000000    # 8.0f

    .line 103
    .line 104
    invoke-static {p0}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    neg-int p2, p2

    .line 109
    int-to-float p2, p2

    .line 110
    const/4 p3, 0x0

    .line 111
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 112
    .line 113
    .line 114
    const p2, 0x40c54fdf    # 6.166f

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    int-to-float p2, p2

    .line 122
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    int-to-float p0, p0

    .line 130
    invoke-virtual {p1, p3, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfqa;->b:Lorg/telegram/messenger/ImageReceiver;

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfqa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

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
    const/high16 v2, 0x42700000    # 60.0f

    .line 30
    .line 31
    invoke-static {v2}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-static {v2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/2addr v4, v0

    .line 41
    iget-object v5, p0, Lfqa;->a:Lsqa;

    .line 42
    .line 43
    invoke-virtual {v5, v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, p1}, Lsqa;->draw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    const/high16 v4, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v3, v4

    .line 60
    const v5, 0x40c54fdf    # 6.166f

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    int-to-float v5, v5

    .line 68
    div-float/2addr v5, v4

    .line 69
    sub-float/2addr v3, v5

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-float v5, v5

    .line 75
    div-float/2addr v5, v4

    .line 76
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lfqa;->c:Landroid/graphics/Path;

    .line 80
    .line 81
    iget-object v4, p0, Lfqa;->d:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 87
    .line 88
    .line 89
    const/high16 v3, 0x42c00000    # 96.0f

    .line 90
    .line 91
    invoke-static {v3}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/2addr v3, v1

    .line 96
    int-to-float v1, v3

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-static {v2}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    invoke-static {v2}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    iget-object p0, p0, Lfqa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 109
    .line 110
    invoke-virtual {p0, v1, v0, v3, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 115
    .line 116
    .line 117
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
    .locals 5

    .line 1
    iget-object v0, p0, Lfqa;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lgkb;->E6:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v3, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
