.class public final Llgc;
.super Lwic;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private final s:Landroid/graphics/Path;

.field public final w:Landroid/graphics/RectF;

.field public x:Lfp;

.field public final synthetic y:Lsgc;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZLsgc;)V
    .locals 1

    .line 1
    iput-object p3, p0, Llgc;->y:Lsgc;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lao;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p3, v0}, Lao;-><init>([I)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lwic;->c:Lao;

    .line 13
    .line 14
    iput-object p1, p0, Lwic;->a:Landroid/app/Activity;

    .line 15
    .line 16
    const/16 p3, 0x700

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lnl;->h2(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    sput-boolean p1, Lorg/telegram/messenger/voip/OrientationHelper;->cameraRotationDisabled:Z

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iput-boolean p1, p0, Lwic;->e:Z

    .line 30
    .line 31
    :cond_0
    new-instance p1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Llgc;->s:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance p1, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Llgc;->w:Landroid/graphics/RectF;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llgc;->y:Lsgc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lsgc;->E0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpl-float v1, v1, v2

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lsgc;->d0:Lnic;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget-object v2, v0, Lsgc;->d0:Lnic;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    mul-float/2addr v2, v1

    .line 30
    iget-object v1, v0, Lsgc;->d0:Lnic;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    iget-object v3, v0, Lsgc;->d0:Lnic;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    mul-float/2addr v3, v1

    .line 44
    iget-object v1, v0, Lsgc;->d0:Lnic;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    sub-float/2addr v1, v2

    .line 52
    const/high16 v4, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v1, v4

    .line 55
    iget-object v5, v0, Lsgc;->d0:Lnic;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    sub-float/2addr v5, v3

    .line 63
    div-float/2addr v5, v4

    .line 64
    iget-object v4, v0, Lsgc;->d0:Lnic;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-float/2addr v4, v1

    .line 71
    iget-object v0, v0, Lsgc;->d0:Lnic;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-float/2addr v0, v5

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Llgc;->s:Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 84
    .line 85
    .line 86
    add-float/2addr v2, v4

    .line 87
    add-float/2addr v3, v0

    .line 88
    iget-object v1, p0, Llgc;->w:Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {v1, v4, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x40800000    # 4.0f

    .line 94
    .line 95
    invoke-static {v0}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    iget-object v2, p0, Llgc;->s:Landroid/graphics/Path;

    .line 101
    .line 102
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 103
    .line 104
    invoke-virtual {v2, v1, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Llgc;->s:Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Llgc;->s:Landroid/graphics/Path;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 115
    .line 116
    .line 117
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Llgc;->y:Lsgc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lsgc;->G0:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, v0, Lsgc;->E0:Z

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lsgc;->g()V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    const/16 v2, 0x19

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    iget v0, v0, Lsgc;->p0:I

    .line 38
    .line 39
    const/16 v1, 0xf

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPServiceState;->stopRinging()V

    .line 50
    .line 51
    .line 52
    return v3

    .line 53
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_3
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llgc;->y:Lsgc;

    .line 2
    .line 3
    iget-boolean v0, v0, Lsgc;->l1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Llgc;->x:Lfp;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcgc;

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    iget-object v2, p0, Llgc;->y:Lsgc;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Lcgc;-><init>(Lsgc;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lr4;->i(Llgc;Lcgc;)Lfp;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Llgc;->x:Lfp;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llgc;->x:Lfp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, v0}, Lr4;->k(Llgc;Lfp;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Llgc;->x:Lfp;

    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
