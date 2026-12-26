.class public final Ljp1;
.super Lqb0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final H:Lvla;

.field private I:Landroid/graphics/Path;

.field public final J:[F


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lvla;

    .line 5
    .line 6
    invoke-direct {p1}, Lvla;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljp1;->H:Lvla;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljp1;->I:Landroid/graphics/Path;

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    new-array p1, p1, [F

    .line 21
    .line 22
    iput-object p1, p0, Ljp1;->J:[F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lqb0;->r:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    iget-object v1, v1, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget v3, v1, v2

    .line 33
    .line 34
    int-to-float v3, v3

    .line 35
    iget-object v4, p0, Ljp1;->J:[F

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    aput v3, v4, v5

    .line 39
    .line 40
    aput v3, v4, v2

    .line 41
    .line 42
    aget v3, v1, v5

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    const/4 v5, 0x3

    .line 46
    aput v3, v4, v5

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    aput v3, v4, v6

    .line 50
    .line 51
    aget v3, v1, v6

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    const/4 v6, 0x5

    .line 55
    aput v3, v4, v6

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    aput v3, v4, v6

    .line 59
    .line 60
    aget v1, v1, v5

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    const/4 v3, 0x7

    .line 64
    aput v1, v4, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput v1, v4, v3

    .line 68
    .line 69
    iget-object v1, p0, Ljp1;->I:Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Ljp1;->I:Landroid/graphics/Path;

    .line 75
    .line 76
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 77
    .line 78
    invoke-virtual {v1, v0, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Ljp1;->I:Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 84
    .line 85
    .line 86
    const/4 v0, -0x1

    .line 87
    const/16 v1, 0x52

    .line 88
    .line 89
    invoke-static {v0, v1}, Lfk2;->o(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v1, p0, Ljp1;->H:Lvla;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lvla;->h(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v1, v2, v2, v0, v3}, Lvla;->setBounds(IIII)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lvla;->draw(Landroid/graphics/Canvas;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method
