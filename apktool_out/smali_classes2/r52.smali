.class public abstract Lr52;
.super Lhi1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public B0:Lm8;

.field public C0:F

.field public D0:F

.field public E0:F

.field public F0:F

.field public final G0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ls7e;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lhi1;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr52;->G0:Landroid/graphics/RectF;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public D(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lr52;->k0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lr52;->C0:F

    .line 13
    .line 14
    iget v1, p0, Lr52;->D0:F

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lm8;->b(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lhi1;->getDelegate()Lei1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lhi1;->getDelegate()Lei1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lei1;->j()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lr52;->B0:Lm8;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lm8;->e(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final E(Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lr52;->k0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 10
    .line 11
    iget-object v1, p0, Lr52;->G0:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lm8;->d(Landroid/graphics/RectF;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lr52;->C0:F

    .line 17
    .line 18
    iget v2, p0, Lr52;->D0:F

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lhi1;->r0:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget v3, p0, Lhi1;->q0:F

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    cmpl-float v3, v3, v4

    .line 33
    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    int-to-float p3, v2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    mul-float/2addr v3, p3

    .line 44
    float-to-int p3, v3

    .line 45
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p3, p0, Lr52;->B0:Lm8;

    .line 49
    .line 50
    iget p0, p0, Lhi1;->q0:F

    .line 51
    .line 52
    cmpl-float p0, p0, v4

    .line 53
    .line 54
    if-lez p0, :cond_2

    .line 55
    .line 56
    move-object p0, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    :goto_0
    invoke-interface {p3, p1, v1, p2, p0}, Lm8;->k(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final F(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lr52;->k0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lr52;->C0:F

    .line 13
    .line 14
    iget v1, p0, Lr52;->D0:F

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lr52;->B0:Lm8;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lm8;->e(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public X()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lhi1;->getTextBottom()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, v1}, Lm8;->f(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lr52;->B0:Lm8;

    .line 16
    .line 17
    invoke-interface {v1}, Lm8;->getHeight()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr v1, v0

    .line 22
    float-to-int v0, v1

    .line 23
    iget-object p0, p0, Lr52;->B0:Lm8;

    .line 24
    .line 25
    invoke-interface {p0}, Lm8;->j()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public Y(Landroid/view/MotionEvent;Z)Z
    .locals 3

    .line 1
    if-nez p2, :cond_4

    .line 2
    .line 3
    iget-object p2, p0, Lr52;->B0:Lm8;

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    iget v0, p0, Lr52;->C0:F

    .line 8
    .line 9
    iget v1, p0, Lhi1;->M:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    add-float/2addr v1, v0

    .line 16
    iget v0, p0, Lr52;->D0:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    add-float/2addr v0, v2

    .line 24
    invoke-interface {p2, v1, v0, p1}, Lm8;->g(FFLandroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lr52;->E0:F

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lr52;->F0:F

    .line 47
    .line 48
    invoke-virtual {p0}, Lqd0;->s()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 v0, 0x2

    .line 57
    if-ne p2, v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v1, p0, Lr52;->E0:F

    .line 76
    .line 77
    sub-float/2addr v0, v1

    .line 78
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float p2, p2

    .line 83
    cmpl-float v0, v0, p2

    .line 84
    .line 85
    if-gtz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget v0, p0, Lr52;->F0:F

    .line 92
    .line 93
    sub-float/2addr p1, v0

    .line 94
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    cmpl-float p1, p1, p2

    .line 99
    .line 100
    if-lez p1, :cond_3

    .line 101
    .line 102
    :cond_1
    invoke-virtual {p0}, Lqd0;->m()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {p0}, Lqd0;->m()V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :cond_4
    const/4 p0, 0x0

    .line 112
    return p0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Lxm7;->P3:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget v0, Lxm7;->Y2:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    sget v0, Lxm7;->L3:I

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    sget v0, Lxm7;->Z2:I

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    sget v0, Lxm7;->z0:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    aget-object p1, p3, p1

    .line 28
    .line 29
    invoke-virtual {p0}, Lhi1;->getCurrentAccount()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p2, p2, Lsue;->f0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lhi1;->getMessageObject()Lh27;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, p1, v1}, Lhi1;->d0(Lh27;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lhi1;->didReceivedNotification(II[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p0}, Lhi1;->getMessageObject()Lh27;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, p1, v1}, Lhi1;->d0(Lh27;Z)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public getAvatarImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBoundsLeft()I
    .locals 3

    .line 1
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lhi1;->getBoundsLeft()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lr52;->k0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 14
    .line 15
    iget-object v1, p0, Lr52;->G0:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lm8;->d(Landroid/graphics/RectF;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lr52;->C0:F

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    add-float/2addr v0, v1

    .line 25
    float-to-int v0, v0

    .line 26
    iget v1, p0, Lhi1;->M:I

    .line 27
    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    iget-object v2, p0, Lhi1;->x:Ll7a;

    .line 31
    .line 32
    iget-object v2, v2, Ll7a;->b:Landroid/text/StaticLayout;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lhi1;->g0:Lh27;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-boolean v2, v2, Lh27;->k2:Z

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lhi1;->getPillLeft()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :cond_2
    add-int/2addr v1, v0

    .line 53
    return v1
.end method

.method public getBoundsRight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lhi1;->getBoundsRight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lr52;->k0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 14
    .line 15
    iget-object v1, p0, Lr52;->G0:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lm8;->d(Landroid/graphics/RectF;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lr52;->C0:F

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    add-float/2addr v0, v1

    .line 25
    float-to-double v0, v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-int v0, v0

    .line 31
    iget v1, p0, Lhi1;->M:I

    .line 32
    .line 33
    div-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    iget-object v2, p0, Lhi1;->x:Ll7a;

    .line 36
    .line 37
    iget-object v2, v2, Ll7a;->b:Landroid/text/StaticLayout;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lhi1;->g0:Lh27;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-boolean v2, v2, Lh27;->k2:Z

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lhi1;->getPillRight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :cond_2
    add-int/2addr v1, v0

    .line 58
    return v1
.end method

.method public getCheckBoxTranslation()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCurrentPosition()Lz17;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getLayoutHeight()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkj5;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getSlidingOffsetX()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract j0(Lh27;Z)Lm8;
.end method

.method public k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Lr52;->B0:Lm8;

    .line 11
    .line 12
    invoke-interface {v1}, Lm8;->getWidth()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-float/2addr v0, v1

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    iput v0, p0, Lr52;->C0:F

    .line 21
    .line 22
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 23
    .line 24
    invoke-virtual {p0}, Lhi1;->getTextBottom()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {v0, v1}, Lm8;->f(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lr52;->D0:F

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lhi1;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhi1;->getCurrentAccount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lxm7;->Y2:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lxm7;->Z2:I

    .line 22
    .line 23
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget v2, Lxm7;->L3:I

    .line 31
    .line 32
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lxm7;->z0:I

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lxm7;->P3:I

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lr52;->B0:Lm8;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-interface {p0}, Lm8;->h()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lhi1;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhi1;->getCurrentAccount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lxm7;->Y2:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lxm7;->Z2:I

    .line 22
    .line 23
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget v2, Lxm7;->L3:I

    .line 31
    .line 32
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lxm7;->z0:I

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lxm7;->P3:I

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lr52;->B0:Lm8;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-interface {p0}, Lm8;->c()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final setCard(Lm8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lhi1;->s0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lm8;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lr52;->B0:Lm8;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p0, p0, Lhi1;->s0:Z

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lm8;->h()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public t(Lh27;ZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Lr52;->j0(Lh27;Z)Lm8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lr52;->setCard(Lm8;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr52;->B0:Lm8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lm8;->i()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
