.class public abstract Lkje;
.super Lwj0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic r3:I


# instance fields
.field public n3:Z

.field public o3:Z

.field public p3:F

.field public final synthetic q3:Lmje;


# direct methods
.method public constructor <init>(Lmje;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkje;->q3:Lmje;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lkje;->n3:Z

    .line 9
    .line 10
    new-instance p2, Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p2, Landroid/graphics/RectF;

    .line 13
    .line 14
    iput-boolean p1, p0, Lo59;->j1:Z

    .line 15
    .line 16
    const/high16 p1, 0x43480000    # 200.0f

    .line 17
    .line 18
    invoke-static {p1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lwj0;->l3:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final K1(ZLmc3;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkje;->q3:Lmje;

    .line 2
    .line 3
    iput-boolean p1, p0, Lmje;->I:Z

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_6

    .line 11
    .line 12
    iget-object p1, p0, Lmje;->J:Lpie;

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, Lpie;->g1(II)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lmje;->I:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    :cond_0
    iput-byte v0, p0, Lmje;->H:B

    .line 23
    .line 24
    iget-object p1, p0, Lmje;->x:Lve3;

    .line 25
    .line 26
    if-eqz p1, :cond_6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_1
    iput-boolean v1, p1, Lfx8;->X:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p0, Lmje;->J:Lpie;

    .line 35
    .line 36
    invoke-virtual {p1, v2, v2}, Lpie;->g1(II)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lmje;->I:Z

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    move v0, v2

    .line 44
    :cond_3
    iput-byte v0, p0, Lmje;->H:B

    .line 45
    .line 46
    iget-object p1, p0, Lmje;->x:Lve3;

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_4
    iput-boolean v1, p1, Lfx8;->X:Z

    .line 54
    .line 55
    :cond_5
    if-eqz p2, :cond_6

    .line 56
    .line 57
    invoke-virtual {p2}, Lmc3;->Z()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lmc3;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_6
    :goto_0
    iget-object p0, p0, Lmje;->I0:Ldje;

    .line 64
    .line 65
    if-eqz p0, :cond_7

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    .line 68
    .line 69
    .line 70
    :cond_7
    return-void
.end method

.method public final M0(Landroid/view/View;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lie5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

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

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lkje;->p3:F

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    .line 12
    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkje;->q3:Lmje;

    .line 2
    .line 3
    iget-object v1, v0, Lmje;->g1:Ljje;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lmje;->g1:Ljje;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget-object v2, v0, Lmje;->g1:Ljje;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lmje;->g1:Ljje;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-super {p0, p1}, Lwj0;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lx59;->k()Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lx59;->k()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lkje;->q3:Lmje;

    .line 15
    .line 16
    iget-object v0, v0, Lmje;->g1:Ljje;

    .line 17
    .line 18
    if-ne v0, p2, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lwj0;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkje;->q3:Lmje;

    .line 2
    .line 3
    iget-object v1, v0, Lmje;->x:Lve3;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lkje;->p3:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    int-to-float v3, v1

    .line 24
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, v0, Lmje;->x:Lve3;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, p1, v2}, Lfx8;->c(Landroid/graphics/Canvas;Z)V

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo59;->Z1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Lmje;->v1:Ljava/util/HashSet;

    .line 7
    .line 8
    iget-object v0, p0, Lkje;->q3:Lmje;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lmje;->E0(Lmje;)Lorg/telegram/ui/ActionBar/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v0, v0, Lmje;->c:I

    .line 46
    .line 47
    invoke-virtual {v2}, Ls59;->b()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eq v0, v3, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lkje;->o3:Z

    .line 55
    .line 56
    invoke-virtual {v2}, Ls59;->f()V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p0, Lkje;->o3:Z

    .line 60
    .line 61
    :cond_1
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_2
    return v1
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkje;->n3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkje;->q3:Lmje;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v1, v1, Lra7;->W1:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v1, v0, Lmje;->y:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lkje;->o3:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ll36;

    .line 28
    .line 29
    invoke-static {v0}, Lmje;->D0(Lmje;)Lorg/telegram/ui/ActionBar/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-int v0, v0

    .line 38
    invoke-virtual {v3, v1, v0}, Ll36;->g1(II)V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Lkje;->o3:Z

    .line 42
    .line 43
    :cond_0
    iput-boolean v2, p0, Lkje;->n3:Z

    .line 44
    .line 45
    :cond_1
    invoke-super {p0, p1, p2}, Lwj0;->onMeasure(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lo59;->Z1:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_b

    .line 7
    .line 8
    sget-object v1, Lmje;->v1:Ljava/util/HashSet;

    .line 9
    .line 10
    iget-object v1, v0, Lkje;->q3:Lmje;

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 23
    .line 24
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_b

    .line 29
    .line 30
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-object v6, v1, Lmje;->S:Lrie;

    .line 46
    .line 47
    iget-byte v7, v6, Lnt5;->H:B

    .line 48
    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    iget-object v7, v1, Lmje;->T:Llje;

    .line 52
    .line 53
    iget-boolean v7, v7, Llje;->e:Z

    .line 54
    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x4

    .line 59
    invoke-virtual {v6, v7, v8}, Lnt5;->i(Lo69;I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    iget-object v6, v1, Lmje;->T:Llje;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-super/range {p0 .. p1}, Lo59;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eq v3, v5, :cond_4

    .line 75
    .line 76
    if-ne v3, v4, :cond_a

    .line 77
    .line 78
    :cond_4
    iget-byte v3, v1, Lmje;->H:B

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    if-ne v3, v7, :cond_a

    .line 82
    .line 83
    iget v3, v1, Lmje;->y:I

    .line 84
    .line 85
    if-lez v3, :cond_a

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ll36;

    .line 92
    .line 93
    invoke-virtual {v3}, Ll36;->K0()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_a

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-virtual {v3, v8}, Lz59;->m(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-boolean v8, Lgca;->l1:Z

    .line 108
    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    const/high16 v8, 0x429c0000    # 78.0f

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const/high16 v8, 0x42900000    # 72.0f

    .line 115
    .line 116
    :goto_0
    invoke-static {v8}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    int-to-float v8, v8

    .line 121
    const v11, 0x3f59999a    # 0.85f

    .line 122
    .line 123
    .line 124
    mul-float/2addr v8, v11

    .line 125
    float-to-int v8, v8

    .line 126
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    sub-int/2addr v11, v9

    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    add-int/2addr v12, v11

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    const/high16 p1, 0x42900000    # 72.0f

    .line 141
    .line 142
    iget-wide v10, v1, Lmje;->c0:J

    .line 143
    .line 144
    sub-long/2addr v13, v10

    .line 145
    const/4 v10, 0x0

    .line 146
    if-lt v12, v8, :cond_8

    .line 147
    .line 148
    const-wide/16 v15, 0xc8

    .line 149
    .line 150
    cmp-long v8, v13, v15

    .line 151
    .line 152
    if-ltz v8, :cond_8

    .line 153
    .line 154
    iget-byte v8, v1, Lmje;->H:B

    .line 155
    .line 156
    if-eq v8, v5, :cond_9

    .line 157
    .line 158
    iget v8, v0, Lkje;->p3:F

    .line 159
    .line 160
    cmpl-float v8, v8, v10

    .line 161
    .line 162
    if-nez v8, :cond_6

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    sub-int/2addr v8, v9

    .line 169
    sget-object v9, Lb03;->h:Lb03;

    .line 170
    .line 171
    invoke-virtual {v0, v2, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-boolean v8, v1, Lmje;->d0:Z

    .line 175
    .line 176
    if-nez v8, :cond_7

    .line 177
    .line 178
    iput-boolean v5, v1, Lmje;->d0:Z

    .line 179
    .line 180
    :try_start_0
    invoke-virtual {v0, v4, v7}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    :catch_0
    iget-object v4, v1, Lmje;->x:Lve3;

    .line 184
    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    invoke-virtual {v4, v5}, Lfx8;->a(Z)V

    .line 188
    .line 189
    .line 190
    :cond_7
    check-cast v3, Lmc3;

    .line 191
    .line 192
    invoke-virtual {v3}, Lmc3;->h0()V

    .line 193
    .line 194
    .line 195
    iput-byte v5, v1, Lmje;->H:B

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    sget-object v3, Lb03;->h:Lb03;

    .line 199
    .line 200
    invoke-virtual {v0, v2, v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 201
    .line 202
    .line 203
    iput-byte v7, v1, Lmje;->H:B

    .line 204
    .line 205
    :cond_9
    :goto_1
    iget v1, v0, Lkje;->p3:F

    .line 206
    .line 207
    cmpl-float v3, v1, v10

    .line 208
    .line 209
    if-eqz v3, :cond_a

    .line 210
    .line 211
    new-array v3, v7, [F

    .line 212
    .line 213
    aput v1, v3, v2

    .line 214
    .line 215
    aput v10, v3, v5

    .line 216
    .line 217
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v3, Lh5b;

    .line 222
    .line 223
    const/16 v4, 0xf

    .line 224
    .line 225
    invoke-direct {v3, v0, v4}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 229
    .line 230
    .line 231
    iget v3, v0, Lkje;->p3:F

    .line 232
    .line 233
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    int-to-float v4, v4

    .line 238
    const/high16 v5, 0x42f00000    # 120.0f

    .line 239
    .line 240
    const/high16 v7, 0x43af0000    # 350.0f

    .line 241
    .line 242
    invoke-static {v3, v4, v5, v7}, Llbb;->x(FFFF)F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    float-to-long v3, v3

    .line 247
    const-wide/16 v7, 0x64

    .line 248
    .line 249
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 254
    .line 255
    .line 256
    sget-object v3, Lb03;->h:Lb03;

    .line 257
    .line 258
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lo59;->setScrollEnabled(Z)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lfma;

    .line 265
    .line 266
    const/16 v3, 0x13

    .line 267
    .line 268
    invoke-direct {v2, v0, v3}, Lfma;-><init>(Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 275
    .line 276
    .line 277
    :cond_a
    return v6

    .line 278
    :cond_b
    return v2
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    .line 10
    .line 11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkje;->o3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lwj0;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setAdapter(Ls59;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo59;->setAdapter(Ls59;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lkje;->n3:Z

    .line 6
    .line 7
    return-void
.end method

.method public final setViewsOffset(F)V
    .locals 4

    .line 1
    iput p1, p0, Lkje;->p3:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lo59;->G1:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lo59;->G1:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lz59;->m(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    add-float/2addr v2, p1

    .line 47
    float-to-int v2, v2

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-float v0, v0

    .line 57
    add-float/2addr v0, p1

    .line 58
    float-to-int p1, v0

    .line 59
    iget-object v0, p0, Lo59;->I1:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lo59;->F1:Luk9;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
