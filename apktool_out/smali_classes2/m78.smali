.class public final Lm78;
.super Loz3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final A0:Lsm;

.field public final B0:Ljy5;

.field public final C0:Landroid/graphics/Bitmap;

.field public D0:Z

.field public E0:Z

.field public final F0:Landroid/graphics/Rect;

.field public final G0:Landroid/graphics/Rect;

.field public final H0:Landroid/graphics/Paint;

.field private I0:Landroid/graphics/Path;

.field public J0:Lck6;

.field public final s0:Lorg/telegram/tgnet/TLObject;

.field public final t0:Ljava/lang/String;

.field public final u0:I

.field public v0:Z

.field public final w0:Lsm;

.field public final x0:Laja;

.field public final y0:I

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;Laja;Ljava/lang/String;I)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Loz3;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lm78;->u0:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lm78;->v0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lm78;->z0:Z

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Rect;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/RectF;

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lm78;->F0:Landroid/graphics/Rect;

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lm78;->G0:Landroid/graphics/Rect;

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lm78;->H0:Landroid/graphics/Paint;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Loz3;->setScale(F)V

    .line 50
    .line 51
    .line 52
    iput-object p4, p0, Lm78;->t0:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p3, p0, Lm78;->x0:Laja;

    .line 55
    .line 56
    new-instance v3, Ljy5;

    .line 57
    .line 58
    invoke-direct {v3, p0, p1}, Ljy5;-><init>(Lm78;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lm78;->B0:Ljy5;

    .line 62
    .line 63
    const/high16 p1, -0x40800000    # -1.0f

    .line 64
    .line 65
    invoke-static {p1, p2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lsm;

    .line 73
    .line 74
    sget-object v8, Ld03;->h:Ld03;

    .line 75
    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    const-wide/16 v6, 0x1f4

    .line 79
    .line 80
    invoke-direct/range {v2 .. v8}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lm78;->w0:Lsm;

    .line 84
    .line 85
    new-instance v2, Lsm;

    .line 86
    .line 87
    const-wide/16 v6, 0x15e

    .line 88
    .line 89
    invoke-direct/range {v2 .. v8}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lm78;->A0:Lsm;

    .line 93
    .line 94
    iput p5, p0, Lm78;->y0:I

    .line 95
    .line 96
    new-instance p1, Lb64;

    .line 97
    .line 98
    const/4 p2, 0x4

    .line 99
    invoke-direct {p1, p4, p2}, Lb64;-><init>(Ljava/lang/String;B)V

    .line 100
    .line 101
    .line 102
    const/16 p2, 0x780

    .line 103
    .line 104
    invoke-static {p1, p2, p2, v0, v0}, Lo4b;->q(Lm4b;IIIZ)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lm78;->C0:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    if-eqz p1, :cond_0

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lm78;->s(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    invoke-virtual {p0}, Lm78;->k()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;Laja;Lorg/telegram/tgnet/TLObject;)V
    .locals 8

    .line 119
    invoke-direct {p0, p1, p2}, Loz3;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    const/4 p2, -0x1

    .line 120
    iput p2, p0, Lm78;->u0:I

    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lm78;->v0:Z

    .line 122
    iput-boolean v0, p0, Lm78;->z0:Z

    .line 123
    new-instance v0, Landroid/graphics/Rect;

    .line 124
    new-instance v0, Landroid/graphics/RectF;

    .line 125
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 126
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lm78;->F0:Landroid/graphics/Rect;

    .line 127
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lm78;->G0:Landroid/graphics/Rect;

    .line 128
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lm78;->H0:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 130
    invoke-virtual {p0, v0}, Loz3;->setScale(F)V

    .line 131
    iput-object p4, p0, Lm78;->s0:Lorg/telegram/tgnet/TLObject;

    .line 132
    iput-object p3, p0, Lm78;->x0:Laja;

    .line 133
    new-instance v2, Ljy5;

    invoke-direct {v2, p0, p1}, Ljy5;-><init>(Lm78;Landroid/content/Context;)V

    iput-object v2, p0, Lm78;->B0:Ljy5;

    const/high16 p1, -0x40800000    # -1.0f

    .line 134
    invoke-static {p1, p2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    new-instance v1, Lsm;

    sget-object v7, Ld03;->h:Ld03;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1f4

    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lm78;->w0:Lsm;

    .line 136
    new-instance v1, Lsm;

    const-wide/16 v5, 0x15e

    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lm78;->A0:Lsm;

    .line 137
    invoke-virtual {p0}, Lm78;->k()V

    return-void
.end method

.method private getImageFilter()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    const v0, 0x3f4ccccd    # 0.8f

    .line 13
    .line 14
    .line 15
    mul-float/2addr p0, v0

    .line 16
    sget v0, Lnl;->p:F

    .line 17
    .line 18
    div-float/2addr p0, v0

    .line 19
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const-string v0, "_"

    .line 24
    .line 25
    invoke-static {p0, p0, v0}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a()Lnz3;
    .locals 2

    .line 1
    new-instance v0, Ll78;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Ll78;-><init>(Lm78;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getAnchor()I
    .locals 0

    .line 1
    iget p0, p0, Lm78;->u0:I

    .line 2
    .line 3
    return p0
.end method

.method public getBaseSize()Laja;
    .locals 0

    .line 1
    iget-object p0, p0, Lm78;->x0:Laja;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm78;->C0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getContentWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm78;->C0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Lm78;->y0:I

    .line 2
    .line 3
    return p0
.end method

.method public getSegmentedOutBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSelectionBounds()Le39;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Le39;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, v1

    .line 29
    const/high16 v1, 0x42800000    # 64.0f

    .line 30
    .line 31
    invoke-static {v1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v3, v0

    .line 37
    add-float/2addr v3, v2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    mul-float/2addr v4, v2

    .line 48
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v2, v0

    .line 54
    add-float/2addr v2, v4

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    mul-float/2addr v5, v4

    .line 65
    invoke-static {v1}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    div-float/2addr v4, v0

    .line 71
    add-float/2addr v4, v5

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Loz3;->getPositionX()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/high16 v5, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static {v3, v5, v1, v0}, Lug9;->e(FFFF)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    mul-float/2addr v4, v0

    .line 92
    add-float/2addr v4, v1

    .line 93
    new-instance v3, Le39;

    .line 94
    .line 95
    invoke-virtual {p0}, Loz3;->getPositionY()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {v2, v5, p0, v0}, Lug9;->e(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    sub-float/2addr v4, v1

    .line 104
    mul-float/2addr v2, v0

    .line 105
    invoke-direct {v3, v1, p0, v4, v2}, Le39;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    return-object v3
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm78;->x0:Laja;

    .line 2
    .line 3
    iget v1, v0, Laja;->a:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    iget v0, v0, Laja;->b:F

    .line 9
    .line 10
    div-float/2addr v0, v2

    .line 11
    iget-object v2, p0, Lm78;->J0:Lck6;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget v3, v2, Lck6;->e:F

    .line 16
    .line 17
    mul-float/2addr v1, v3

    .line 18
    iget v2, v2, Lck6;->f:F

    .line 19
    .line 20
    mul-float/2addr v0, v2

    .line 21
    :cond_0
    invoke-virtual {p0}, Loz3;->getPositionX()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-float/2addr v2, v1

    .line 26
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Loz3;->getPositionY()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-float/2addr v1, v0

    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Loz3;->m()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lm78;->x0:Laja;

    .line 2
    .line 3
    iget p2, p1, Laja;->a:F

    .line 4
    .line 5
    iget p1, p1, Laja;->b:F

    .line 6
    .line 7
    iget-object v0, p0, Lm78;->J0:Lck6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lck6;->e:F

    .line 12
    .line 13
    mul-float/2addr p2, v1

    .line 14
    iget v0, v0, Lck6;->f:F

    .line 15
    .line 16
    mul-float/2addr p1, v0

    .line 17
    :cond_0
    float-to-int p2, p2

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    float-to-int p1, p1

    .line 25
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final q(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lm78;->s0:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0x3e8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v1, v2, v3, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {v0, v3, p1, p1}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    :cond_0
    iget-object p0, p0, Lm78;->t0:Ljava/lang/String;

    .line 33
    .line 34
    return-object p0
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm78;->v0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Lm78;->v0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lm78;->w0:Lsm;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lsm;->f(ZZ)F

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lm78;->B0:Ljy5;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final s(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm78;->E0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lm78;->D0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lj10;

    .line 18
    .line 19
    invoke-direct {v0}, Lj10;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lj10;->a:Z

    .line 24
    .line 25
    new-instance v2, Lnab;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lnab;-><init>(Lj10;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Llue;->a(Lnab;)Lvnd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-boolean v1, p0, Lm78;->D0:Z

    .line 35
    .line 36
    iget v1, p0, Lm78;->y0:I

    .line 37
    .line 38
    invoke-static {v1, p1}, Lvm5;->a(ILandroid/graphics/Bitmap;)Lvm5;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Luc7;->c(Lvm5;)Lcom/google/android/gms/tasks/Task;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ll58;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, p0, v2}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lrt6;

    .line 57
    .line 58
    const/16 v2, 0x1d

    .line 59
    .line 60
    invoke-direct {v1, p0, p1, v2}, Lrt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm78;->z0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Lm78;->z0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lm78;->A0:Lsm;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lsm;->f(ZZ)F

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lm78;->B0:Ljy5;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
