.class public final Ln5b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lsm;

.field public final synthetic c:Lckb;

.field public final synthetic d:Lq5b;


# direct methods
.method public constructor <init>(Lq5b;Landroid/content/Context;Lckb;)V
    .locals 7

    .line 1
    iput-object p1, p0, Ln5b;->d:Lq5b;

    .line 2
    .line 3
    iput-object p3, p0, Ln5b;->c:Lckb;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ln5b;->a:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v0, Lsm;

    .line 17
    .line 18
    const-wide/16 v4, 0x15e

    .line 19
    .line 20
    sget-object v6, Ld03;->h:Ld03;

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Ln5b;->b:Lsm;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget v0, Lgkb;->h5:I

    .line 2
    .line 3
    iget-object v1, p0, Ln5b;->c:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ln5b;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ln5b;->d:Lq5b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lq5b;->y0()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sget v4, Lnl;->m:I

    .line 26
    .line 27
    int-to-float v4, v4

    .line 28
    cmpg-float v4, v2, v4

    .line 29
    .line 30
    if-gez v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    :goto_0
    iget-object v5, p0, Ln5b;->b:Lsm;

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Lsm;->d(Z)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v2, v3, v4}, Lnl;->U1(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v4, v0, Llu0;->s0:I

    .line 48
    .line 49
    int-to-float v4, v4

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget v7, v0, Llu0;->s0:I

    .line 55
    .line 56
    sub-int/2addr v6, v7

    .line 57
    int-to-float v6, v6

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/high16 v8, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-static {v8}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    add-int/2addr v9, v7

    .line 69
    int-to-float v7, v9

    .line 70
    invoke-virtual {v3, v4, v2, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    .line 72
    .line 73
    invoke-static {v8}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    const/high16 v6, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iget v5, v5, Lsm;->c:F

    .line 81
    .line 82
    sub-float/2addr v6, v5

    .line 83
    mul-float/2addr v6, v4

    .line 84
    invoke-virtual {p1, v3, v6, v6, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lq5b;->m1:Landroid/widget/TextView;

    .line 88
    .line 89
    sget v3, Lnl;->m:I

    .line 90
    .line 91
    const/high16 v4, 0x41000000    # 8.0f

    .line 92
    .line 93
    invoke-static {v4}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/2addr v4, v3

    .line 98
    int-to-float v3, v4

    .line 99
    invoke-static {v8}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-float v4, v4

    .line 104
    add-float/2addr v4, v2

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 113
    .line 114
    .line 115
    iget v1, v0, Llu0;->s0:I

    .line 116
    .line 117
    sget v2, Lnl;->m:I

    .line 118
    .line 119
    invoke-static {v8}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/2addr v3, v2

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget v0, v0, Llu0;->s0:I

    .line 129
    .line 130
    sub-int/2addr v2, v0

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 136
    .line 137
    .line 138
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ln5b;->d:Lq5b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lq5b;->y0()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    cmpg-float v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method
