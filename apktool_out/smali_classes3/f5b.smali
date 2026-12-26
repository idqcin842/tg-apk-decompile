.class public Lf5b;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Z

.field public F:Z

.field public G:J

.field private final H:Landroid/graphics/Path;

.field public final I:Lx1b;

.field public final a:Lsm;

.field public final b:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/LinearGradient;

.field public f:Landroid/graphics/LinearGradient;

.field public final h:Landroid/graphics/Matrix;

.field public final n:Ltc0;

.field public final r:Lt11;

.field public final s:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lorg/telegram/tgnet/tl/TL_stories$MediaArea;)V
    .locals 9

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
    iput-object p1, p0, Lf5b;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lf5b;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lf5b;->h:Landroid/graphics/Matrix;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, -0x1

    .line 28
    const v3, 0x45ffffff    # 8191.9995f

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v2}, Lgkb;->f0(III)Ltc0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lf5b;->n:Ltc0;

    .line 36
    .line 37
    new-instance v2, Lt11;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lt11;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lf5b;->r:Lt11;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput-boolean v2, p0, Lf5b;->s:Z

    .line 46
    .line 47
    iput-boolean v2, p0, Lf5b;->w:Z

    .line 48
    .line 49
    iput-boolean v2, p0, Lf5b;->F:Z

    .line 50
    .line 51
    new-instance v3, Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Lf5b;->H:Landroid/graphics/Path;

    .line 57
    .line 58
    new-instance v3, Lx1b;

    .line 59
    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    invoke-direct {v3, p0, v4}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lf5b;->I:Lx1b;

    .line 66
    .line 67
    iput-object p3, p0, Lf5b;->b:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 68
    .line 69
    instance-of v3, p3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaGeoPoint;

    .line 70
    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    instance-of v4, p3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaVenue;

    .line 74
    .line 75
    if-nez v4, :cond_0

    .line 76
    .line 77
    instance-of v4, p3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaUrl;

    .line 78
    .line 79
    if-nez v4, :cond_0

    .line 80
    .line 81
    move v4, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v4, v0

    .line 84
    :goto_0
    iput-boolean v4, p0, Lf5b;->s:Z

    .line 85
    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    instance-of v4, p3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaVenue;

    .line 89
    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    move v4, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v4, v0

    .line 95
    :goto_1
    iput-boolean v4, p0, Lf5b;->w:Z

    .line 96
    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    instance-of v3, p3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaVenue;

    .line 100
    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 104
    .line 105
    iget p3, p3, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->flags:I

    .line 106
    .line 107
    and-int/2addr p3, v0

    .line 108
    if-nez p3, :cond_2

    .line 109
    .line 110
    move v0, v2

    .line 111
    :cond_2
    iput-boolean v0, p0, Lf5b;->x:Z

    .line 112
    .line 113
    iput-boolean v0, p0, Lf5b;->E:Z

    .line 114
    .line 115
    iput-boolean v0, p0, Lf5b;->y:Z

    .line 116
    .line 117
    new-instance v2, Lsm;

    .line 118
    .line 119
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 120
    .line 121
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 122
    .line 123
    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    const-wide/16 v6, 0x78

    .line 127
    .line 128
    move-object v3, p2

    .line 129
    invoke-direct/range {v2 .. v8}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lf5b;->a:Lsm;

    .line 133
    .line 134
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lf5b;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lf5b;->getInnerRadius()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lf5b;->H:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lf5b;->H:Landroid/graphics/Path;

    .line 32
    .line 33
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 34
    .line 35
    invoke-virtual {v2, v1, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lf5b;->H:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object p0, p0, Lf5b;->n:Ltc0;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lf5b;->n:Ltc0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Lf5b;->r:Lt11;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcd;

    .line 30
    .line 31
    const/4 v5, 0x6

    .line 32
    invoke-direct {v4, v0, v5}, Lcd;-><init>(Landroid/view/View;B)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v3, Lt11;->f:Ljava/lang/Runnable;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v3, v2}, Lt11;->c(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 49
    .line 50
    .line 51
    const v0, 0x10100a7

    .line 52
    .line 53
    .line 54
    const v3, 0x101009e

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v3}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eq v0, v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v4, 0x3

    .line 76
    if-ne v0, v4, :cond_3

    .line 77
    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v3, v0}, Lt11;->c(Z)V

    .line 80
    .line 81
    .line 82
    new-array v0, v0, [I

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    return v2
.end method

.method public getInnerRadius()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lf5b;->b:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->flags:I

    .line 21
    .line 22
    and-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->radius:D

    .line 27
    .line 28
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 29
    .line 30
    div-double/2addr v0, v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-double v2, v2

    .line 36
    mul-double/2addr v0, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    float-to-double v2, p0

    .line 42
    div-double/2addr v0, v2

    .line 43
    double-to-float p0, v0

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-float p0, p0

    .line 50
    mul-float/2addr p0, v1

    .line 51
    return p0

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    mul-float/2addr p0, v1

    .line 58
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf5b;->getInnerRadius()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, p1}, Lf5b;->b(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lf5b;->w:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lf5b;->F:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lf5b;->e:Landroid/graphics/LinearGradient;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    const v2, 0x3f333333    # 0.7f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v1, v2

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v4, p0, Lf5b;->G:J

    .line 37
    .line 38
    sub-long/2addr v2, v4

    .line 39
    long-to-float v2, v2

    .line 40
    const/high16 v3, 0x44160000    # 600.0f

    .line 41
    .line 42
    div-float/2addr v2, v3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    add-float/2addr v3, v1

    .line 49
    mul-float/2addr v3, v2

    .line 50
    sub-float/2addr v3, v1

    .line 51
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52
    .line 53
    cmpl-float v2, v2, v4

    .line 54
    .line 55
    if-ltz v2, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Lf5b;->F:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v2, p0, Lf5b;->h:Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 64
    .line 65
    .line 66
    const/high16 v5, 0x42200000    # 40.0f

    .line 67
    .line 68
    div-float/2addr v1, v5

    .line 69
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lf5b;->e:Landroid/graphics/LinearGradient;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lf5b;->e:Landroid/graphics/LinearGradient;

    .line 82
    .line 83
    iget-object v4, p0, Lf5b;->c:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 86
    .line 87
    .line 88
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-float v5, v5

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    int-to-float v6, v6

    .line 100
    invoke-virtual {v3, v1, v1, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lf5b;->f:Landroid/graphics/LinearGradient;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lf5b;->f:Landroid/graphics/LinearGradient;

    .line 112
    .line 113
    iget-object v2, p0, Lf5b;->d:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 116
    .line 117
    .line 118
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 119
    .line 120
    invoke-static {v1}, Lnl;->O(F)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 125
    .line 126
    .line 127
    const/high16 v4, 0x40000000    # 2.0f

    .line 128
    .line 129
    div-float/2addr v1, v4

    .line 130
    invoke-virtual {v3, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 131
    .line 132
    .line 133
    sub-float/2addr v0, v1

    .line 134
    invoke-virtual {p1, v3, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf5b;->n:Ltc0;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
