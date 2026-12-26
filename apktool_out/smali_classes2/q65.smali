.class public final Lq65;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final T0:Ln65;

.field public final U0:Landroid/graphics/Paint;

.field public V0:Landroid/graphics/RenderNode;

.field public W0:F

.field public X0:Landroid/view/View;

.field public Y0:Lp65;

.field public Z0:Lf65;

.field public a1:I

.field public b1:I

.field public c1:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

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
    iput-object p1, p0, Lq65;->U0:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v1, -0x80000000

    .line 13
    .line 14
    iput v1, p0, Lq65;->b1:I

    .line 15
    .line 16
    iput v1, p0, Lq65;->c1:I

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 19
    .line 20
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 29
    .line 30
    const/high16 v1, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-static {v1}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v7, v1

    .line 37
    const/high16 v9, -0x1000000

    .line 38
    .line 39
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 49
    .line 50
    .line 51
    new-instance p1, Lns;

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-direct {p1, v1, v0, v0}, Lns;-><init>(BIZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lwn1;

    .line 61
    .line 62
    invoke-direct {p1, v1}, Lwn1;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ln65;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Ln65;-><init>(Lq65;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lq65;->T0:Ln65;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm49;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lo65;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lo65;-><init>(Lq65;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p1, Lmia;->m:Z

    .line 85
    .line 86
    iput-boolean v0, p1, Lp73;->C:Z

    .line 87
    .line 88
    sget-object v0, Ld03;->h:Ld03;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v0, 0x140

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lr49;->n(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lr49;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private getMinChildY()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x4f000000

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v1
.end method


# virtual methods
.method public final H0(ILorg/telegram/tgnet/TLRPC$InputGroupCall;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lq65;->T0:Ln65;

    .line 2
    .line 3
    iget-boolean v0, p0, Lj65;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lj65;->e:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lj65;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->getInstance(I)Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lj65;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 21
    .line 22
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->unsubscribeFromCallMessages(JLorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput p1, p0, Lj65;->e:I

    .line 28
    .line 29
    iput-object p2, p0, Lj65;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 30
    .line 31
    iget-boolean p2, p0, Lj65;->d:Z

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->getInstance(I)Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v0, p0, Lj65;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 40
    .line 41
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 42
    .line 43
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->getCallMessages(J)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lj65;->c:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p0}, Lm49;->f()V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->getInstance(I)Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lj65;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 57
    .line 58
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, p0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->subscribeToCallMessages(JLorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lq65;->a1:I

    .line 6
    .line 7
    sub-int v6, v0, v1

    .line 8
    .line 9
    const/high16 v0, 0x41800000    # 16.0f

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    add-int v8, v6, v7

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    int-to-float v4, v8

    .line 26
    invoke-direct {p0}, Lq65;->getMinChildY()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    cmpg-float v0, v4, v0

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    int-to-float v2, v6

    .line 39
    int-to-float v3, v10

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    move-object v0, p1

    .line 43
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const/4 v12, 0x0

    .line 48
    invoke-virtual {p1, v12, v6, v10, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 49
    .line 50
    .line 51
    iput v6, p0, Lq65;->b1:I

    .line 52
    .line 53
    iput v8, p0, Lq65;->c1:I

    .line 54
    .line 55
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    int-to-float v4, v7

    .line 62
    iget-object v5, p0, Lq65;->U0:Landroid/graphics/Paint;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v12, v8, v10, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 75
    .line 76
    .line 77
    iput v8, p0, Lq65;->b1:I

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lq65;->c1:I

    .line 84
    .line 85
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 89
    .line 90
    .line 91
    const/high16 v0, -0x80000000

    .line 92
    .line 93
    iput v0, p0, Lq65;->b1:I

    .line 94
    .line 95
    iput v0, p0, Lq65;->c1:I

    .line 96
    .line 97
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    float-to-int v1, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lq65;->a1:I

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    const/4 v3, 0x0

    .line 25
    if-lt v1, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    instance-of v6, v5, Li65;

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    check-cast v6, Li65;

    .line 44
    .line 45
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    int-to-float v7, v0

    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    sub-float/2addr v7, v8

    .line 57
    int-to-float v8, v1

    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    sub-float/2addr v8, v5

    .line 63
    iget-object v5, v6, Li65;->x:Lg65;

    .line 64
    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    move v5, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget-object v5, v5, Lg65;->c:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {v5, v7, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    :goto_1
    if-nez v5, :cond_3

    .line 76
    .line 77
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return v3

    .line 81
    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget v0, p0, Lq65;->b1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, -0x80000000

    .line 5
    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-float v3, v3

    .line 17
    add-float/2addr v0, v3

    .line 18
    iget v3, p0, Lq65;->b1:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    cmpg-float v0, v0, v3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget v0, p0, Lq65;->c1:I

    .line 27
    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lq65;->c1:I

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    cmpl-float v0, v0, v2

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object p0, p0, Lq65;->T0:Ln65;

    .line 6
    .line 7
    iput-boolean v0, p0, Lj65;->d:Z

    .line 8
    .line 9
    iget v0, p0, Lj65;->e:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lj65;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->getInstance(I)Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lj65;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 23
    .line 24
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->getCallMessages(J)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lj65;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p0}, Lm49;->f()V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lj65;->e:I

    .line 36
    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->getInstance(I)Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lj65;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 42
    .line 43
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->subscribeToCallMessages(JLorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lq65;->T0:Ln65;

    .line 6
    .line 7
    iput-boolean v0, p0, Lj65;->d:Z

    .line 8
    .line 9
    iget v0, p0, Lj65;->e:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lj65;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->getInstance(I)Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lj65;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 23
    .line 24
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->unsubscribeFromCallMessages(JLorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setBlurRoot(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq65;->X0:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setClickCellDelegate(Lf65;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq65;->Z0:Lf65;

    .line 2
    .line 3
    return-void
.end method

.method public setDelegate(Lp65;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq65;->Y0:Lp65;

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationY(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-ge v0, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lq65;->a1:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lq65;->a1:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
