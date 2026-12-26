.class public final Lfn5;
.super Ljn5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lorg/telegram/messenger/ImageReceiver;

.field public b:F

.field public final synthetic c:Lorg/telegram/ui/Components/r;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/r;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfn5;->c:Lorg/telegram/ui/Components/r;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfn5;->c:Lorg/telegram/ui/Components/r;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/r;->y:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/r;->x:Lkl9;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/ui/Components/r;->E:Len5;

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lfn5;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v3, p0, Lfn5;->b:F

    .line 18
    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpg-float v5, v3, v4

    .line 22
    .line 23
    if-gez v5, :cond_1

    .line 24
    .line 25
    const v5, 0x3d83126f    # 0.064f

    .line 26
    .line 27
    .line 28
    add-float/2addr v3, v5

    .line 29
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, p0, Lfn5;->b:F

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/2addr v4, v3

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/2addr v3, v4

    .line 55
    int-to-float v3, v3

    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v2

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v1

    .line 70
    int-to-float v1, v2

    .line 71
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lfn5;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 75
    .line 76
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    cmpl-float v1, v1, v2

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    iget-object v1, p0, Lfn5;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 93
    .line 94
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 95
    .line 96
    div-float/2addr v0, v1

    .line 97
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lfn5;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 101
    .line 102
    iget v1, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 103
    .line 104
    neg-float v1, v1

    .line 105
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 106
    .line 107
    neg-float v0, v0

    .line 108
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lfn5;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 112
    .line 113
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v1, p0, Lfn5;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 118
    .line 119
    iget v2, p0, Lfn5;->b:F

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lfn5;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-virtual {v1, p1, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lfn5;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfn5;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lfn5;->b:F

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lfn5;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
