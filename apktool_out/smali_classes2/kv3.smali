.class public final Lkv3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final synthetic b:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkv3;->b:Lxx3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lkv3;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkv3;->b:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->C0:Ljv3;

    .line 4
    .line 5
    iget-object v2, v0, Lxx3;->u1:Lyw3;

    .line 6
    .line 7
    invoke-interface {v2}, Lyw3;->o()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x42480000    # 50.0f

    .line 12
    .line 13
    invoke-static {v3}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    mul-float/2addr v3, v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    cmpl-float v2, v3, v2

    .line 25
    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    cmpl-float v4, v3, v2

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    sget v3, Lgkb;->zf:I

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lxx3;->y(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v8, p0, Lkv3;->a:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v6, v0

    .line 66
    const/high16 v0, 0x42100000    # 36.0f

    .line 67
    .line 68
    invoke-static {v0}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    invoke-virtual {v1}, Lls9;->getExpandedOffset()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-float v7, v3, v0

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v3, p1

    .line 82
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v1, Lls9;->s:Landroid/view/View;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 93
    .line 94
    .line 95
    iget p0, v1, Lls9;->d0:F

    .line 96
    .line 97
    iget p1, v1, Lls9;->e0:F

    .line 98
    .line 99
    sub-float/2addr p0, p1

    .line 100
    iget p1, v1, Lls9;->w:F

    .line 101
    .line 102
    cmpl-float v0, p1, v2

    .line 103
    .line 104
    if-lez v0, :cond_2

    .line 105
    .line 106
    const/high16 v0, 0x3f800000    # 1.0f

    .line 107
    .line 108
    sub-float/2addr v0, p1

    .line 109
    mul-float/2addr v0, p0

    .line 110
    iget-object p0, v1, Lls9;->s:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-float p1, p1

    .line 121
    sub-float/2addr p0, p1

    .line 122
    iget p1, v1, Lls9;->w:F

    .line 123
    .line 124
    mul-float/2addr p0, p1

    .line 125
    add-float/2addr p0, v0

    .line 126
    :cond_2
    invoke-virtual {v3, p0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 127
    .line 128
    .line 129
    iget-object p0, v1, Lls9;->s:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkv3;->b:Lxx3;

    .line 5
    .line 6
    invoke-virtual {p0}, Lxx3;->Z()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
