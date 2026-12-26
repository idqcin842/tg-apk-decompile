.class public final Lsk2;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public final synthetic e:Lckb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lsk2;->e:Lckb;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lsk2;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lsk2;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v2, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lsk2;->c:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lsk2;->d:Landroid/graphics/RectF;

    .line 34
    .line 35
    const/4 p0, -0x1

    .line 36
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    sget p0, Lgkb;->d6:I

    .line 40
    .line 41
    invoke-static {p0, p2}, Lgkb;->w0(ILckb;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    sget p0, Lgkb;->lk:I

    .line 49
    .line 50
    invoke-static {p0, p2}, Lgkb;->w0(ILckb;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->d6:I

    .line 5
    .line 6
    iget-object v1, p0, Lsk2;->e:Lckb;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lsk2;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    sget v0, Lgkb;->lk:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lsk2;->c:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    iget-object v4, p0, Lsk2;->d:Landroid/graphics/RectF;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v4, v5, v5, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v0, v3

    .line 51
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    div-float/2addr v5, v3

    .line 56
    invoke-virtual {p1, v4, v0, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x3faa3d71    # 1.33f

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    invoke-static {v0}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    invoke-virtual {v4, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    div-float/2addr v0, v3

    .line 80
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    div-float/2addr v2, v3

    .line 85
    invoke-virtual {p1, v4, v0, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x409570a4    # 4.67f

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lnl;->O(F)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const v1, 0x41110e56    # 9.066f

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lnl;->O(F)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v4, v0, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    div-float/2addr v0, v3

    .line 110
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    div-float/2addr v1, v3

    .line 115
    iget-object p0, p0, Lsk2;->b:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {p1, v4, v0, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
