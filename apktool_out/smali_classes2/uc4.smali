.class public final Luc4;
.super Loo;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final s:Landroid/graphics/Paint;

.field public final synthetic w:Lvc4;


# direct methods
.method public constructor <init>(Lvc4;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Luc4;->w:Lvc4;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p2, p1, v0, v0}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Luc4;->s:Landroid/graphics/Paint;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Luc4;->w:Lvc4;

    .line 2
    .line 3
    iget-object v1, v0, Lvc4;->x:Lkm;

    .line 4
    .line 5
    iget v0, v0, Lvc4;->w:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v0, v2}, Lkm;->a(IZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Loo;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lw7e;->I:Lv7e;

    .line 16
    .line 17
    invoke-virtual {v1}, Lv7e;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const v1, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const v1, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Luc4;->s:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual {p0}, Loo;->getDrawable()Lno;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lno;->c()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-float/2addr v2, v3

    .line 55
    const v3, 0x41151eb8    # 9.32f

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lgm;->O(F)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-float/2addr v2, v3

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    const v4, 0x416a8f5c    # 14.66f

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Lgm;->O(F)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-float/2addr v3, v5

    .line 76
    const/high16 v5, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v3, v5

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    int-to-float v6, v6

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    invoke-static {v4}, Lgm;->O(F)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-float/2addr v4, v7

    .line 94
    div-float/2addr v4, v5

    .line 95
    invoke-virtual {v0, v2, v3, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v2, 0x40800000    # 4.0f

    .line 99
    .line 100
    invoke-static {v2}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-float v3, v3

    .line 105
    invoke-static {v2}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-float v2, v2

    .line 110
    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
