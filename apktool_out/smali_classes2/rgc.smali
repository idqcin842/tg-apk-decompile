.class public final Lrgc;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lv90;

.field public c:Lxgb;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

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
    iput-object p1, p0, Lrgc;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const v0, -0xddd5cd

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lv90;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lv90;-><init>(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrgc;->b:Lv90;

    .line 25
    .line 26
    const/high16 p0, 0x42c80000    # 100.0f

    .line 27
    .line 28
    invoke-static {p0}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput p0, p1, Lv90;->p:I

    .line 33
    .line 34
    const/high16 p0, 0x41f00000    # 30.0f

    .line 35
    .line 36
    invoke-static {p0}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iput p0, p1, Lv90;->o:I

    .line 41
    .line 42
    iput-boolean v0, p1, Lv90;->x:Z

    .line 43
    .line 44
    const/high16 p0, 0x41c00000    # 24.0f

    .line 45
    .line 46
    invoke-static {p0}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput p0, p1, Lv90;->s:I

    .line 51
    .line 52
    const/high16 p0, 0x41900000    # 18.0f

    .line 53
    .line 54
    invoke-static {p0}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1, p0}, Lv90;->h(I)V

    .line 59
    .line 60
    .line 61
    const p0, 0x3f147ae1    # 0.58f

    .line 62
    .line 63
    .line 64
    iput p0, p1, Lv90;->t:F

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lrgc;->c:Lxgb;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v1, 0x40800000    # 4.0f

    .line 7
    .line 8
    invoke-static {v1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    iget-object v3, p0, Lrgc;->b:Lv90;

    .line 14
    .line 15
    invoke-virtual {v3}, Lv90;->c()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-float/2addr v4, v2

    .line 20
    const/high16 v2, 0x40e00000    # 7.0f

    .line 21
    .line 22
    invoke-static {v2}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    int-to-float v6, v6

    .line 27
    add-float/2addr v4, v6

    .line 28
    iget-object v6, p0, Lrgc;->c:Lxgb;

    .line 29
    .line 30
    iget v6, v6, Lxgb;->c:F

    .line 31
    .line 32
    add-float/2addr v4, v6

    .line 33
    const/high16 v6, 0x41500000    # 13.0f

    .line 34
    .line 35
    invoke-static {v6}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    int-to-float v6, v6

    .line 40
    add-float/2addr v4, v6

    .line 41
    const/high16 v6, 0x41f00000    # 30.0f

    .line 42
    .line 43
    invoke-static {v6}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    int-to-float v6, v6

    .line 48
    sget-object v7, Lnl;->P:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    int-to-float v8, v8

    .line 55
    sub-float/2addr v8, v4

    .line 56
    const/high16 v9, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v8, v9

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    int-to-float v10, v10

    .line 64
    add-float/2addr v10, v4

    .line 65
    div-float/2addr v10, v9

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-virtual {v7, v8, v11, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 73
    .line 74
    .line 75
    div-float/2addr v6, v9

    .line 76
    iget-object v4, p0, Lrgc;->a:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p1, v7, v6, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    iget v4, v7, Landroid/graphics/RectF;->left:F

    .line 85
    .line 86
    invoke-static {v1}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    add-float/2addr v4, v1

    .line 92
    invoke-virtual {p1, v4, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Lv90;->g(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    iget v1, v3, Lv90;->A:F

    .line 99
    .line 100
    invoke-static {v2}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    add-float/2addr v1, v2

    .line 106
    invoke-virtual {p1, v1, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lrgc;->c:Lxgb;

    .line 110
    .line 111
    const/4 v4, -0x1

    .line 112
    const/high16 v3, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    move-object v5, p1

    .line 116
    move v2, v6

    .line 117
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x41f00000    # 30.0f

    .line 6
    .line 7
    invoke-static {p2}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
