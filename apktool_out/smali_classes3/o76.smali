.class public final Lo76;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lvwa;

.field b:Landroid/graphics/Path;

.field public final synthetic c:Ls76;


# direct methods
.method public constructor <init>(Ls76;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo76;->c:Ls76;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo76;->b:Landroid/graphics/Path;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo76;->c:Ls76;

    .line 2
    .line 3
    iget-boolean v0, v0, Ls76;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lo76;->b:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lo76;->b:Landroid/graphics/Path;

    .line 29
    .line 30
    const/high16 v2, 0x41500000    # 13.0f

    .line 31
    .line 32
    invoke-static {v2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    invoke-static {v2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lo76;->b:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lo76;->a:Lvwa;

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    new-instance v0, Lvwa;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    const/16 v2, 0xfa

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Lvwa;-><init>(II)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lo76;->a:Lvwa;

    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v0, v3, v3, v1, v2}, Lvwa;->f(IIII)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lo76;->a:Lvwa;

    .line 82
    .line 83
    const/high16 v1, 0x41f00000    # 30.0f

    .line 84
    .line 85
    iput v1, v0, Lvwa;->h:F

    .line 86
    .line 87
    invoke-virtual {v0}, Lvwa;->d()Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lo76;->a:Lvwa;

    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    const v2, 0x3f59999a    # 0.85f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, v1, v2}, Lvwa;->b(Landroid/graphics/Canvas;IF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
