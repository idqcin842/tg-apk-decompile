.class public final Lig3;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a0:Landroid/graphics/Paint;

.field public b0:I

.field public c0:I

.field public d0:I

.field public e0:Landroid/view/VelocityTracker;

.field public final f0:Landroid/graphics/Rect;

.field public g0:Z

.field public final h0:Lng2;

.field public final synthetic i0:Lpg3;


# direct methods
.method public constructor <init>(Lpg3;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lig3;->i0:Lpg3;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lig3;->a0:Landroid/graphics/Paint;

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lig3;->f0:Landroid/graphics/Rect;

    .line 21
    .line 22
    new-instance p1, Lng2;

    .line 23
    .line 24
    new-instance p2, Lo73;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p2, p0, v0}, Lo73;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2}, Lng2;-><init>(Lmg2;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lig3;->h0:Lng2;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final Q()Z
    .locals 7

    .line 1
    iget-object p0, p0, Lig3;->i0:Lpg3;

    .line 2
    .line 3
    iget-boolean v0, p0, Lpg3;->m3:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-boolean v0, p0, Lpg3;->p3:Z

    .line 9
    .line 10
    iget-object v2, p0, Lpg3;->i0:[Log3;

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    aget-object v0, v2, v1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    cmpg-float v0, v0, v5

    .line 30
    .line 31
    if-gez v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lpg3;->i0:[Log3;

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Log3;->setTranslationX(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lpg3;->i0:[Log3;

    .line 41
    .line 42
    aget-object v2, v0, v6

    .line 43
    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean v4, p0, Lpg3;->n3:Z

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move v3, v6

    .line 55
    :cond_0
    mul-int/2addr v0, v3

    .line 56
    int-to-float v0, v0

    .line 57
    invoke-virtual {v2, v0}, Log3;->setTranslationX(F)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    aget-object v0, v2, v6

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    cmpg-float v0, v0, v5

    .line 72
    .line 73
    if-gez v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lpg3;->i0:[Log3;

    .line 76
    .line 77
    aget-object v0, v0, v1

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-boolean v5, p0, Lpg3;->n3:Z

    .line 84
    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    move v3, v6

    .line 88
    :cond_2
    mul-int/2addr v2, v3

    .line 89
    int-to-float v2, v2

    .line 90
    invoke-virtual {v0, v2}, Log3;->setTranslationX(F)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lpg3;->i0:[Log3;

    .line 94
    .line 95
    aget-object v0, v0, v6

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Log3;->setTranslationX(F)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {p0, v6}, Lpg3;->s5(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lpg3;->l3:Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    iput-object v0, p0, Lpg3;->l3:Landroid/animation/AnimatorSet;

    .line 112
    .line 113
    :cond_3
    iput-boolean v1, p0, Lpg3;->m3:Z

    .line 114
    .line 115
    :cond_4
    iget-boolean p0, p0, Lpg3;->m3:Z

    .line 116
    .line 117
    return p0

    .line 118
    :cond_5
    return v1
.end method

.method public final S(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 9

    .line 1
    invoke-static {}, Lgca;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lig3;->i0:Lpg3;

    .line 8
    .line 9
    iget-object v0, p0, Lpg3;->v4:Llz4;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {p0}, Lpg3;->c2(Lpg3;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p0}, Lpg3;->n2(Lpg3;)Ls7e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lqfg;->d(ILs7e;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {p0}, Lpg3;->y2(Lpg3;)Ls7e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Lpg3;->i0(Lpg3;)Ls7e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ls7e;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lw7e;->I:Lv7e;

    .line 45
    .line 46
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    :goto_0
    const/16 v0, 0xd8

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v0, 0xb2

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    neg-float v2, p2

    .line 62
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lpg3;->v4:Llz4;

    .line 66
    .line 67
    iget p0, p3, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    int-to-float v4, p0

    .line 70
    iget p0, p3, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    int-to-float p0, p0

    .line 73
    add-float v5, p0, p2

    .line 74
    .line 75
    iget p0, p3, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    int-to-float v6, p0

    .line 78
    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    int-to-float p0, p0

    .line 81
    add-float v7, p0, p2

    .line 82
    .line 83
    move-object v8, p1

    .line 84
    invoke-virtual/range {v3 .. v8}, Llz4;->i(FFFFLandroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4}, Landroid/graphics/Paint;->getAlpha()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, p3, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    move-object v8, p1

    .line 105
    invoke-virtual {v8, p3, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final T()I
    .locals 5

    .line 1
    iget-object p0, p0, Lig3;->i0:Lpg3;

    .line 2
    .line 3
    invoke-static {p0}, Lpg3;->y1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget-object v1, p0, Lpg3;->K3:Ljf3;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Llk9;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lpg3;->K3:Ljf3;

    .line 23
    .line 24
    iget v1, v1, Llk9;->e:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iget-boolean v2, p0, Lpg3;->O:Z

    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/high16 v2, 0x42a20000    # 81.0f

    .line 35
    .line 36
    invoke-static {v2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    iget v4, p0, Lpg3;->C1:F

    .line 42
    .line 43
    sub-float v4, v3, v4

    .line 44
    .line 45
    mul-float/2addr v4, v2

    .line 46
    sub-float v2, v3, v1

    .line 47
    .line 48
    mul-float/2addr v2, v4

    .line 49
    iget v4, p0, Lpg3;->z3:F

    .line 50
    .line 51
    invoke-static {v3, v4, v2, v0}, Lhb4;->A(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :cond_1
    iget v2, p0, Lpg3;->X:F

    .line 56
    .line 57
    add-float/2addr v0, v2

    .line 58
    const/high16 v2, 0x42400000    # 48.0f

    .line 59
    .line 60
    invoke-static {v2}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    iget v4, p0, Lpg3;->z3:F

    .line 66
    .line 67
    sub-float v4, v3, v4

    .line 68
    .line 69
    mul-float/2addr v4, v2

    .line 70
    iget p0, p0, Lpg3;->C1:F

    .line 71
    .line 72
    sub-float p0, v3, p0

    .line 73
    .line 74
    mul-float/2addr p0, v4

    .line 75
    invoke-static {v3, v1, p0, v0}, Lhb4;->A(FFFF)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    float-to-int p0, p0

    .line 80
    return p0
.end method

.method public final U()I
    .locals 5

    .line 1
    iget-object v0, p0, Lig3;->i0:Lpg3;

    .line 2
    .line 3
    iget v1, v0, Lpg3;->R:F

    .line 4
    .line 5
    iget-object v2, v0, Lpg3;->K3:Ljf3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Llk9;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lpg3;->K3:Ljf3;

    .line 16
    .line 17
    iget v2, v2, Llk9;->e:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    iget v3, v0, Lpg3;->z3:F

    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float v3, v4, v3

    .line 26
    .line 27
    invoke-static {v4, v2, v3, v1}, Lhb4;->h(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    neg-float p0, p0

    .line 36
    iget v0, v0, Lpg3;->C1:F

    .line 37
    .line 38
    invoke-static {v4, v0, v1, p0}, Lhb4;->A(FFFF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    float-to-int p0, p0

    .line 43
    return p0
.end method

.method public final V(Landroid/view/MotionEvent;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lig3;->i0:Lpg3;

    .line 2
    .line 3
    iget-object v1, v0, Lpg3;->D0:Ldg3;

    .line 4
    .line 5
    iget-object v2, v1, Lzd4;->o0:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    iget v1, v1, Lzd4;->O:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, -0x1

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move v5, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v5, v4

    .line 16
    :goto_0
    add-int/2addr v1, v5

    .line 17
    invoke-virtual {v2, v1, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, v0, Lpg3;->s3:Z

    .line 33
    .line 34
    iput-boolean v3, v0, Lpg3;->r3:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v4, v0, Lpg3;->o3:F

    .line 41
    .line 42
    add-float/2addr p1, v4

    .line 43
    float-to-int p1, p1

    .line 44
    iput p1, p0, Lig3;->c0:I

    .line 45
    .line 46
    invoke-static {v0}, Lpg3;->n1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/a;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v0, Lpg3;->D0:Ldg3;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Lpg3;->i0:[Log3;

    .line 59
    .line 60
    aget-object p0, p0, v3

    .line 61
    .line 62
    iput v1, p0, Log3;->h:I

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iput-boolean p2, v0, Lpg3;->n3:Z

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lpg3;->s5(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lpg3;->w5(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Lpg3;->i0:[Log3;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    aget-object p1, p0, v3

    .line 80
    .line 81
    aget-object p0, p0, v2

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    invoke-virtual {p1, p0}, Log3;->setTranslationX(F)V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_2
    aget-object p1, p0, v3

    .line 93
    .line 94
    aget-object p0, p0, v2

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    neg-int p0, p0

    .line 101
    int-to-float p0, p0

    .line 102
    invoke-virtual {p1, p0}, Log3;->setTranslationX(F)V

    .line 103
    .line 104
    .line 105
    return v3
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Lig3;->i0:Lpg3;

    .line 6
    .line 7
    iget-object v2, v8, Lpg3;->k1:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-static {v8}, Lpg3;->u0(Lpg3;)Lky4;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lky4;->g()V

    .line 14
    .line 15
    .line 16
    iget-boolean v3, v8, Lpg3;->U:Z

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/high16 v4, 0x42a20000    # 81.0f

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v3, :cond_c

    .line 24
    .line 25
    iget-object v3, v8, Lpg3;->K3:Ljf3;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Llk9;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_c

    .line 34
    .line 35
    :cond_0
    iget v3, v8, Lpg3;->z3:F

    .line 36
    .line 37
    cmpl-float v3, v3, v6

    .line 38
    .line 39
    if-nez v3, :cond_c

    .line 40
    .line 41
    iput-boolean v5, v8, Lpg3;->U:Z

    .line 42
    .line 43
    invoke-virtual {v8}, Lpg3;->F3()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v3, v8, Lpg3;->i0:[Log3;

    .line 50
    .line 51
    aget-object v3, v3, v5

    .line 52
    .line 53
    iget v3, v3, Log3;->s:I

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v9

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v3, v5

    .line 60
    :goto_0
    iget-object v7, v8, Lpg3;->i0:[Log3;

    .line 61
    .line 62
    aget-object v7, v7, v5

    .line 63
    .line 64
    iget-object v7, v7, Log3;->a:Llg3;

    .line 65
    .line 66
    iget-boolean v10, v8, Lpg3;->V:Z

    .line 67
    .line 68
    if-eqz v10, :cond_7

    .line 69
    .line 70
    iget-boolean v11, v8, Lpg3;->g1:Z

    .line 71
    .line 72
    if-nez v11, :cond_6

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    iput-boolean v5, v8, Lpg3;->V:Z

    .line 77
    .line 78
    move v10, v5

    .line 79
    :cond_2
    if-eqz v10, :cond_7

    .line 80
    .line 81
    invoke-virtual {v7, v5, v5}, Landroidx/recyclerview/widget/RecyclerView;->O(IZ)Lo69;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    if-nez v10, :cond_3

    .line 86
    .line 87
    iput-boolean v5, v8, Lpg3;->V:Z

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v10, v10, Lo69;->a:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-static {v4}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    sub-int/2addr v12, v13

    .line 105
    if-gt v11, v12, :cond_4

    .line 106
    .line 107
    iput-boolean v5, v8, Lpg3;->V:Z

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-lt v10, v11, :cond_5

    .line 119
    .line 120
    iput-boolean v5, v8, Lpg3;->V:Z

    .line 121
    .line 122
    :cond_5
    :goto_1
    iget-boolean v10, v8, Lpg3;->V:Z

    .line 123
    .line 124
    if-eqz v10, :cond_7

    .line 125
    .line 126
    if-ne v3, v9, :cond_7

    .line 127
    .line 128
    :cond_6
    move v3, v5

    .line 129
    :cond_7
    invoke-virtual {v7, v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->O(IZ)Lo69;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_b

    .line 134
    .line 135
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    iget-object v3, v3, Lo69;->a:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    sub-int/2addr v7, v3

    .line 146
    int-to-float v3, v7

    .line 147
    cmpl-float v7, v3, v6

    .line 148
    .line 149
    if-ltz v7, :cond_a

    .line 150
    .line 151
    invoke-virtual {v8}, Lpg3;->x3()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    neg-float v3, v3

    .line 156
    neg-int v7, v7

    .line 157
    int-to-float v7, v7

    .line 158
    cmpg-float v10, v3, v7

    .line 159
    .line 160
    if-gez v10, :cond_8

    .line 161
    .line 162
    move v3, v7

    .line 163
    goto :goto_2

    .line 164
    :cond_8
    cmpl-float v7, v3, v6

    .line 165
    .line 166
    if-lez v7, :cond_9

    .line 167
    .line 168
    move v3, v6

    .line 169
    :cond_9
    :goto_2
    invoke-virtual {v8, v3}, Lpg3;->f5(F)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    invoke-virtual {v8, v6}, Lpg3;->f5(F)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_b
    invoke-virtual {v8}, Lpg3;->x3()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    neg-int v3, v3

    .line 182
    int-to-float v3, v3

    .line 183
    invoke-virtual {v8, v3}, Lpg3;->f5(F)V

    .line 184
    .line 185
    .line 186
    :cond_c
    :goto_3
    invoke-virtual {v0}, Lig3;->T()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-static {v8}, Lpg3;->F0(Lpg3;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_d

    .line 195
    .line 196
    sget v7, Lgm;->m:I

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_d
    invoke-virtual {v0}, Lig3;->U()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    :goto_4
    iget-object v10, v8, Lpg3;->K3:Ljf3;

    .line 204
    .line 205
    add-int/2addr v3, v7

    .line 206
    invoke-virtual {v10, v3}, Llk9;->setCurrentTop(I)V

    .line 207
    .line 208
    .line 209
    iget-boolean v10, v8, Lpg3;->x3:Z

    .line 210
    .line 211
    const/high16 v11, 0x40000000    # 2.0f

    .line 212
    .line 213
    iget-object v12, v0, Lig3;->a0:Landroid/graphics/Paint;

    .line 214
    .line 215
    iget-object v13, v0, Lig3;->f0:Landroid/graphics/Rect;

    .line 216
    .line 217
    const/high16 v14, 0x3f800000    # 1.0f

    .line 218
    .line 219
    if-eqz v10, :cond_14

    .line 220
    .line 221
    iget v10, v8, Lpg3;->C1:F

    .line 222
    .line 223
    cmpl-float v15, v10, v14

    .line 224
    .line 225
    if-nez v15, :cond_e

    .line 226
    .line 227
    sget v10, Lw7e;->X5:I

    .line 228
    .line 229
    invoke-virtual {v8, v10}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_e
    cmpl-float v10, v10, v6

    .line 238
    .line 239
    if-nez v10, :cond_f

    .line 240
    .line 241
    iget-object v10, v8, Lpg3;->b0:Lcg3;

    .line 242
    .line 243
    if-eqz v10, :cond_f

    .line 244
    .line 245
    iget v15, v8, Lpg3;->R:F

    .line 246
    .line 247
    invoke-virtual {v8}, Lpg3;->B3()F

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    add-float v15, v16, v15

    .line 252
    .line 253
    invoke-virtual {v10, v15}, Landroid/view/View;->setTranslationY(F)V

    .line 254
    .line 255
    .line 256
    :cond_f
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    iget v15, v8, Lpg3;->C1:F

    .line 261
    .line 262
    mul-float/2addr v15, v11

    .line 263
    invoke-static {v15}, Lgm;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    sub-int v15, v3, v15

    .line 268
    .line 269
    invoke-virtual {v13, v5, v7, v10, v15}, Landroid/graphics/Rect;->set(IIII)V

    .line 270
    .line 271
    .line 272
    iget v10, v8, Lpg3;->C1:F

    .line 273
    .line 274
    cmpg-float v15, v10, v6

    .line 275
    .line 276
    if-gez v15, :cond_11

    .line 277
    .line 278
    cmpl-float v10, v10, v14

    .line 279
    .line 280
    if-nez v10, :cond_10

    .line 281
    .line 282
    move-object v2, v12

    .line 283
    :cond_10
    invoke-virtual {v0, v1, v6, v13, v2}, Lig3;->S(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    :cond_11
    iget v2, v8, Lpg3;->C1:F

    .line 287
    .line 288
    cmpl-float v10, v2, v6

    .line 289
    .line 290
    if-lez v10, :cond_16

    .line 291
    .line 292
    cmpg-float v2, v2, v14

    .line 293
    .line 294
    if-gez v2, :cond_16

    .line 295
    .line 296
    sget v2, Lw7e;->X5:I

    .line 297
    .line 298
    invoke-virtual {v8, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 303
    .line 304
    .line 305
    iget-boolean v2, v8, Lpg3;->v3:Z

    .line 306
    .line 307
    if-nez v2, :cond_12

    .line 308
    .line 309
    iget-boolean v2, v8, Lpg3;->w3:Z

    .line 310
    .line 311
    if-eqz v2, :cond_12

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iget v10, v8, Lpg3;->C1:F

    .line 318
    .line 319
    mul-float/2addr v10, v11

    .line 320
    invoke-static {v10}, Lgm;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    sub-int v10, v3, v10

    .line 325
    .line 326
    invoke-virtual {v13, v5, v7, v2, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1, v6, v13, v12}, Lig3;->S(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 330
    .line 331
    .line 332
    :cond_12
    iget-object v2, v8, Lpg3;->b0:Lcg3;

    .line 333
    .line 334
    if-eqz v2, :cond_16

    .line 335
    .line 336
    invoke-static {v8}, Lpg3;->Q0(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    iget-object v10, v8, Lpg3;->D0:Ldg3;

    .line 345
    .line 346
    if-eqz v10, :cond_13

    .line 347
    .line 348
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    goto :goto_6

    .line 353
    :cond_13
    move v10, v5

    .line 354
    :goto_6
    add-int/2addr v7, v10

    .line 355
    sub-int v7, v3, v7

    .line 356
    .line 357
    int-to-float v7, v7

    .line 358
    invoke-virtual {v8}, Lpg3;->B3()F

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    add-float/2addr v10, v7

    .line 363
    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_14
    invoke-static {v8}, Lpg3;->W0(Lpg3;)Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-nez v10, :cond_16

    .line 372
    .line 373
    iget v10, v8, Lpg3;->z3:F

    .line 374
    .line 375
    cmpl-float v10, v10, v6

    .line 376
    .line 377
    if-lez v10, :cond_15

    .line 378
    .line 379
    sget v2, Lw7e;->X5:I

    .line 380
    .line 381
    invoke-virtual {v8, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    iget v10, v8, Lpg3;->C1:F

    .line 397
    .line 398
    mul-float/2addr v10, v11

    .line 399
    invoke-static {v10}, Lgm;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    sub-int v10, v3, v10

    .line 404
    .line 405
    invoke-virtual {v13, v5, v2, v7, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1, v6, v13, v12}, Lig3;->S(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_15
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    iget v12, v8, Lpg3;->C1:F

    .line 421
    .line 422
    mul-float/2addr v12, v11

    .line 423
    invoke-static {v12}, Lgm;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    sub-int v11, v3, v11

    .line 428
    .line 429
    invoke-virtual {v13, v5, v7, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1, v6, v13, v2}, Lig3;->S(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 433
    .line 434
    .line 435
    :cond_16
    :goto_7
    iput v6, v8, Lpg3;->C3:F

    .line 436
    .line 437
    iput v6, v8, Lpg3;->B3:F

    .line 438
    .line 439
    iget-boolean v2, v8, Lpg3;->O:Z

    .line 440
    .line 441
    if-eqz v2, :cond_17

    .line 442
    .line 443
    move v2, v4

    .line 444
    goto :goto_8

    .line 445
    :cond_17
    move v2, v6

    .line 446
    :goto_8
    invoke-static {v2}, Lgm;->M(F)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    const/high16 v7, 0x42400000    # 48.0f

    .line 451
    .line 452
    invoke-static {v7}, Lgm;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    add-int/2addr v10, v2

    .line 457
    int-to-float v2, v10

    .line 458
    iget v10, v8, Lpg3;->R:F

    .line 459
    .line 460
    add-float/2addr v2, v10

    .line 461
    iget v10, v8, Lpg3;->z3:F

    .line 462
    .line 463
    iget-boolean v11, v8, Lpg3;->O:Z

    .line 464
    .line 465
    if-eqz v11, :cond_18

    .line 466
    .line 467
    move v11, v4

    .line 468
    goto :goto_9

    .line 469
    :cond_18
    move v11, v6

    .line 470
    :goto_9
    invoke-static {v11}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    invoke-static {v7}, Lgm;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    add-int/2addr v12, v11

    .line 479
    int-to-float v11, v12

    .line 480
    mul-float/2addr v10, v11

    .line 481
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    sub-float v2, v6, v2

    .line 486
    .line 487
    iput v2, v8, Lpg3;->C3:F

    .line 488
    .line 489
    iput v2, v8, Lpg3;->B3:F

    .line 490
    .line 491
    iget-object v2, v8, Lpg3;->K3:Ljf3;

    .line 492
    .line 493
    if-eqz v2, :cond_20

    .line 494
    .line 495
    invoke-virtual {v2}, Llk9;->c()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_20

    .line 500
    .line 501
    iget-object v2, v8, Lpg3;->K3:Ljf3;

    .line 502
    .line 503
    iget v2, v2, Llk9;->e:F

    .line 504
    .line 505
    iget v10, v8, Lpg3;->C3:F

    .line 506
    .line 507
    invoke-virtual {v8}, Lpg3;->x3()I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    int-to-float v11, v11

    .line 512
    iget v12, v8, Lpg3;->R:F

    .line 513
    .line 514
    add-float/2addr v11, v12

    .line 515
    mul-float/2addr v11, v2

    .line 516
    sub-float/2addr v10, v11

    .line 517
    iput v10, v8, Lpg3;->C3:F

    .line 518
    .line 519
    iput v10, v8, Lpg3;->B3:F

    .line 520
    .line 521
    iget-boolean v10, v8, Lpg3;->K0:Z

    .line 522
    .line 523
    if-eqz v10, :cond_19

    .line 524
    .line 525
    const/high16 v10, 0x3f000000    # 0.5f

    .line 526
    .line 527
    div-float v10, v2, v10

    .line 528
    .line 529
    invoke-static {v10, v14, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    sub-float v10, v14, v10

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_19
    move v10, v14

    .line 537
    :goto_a
    iget-object v11, v8, Lpg3;->D0:Ldg3;

    .line 538
    .line 539
    if-eqz v11, :cond_1a

    .line 540
    .line 541
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    if-nez v11, :cond_1a

    .line 546
    .line 547
    iget v11, v8, Lpg3;->C3:F

    .line 548
    .line 549
    iget-object v12, v8, Lpg3;->r:Lik0;

    .line 550
    .line 551
    iget v12, v12, Lik0;->e:F

    .line 552
    .line 553
    sub-float v12, v14, v12

    .line 554
    .line 555
    iget-object v13, v8, Lpg3;->D0:Ldg3;

    .line 556
    .line 557
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    int-to-float v13, v13

    .line 562
    mul-float/2addr v12, v13

    .line 563
    sub-float/2addr v11, v12

    .line 564
    iput v11, v8, Lpg3;->C3:F

    .line 565
    .line 566
    :cond_1a
    iget-object v11, v8, Lpg3;->b0:Lcg3;

    .line 567
    .line 568
    if-eqz v11, :cond_1c

    .line 569
    .line 570
    iget v12, v8, Lpg3;->R:F

    .line 571
    .line 572
    iget v13, v8, Lpg3;->C3:F

    .line 573
    .line 574
    add-float/2addr v12, v13

    .line 575
    iget-boolean v13, v8, Lpg3;->O:Z

    .line 576
    .line 577
    if-eqz v13, :cond_1b

    .line 578
    .line 579
    move v13, v4

    .line 580
    goto :goto_b

    .line 581
    :cond_1b
    move v13, v6

    .line 582
    :goto_b
    invoke-static {v13}, Lgm;->M(F)I

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    neg-int v13, v13

    .line 587
    int-to-float v13, v13

    .line 588
    invoke-static {v12, v13, v2}, Lgm;->W1(FFF)F

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    invoke-virtual {v8}, Lpg3;->B3()F

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    add-float/2addr v12, v2

    .line 597
    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 598
    .line 599
    .line 600
    :cond_1c
    iget-boolean v2, v8, Lpg3;->H:Z

    .line 601
    .line 602
    if-eqz v2, :cond_1e

    .line 603
    .line 604
    iget-boolean v2, v8, Lpg3;->I:Z

    .line 605
    .line 606
    if-eqz v2, :cond_1d

    .line 607
    .line 608
    move v2, v6

    .line 609
    goto :goto_c

    .line 610
    :cond_1d
    iget v2, v8, Lpg3;->R:F

    .line 611
    .line 612
    :goto_c
    neg-float v11, v2

    .line 613
    iget-object v12, v8, Lpg3;->K3:Ljf3;

    .line 614
    .line 615
    iget v12, v12, Llk9;->e:F

    .line 616
    .line 617
    invoke-static {v11, v2, v12}, Lgm;->W1(FFF)F

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    neg-float v2, v2

    .line 622
    goto :goto_d

    .line 623
    :cond_1e
    move v2, v6

    .line 624
    :goto_d
    iget-boolean v11, v8, Lpg3;->O:Z

    .line 625
    .line 626
    if-eqz v11, :cond_1f

    .line 627
    .line 628
    invoke-static {v4}, Lgm;->M(F)I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    int-to-float v4, v4

    .line 633
    add-float/2addr v4, v6

    .line 634
    goto :goto_e

    .line 635
    :cond_1f
    move v4, v6

    .line 636
    :goto_e
    invoke-static {v7}, Lgm;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    int-to-float v7, v7

    .line 641
    add-float/2addr v4, v7

    .line 642
    iget-object v7, v8, Lpg3;->K3:Ljf3;

    .line 643
    .line 644
    iget v7, v7, Llk9;->e:F

    .line 645
    .line 646
    mul-float/2addr v4, v7

    .line 647
    iget-object v7, v8, Lpg3;->i0:[Log3;

    .line 648
    .line 649
    aget-object v5, v7, v5

    .line 650
    .line 651
    sub-float/2addr v2, v4

    .line 652
    invoke-virtual {v5, v2}, Log3;->setTranslationY(F)V

    .line 653
    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_20
    iget-object v2, v8, Lpg3;->b0:Lcg3;

    .line 657
    .line 658
    if-eqz v2, :cond_22

    .line 659
    .line 660
    iget v4, v8, Lpg3;->R:F

    .line 661
    .line 662
    iget v7, v8, Lpg3;->C3:F

    .line 663
    .line 664
    add-float/2addr v4, v7

    .line 665
    iget v7, v8, Lpg3;->X:F

    .line 666
    .line 667
    add-float/2addr v4, v7

    .line 668
    const/high16 v7, 0x40800000    # 4.0f

    .line 669
    .line 670
    invoke-static {v7}, Lgm;->M(F)I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    int-to-float v7, v7

    .line 675
    sub-float/2addr v4, v7

    .line 676
    iget-boolean v7, v8, Lpg3;->O:Z

    .line 677
    .line 678
    if-eqz v7, :cond_21

    .line 679
    .line 680
    const/16 v5, 0x51

    .line 681
    .line 682
    :cond_21
    add-int/lit8 v5, v5, 0x30

    .line 683
    .line 684
    int-to-float v5, v5

    .line 685
    invoke-static {v5}, Lgm;->M(F)I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    neg-int v5, v5

    .line 690
    int-to-float v5, v5

    .line 691
    iget v7, v8, Lpg3;->C1:F

    .line 692
    .line 693
    invoke-static {v4, v5, v7}, Lgm;->W1(FFF)F

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 698
    .line 699
    .line 700
    :cond_22
    move v10, v14

    .line 701
    :goto_f
    invoke-virtual {v8}, Lpg3;->x5()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8, v10}, Lpg3;->M5(F)V

    .line 705
    .line 706
    .line 707
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v8, v1, v3}, Lpg3;->s3(Landroid/graphics/Canvas;I)V

    .line 711
    .line 712
    .line 713
    iget-object v2, v8, Lpg3;->O0:Lqb;

    .line 714
    .line 715
    if-eqz v2, :cond_24

    .line 716
    .line 717
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_24

    .line 722
    .line 723
    iget-object v2, v8, Lpg3;->O0:Lqb;

    .line 724
    .line 725
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    cmpl-float v2, v2, v14

    .line 730
    .line 731
    iget-object v3, v8, Lpg3;->O0:Lqb;

    .line 732
    .line 733
    if-eqz v2, :cond_23

    .line 734
    .line 735
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    cmpl-float v2, v2, v6

    .line 740
    .line 741
    if-eqz v2, :cond_24

    .line 742
    .line 743
    iget-object v2, v8, Lpg3;->O0:Lqb;

    .line 744
    .line 745
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    int-to-float v2, v2

    .line 750
    iget-object v3, v8, Lpg3;->O0:Lqb;

    .line 751
    .line 752
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    int-to-float v3, v3

    .line 757
    iget-object v4, v8, Lpg3;->O0:Lqb;

    .line 758
    .line 759
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    int-to-float v4, v4

    .line 764
    iget-object v5, v8, Lpg3;->O0:Lqb;

    .line 765
    .line 766
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    int-to-float v5, v5

    .line 771
    iget-object v6, v8, Lpg3;->O0:Lqb;

    .line 772
    .line 773
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    const/high16 v7, 0x437f0000    # 255.0f

    .line 778
    .line 779
    mul-float/2addr v6, v7

    .line 780
    float-to-int v6, v6

    .line 781
    const/16 v7, 0x1f

    .line 782
    .line 783
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 784
    .line 785
    .line 786
    iget-object v2, v8, Lpg3;->O0:Lqb;

    .line 787
    .line 788
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    int-to-float v2, v2

    .line 793
    iget-object v3, v8, Lpg3;->O0:Lqb;

    .line 794
    .line 795
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    int-to-float v3, v3

    .line 800
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 801
    .line 802
    .line 803
    iget-object v2, v8, Lpg3;->O0:Lqb;

    .line 804
    .line 805
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 809
    .line 810
    .line 811
    goto :goto_10

    .line 812
    :cond_23
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 813
    .line 814
    .line 815
    :cond_24
    :goto_10
    iget-boolean v2, v8, Lpg3;->a0:Z

    .line 816
    .line 817
    if-nez v2, :cond_25

    .line 818
    .line 819
    iget-wide v2, v8, Lpg3;->d3:J

    .line 820
    .line 821
    const-wide/16 v4, 0x0

    .line 822
    .line 823
    cmp-long v2, v2, v4

    .line 824
    .line 825
    if-nez v2, :cond_25

    .line 826
    .line 827
    sget v2, Lw7e;->X5:I

    .line 828
    .line 829
    invoke-virtual {v8, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    iget v3, v8, Lpg3;->p4:I

    .line 834
    .line 835
    invoke-static {v1, v0, v2, v3, v14}, Lgm;->P(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;IIF)V

    .line 836
    .line 837
    .line 838
    :cond_25
    iput-boolean v9, v8, Lpg3;->Z:Z

    .line 839
    .line 840
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lig3;->h0:Lng2;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lng2;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lig3;->i0:Lpg3;

    .line 2
    .line 3
    iget-object v1, v0, Lpg3;->O0:Lqb;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p2, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, v0, Lpg3;->i0:[Log3;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    const/high16 v5, 0x40800000    # 4.0f

    .line 15
    .line 16
    const v6, 0x3d4ccccd    # 0.05f

    .line 17
    .line 18
    .line 19
    const/high16 v7, 0x42200000    # 40.0f

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/high16 v9, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eq p2, v4, :cond_5

    .line 25
    .line 26
    array-length v4, v1

    .line 27
    if-le v4, v2, :cond_1

    .line 28
    .line 29
    aget-object v1, v1, v2

    .line 30
    .line 31
    if-eq p2, v1, :cond_5

    .line 32
    .line 33
    :cond_1
    iget-object v1, v0, Lpg3;->O1:Lsg3;

    .line 34
    .line 35
    if-eq p2, v1, :cond_5

    .line 36
    .line 37
    iget-object v1, v0, Lpg3;->D0:Ldg3;

    .line 38
    .line 39
    if-eq p2, v1, :cond_5

    .line 40
    .line 41
    invoke-static {v0}, Lpg3;->J1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-ne p2, v1, :cond_4

    .line 46
    .line 47
    iget v1, v0, Lpg3;->g4:F

    .line 48
    .line 49
    cmpl-float v1, v1, v9

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    iget-boolean v1, v0, Lpg3;->h4:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-static {v7}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    iget v0, v0, Lpg3;->g4:F

    .line 68
    .line 69
    sub-float/2addr v9, v0

    .line 70
    mul-float/2addr v9, v1

    .line 71
    invoke-virtual {p1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget v1, v0, Lpg3;->g4:F

    .line 76
    .line 77
    invoke-static {v9, v1, v6, v9}, Lkx8;->d(FFFF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v5}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    neg-int v2, v2

    .line 86
    int-to-float v2, v2

    .line 87
    iget v4, v0, Lpg3;->g4:F

    .line 88
    .line 89
    sub-float/2addr v9, v4

    .line 90
    mul-float/2addr v9, v2

    .line 91
    invoke-virtual {p1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lpg3;->T1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    sget v3, Lgm;->m:I

    .line 105
    .line 106
    :cond_3
    int-to-float v0, v3

    .line 107
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    const/high16 v3, 0x40000000    # 2.0f

    .line 113
    .line 114
    div-float/2addr v2, v3

    .line 115
    add-float/2addr v2, v0

    .line 116
    invoke-virtual {p1, v1, v1, v8, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 124
    .line 125
    .line 126
    return p0

    .line 127
    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lpg3;->O1:Lsg3;

    .line 136
    .line 137
    if-eq p2, v1, :cond_6

    .line 138
    .line 139
    iget-object v1, v0, Lpg3;->D0:Ldg3;

    .line 140
    .line 141
    if-eq p2, v1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    neg-float v1, v1

    .line 148
    invoke-virtual {p0}, Lig3;->U()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-float v2, v2

    .line 153
    add-float/2addr v1, v2

    .line 154
    invoke-virtual {p0}, Lig3;->T()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    int-to-float v2, v2

    .line 159
    add-float/2addr v1, v2

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-float v2, v2

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-float v3, v3

    .line 170
    invoke-virtual {p1, v8, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 171
    .line 172
    .line 173
    :cond_6
    iget v1, v0, Lpg3;->g4:F

    .line 174
    .line 175
    cmpl-float v2, v1, v9

    .line 176
    .line 177
    if-eqz v2, :cond_8

    .line 178
    .line 179
    iget-boolean v2, v0, Lpg3;->h4:Z

    .line 180
    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    invoke-static {v7}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    mul-int/lit8 v1, v1, -0x1

    .line 188
    .line 189
    int-to-float v1, v1

    .line 190
    iget v0, v0, Lpg3;->g4:F

    .line 191
    .line 192
    sub-float/2addr v9, v0

    .line 193
    mul-float/2addr v9, v1

    .line 194
    invoke-virtual {p1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    invoke-static {v9, v1, v6, v9}, Lkx8;->d(FFFF)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {v5}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    neg-int v2, v2

    .line 207
    int-to-float v2, v2

    .line 208
    iget v3, v0, Lpg3;->g4:F

    .line 209
    .line 210
    sub-float/2addr v9, v3

    .line 211
    mul-float/2addr v9, v2

    .line 212
    invoke-virtual {p1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    neg-float v2, v2

    .line 220
    iget v0, v0, Lpg3;->R:F

    .line 221
    .line 222
    add-float/2addr v2, v0

    .line 223
    invoke-virtual {p0}, Lig3;->T()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    int-to-float v0, v0

    .line 228
    add-float/2addr v2, v0

    .line 229
    invoke-virtual {p1, v1, v1, v8, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 230
    .line 231
    .line 232
    :cond_8
    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 237
    .line 238
    .line 239
    return p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lvja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lig3;->i0:Lpg3;

    .line 5
    .line 6
    iget-object p0, p0, Lpg3;->I3:Ltm;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ltm;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lvja;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lig3;->i0:Lpg3;

    .line 5
    .line 6
    iget-object p0, p0, Lpg3;->I3:Ltm;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ltm;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lig3;->i0:Lpg3;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    if-ne v0, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {v1}, Lpg3;->g1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-boolean v2, v1, Lpg3;->d1:Z

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lig3;->Q()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, v1, Lpg3;->D0:Ldg3;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, v0, Lzd4;->T:Z

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lig3;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_3
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lvja;->J()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3}, Lvja;->setBottomClip(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    move v6, v3

    .line 24
    :goto_0
    iget-object v7, v0, Lig3;->i0:Lpg3;

    .line 25
    .line 26
    if-ge v6, v1, :cond_10

    .line 27
    .line 28
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    if-eqz v8, :cond_f

    .line 33
    .line 34
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    const/16 v10, 0x8

    .line 39
    .line 40
    if-eq v9, v10, :cond_f

    .line 41
    .line 42
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    iget v12, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 57
    .line 58
    const/4 v13, -0x1

    .line 59
    if-ne v12, v13, :cond_0

    .line 60
    .line 61
    const/16 v12, 0x33

    .line 62
    .line 63
    :cond_0
    and-int/lit8 v13, v12, 0x70

    .line 64
    .line 65
    and-int/lit8 v12, v12, 0x7

    .line 66
    .line 67
    const/4 v14, 0x1

    .line 68
    if-eq v12, v14, :cond_2

    .line 69
    .line 70
    const/4 v14, 0x5

    .line 71
    if-eq v12, v14, :cond_1

    .line 72
    .line 73
    iget v12, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    sub-int v12, v4, v10

    .line 77
    .line 78
    iget v14, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 79
    .line 80
    :goto_1
    sub-int/2addr v12, v14

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    sub-int v12, v4, v10

    .line 83
    .line 84
    div-int/lit8 v12, v12, 0x2

    .line 85
    .line 86
    iget v14, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 87
    .line 88
    add-int/2addr v12, v14

    .line 89
    iget v14, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    const/16 v14, 0x10

    .line 93
    .line 94
    if-eq v13, v14, :cond_5

    .line 95
    .line 96
    const/16 v14, 0x30

    .line 97
    .line 98
    if-eq v13, v14, :cond_4

    .line 99
    .line 100
    const/16 v14, 0x50

    .line 101
    .line 102
    if-eq v13, v14, :cond_3

    .line 103
    .line 104
    iget v9, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    sub-int v13, v5, v11

    .line 108
    .line 109
    iget v9, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 110
    .line 111
    :goto_3
    sub-int v9, v13, v9

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    iget v9, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    add-int/2addr v9, v13

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    sub-int v13, v5, v11

    .line 123
    .line 124
    div-int/lit8 v13, v13, 0x2

    .line 125
    .line 126
    iget v14, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 127
    .line 128
    add-int/2addr v13, v14

    .line 129
    iget v9, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_4
    iget-object v13, v7, Lpg3;->b0:Lcg3;

    .line 133
    .line 134
    const/high16 v14, 0x42400000    # 48.0f

    .line 135
    .line 136
    if-eq v8, v13, :cond_a

    .line 137
    .line 138
    iget-object v13, v7, Lpg3;->d0:Luu9;

    .line 139
    .line 140
    if-eq v8, v13, :cond_a

    .line 141
    .line 142
    iget-object v13, v7, Lpg3;->I0:Lgf3;

    .line 143
    .line 144
    if-eq v8, v13, :cond_a

    .line 145
    .line 146
    iget-object v15, v7, Lpg3;->G0:Lxf3;

    .line 147
    .line 148
    if-ne v8, v15, :cond_6

    .line 149
    .line 150
    iget-byte v7, v7, Lpg3;->a:B

    .line 151
    .line 152
    int-to-float v7, v7

    .line 153
    invoke-static {v7}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    neg-int v9, v7

    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_6
    instance-of v15, v8, Lu43;

    .line 161
    .line 162
    if-eqz v15, :cond_7

    .line 163
    .line 164
    invoke-static {v7}, Lpg3;->e1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_7
    instance-of v15, v8, Log3;

    .line 175
    .line 176
    if-eqz v15, :cond_8

    .line 177
    .line 178
    move v9, v3

    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :cond_8
    iget-object v15, v7, Lpg3;->O1:Lsg3;

    .line 182
    .line 183
    if-eq v8, v15, :cond_9

    .line 184
    .line 185
    iget-object v15, v7, Lpg3;->P1:Lrg3;

    .line 186
    .line 187
    if-eq v8, v15, :cond_9

    .line 188
    .line 189
    iget-object v15, v7, Lpg3;->D0:Ldg3;

    .line 190
    .line 191
    if-eq v8, v15, :cond_9

    .line 192
    .line 193
    if-eqz v13, :cond_e

    .line 194
    .line 195
    invoke-virtual {v13}, Lod3;->getPremiumHint()Lhf5;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-ne v7, v8, :cond_e

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_9
    invoke-static {v7}, Lpg3;->f1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    add-int/2addr v7, v9

    .line 212
    invoke-static {v14}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    add-int/2addr v9, v7

    .line 217
    goto :goto_5

    .line 218
    :cond_a
    invoke-static {v7}, Lpg3;->d1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    iget-object v13, v7, Lpg3;->b0:Lcg3;

    .line 227
    .line 228
    if-eq v8, v13, :cond_b

    .line 229
    .line 230
    iget-object v13, v7, Lpg3;->I0:Lgf3;

    .line 231
    .line 232
    if-eq v8, v13, :cond_b

    .line 233
    .line 234
    iget-object v13, v7, Lpg3;->d0:Luu9;

    .line 235
    .line 236
    if-eq v8, v13, :cond_b

    .line 237
    .line 238
    invoke-static {v14}, Lgm;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    add-int/2addr v9, v13

    .line 243
    :cond_b
    iget-boolean v13, v7, Lpg3;->O:Z

    .line 244
    .line 245
    if-eqz v13, :cond_c

    .line 246
    .line 247
    iget-object v13, v7, Lpg3;->b0:Lcg3;

    .line 248
    .line 249
    if-ne v8, v13, :cond_c

    .line 250
    .line 251
    const/high16 v13, 0x42a20000    # 81.0f

    .line 252
    .line 253
    invoke-static {v13}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    add-int/2addr v13, v9

    .line 258
    move v9, v13

    .line 259
    :cond_c
    iget-object v13, v7, Lpg3;->I0:Lgf3;

    .line 260
    .line 261
    if-ne v8, v13, :cond_d

    .line 262
    .line 263
    invoke-virtual {v13}, Lod3;->getPremiumHint()Lhf5;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    if-eqz v13, :cond_d

    .line 268
    .line 269
    iget-object v13, v7, Lpg3;->I0:Lgf3;

    .line 270
    .line 271
    invoke-virtual {v13}, Lod3;->getPremiumHint()Lhf5;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    const/high16 v14, 0x42580000    # 54.0f

    .line 276
    .line 277
    invoke-static {v14, v9, v11}, Ltc1;->g(FII)I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    add-int v3, v12, v10

    .line 282
    .line 283
    invoke-static {v14, v9, v11}, Ltc1;->g(FII)I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    iget-object v0, v7, Lpg3;->I0:Lgf3;

    .line 288
    .line 289
    invoke-virtual {v0}, Lod3;->getPremiumHint()Lhf5;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    add-int/2addr v0, v14

    .line 298
    invoke-virtual {v13, v12, v15, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 299
    .line 300
    .line 301
    :cond_d
    iget-object v0, v7, Lpg3;->b0:Lcg3;

    .line 302
    .line 303
    if-ne v8, v0, :cond_e

    .line 304
    .line 305
    const/high16 v0, 0x40000000    # 2.0f

    .line 306
    .line 307
    invoke-static {v0}, Lgm;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    add-int/2addr v9, v0

    .line 312
    :cond_e
    :goto_5
    add-int/2addr v10, v12

    .line 313
    add-int/2addr v11, v9

    .line 314
    invoke-virtual {v8, v12, v9, v10, v11}, Landroid/view/View;->layout(IIII)V

    .line 315
    .line 316
    .line 317
    :cond_f
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    move-object/from16 v0, p0

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_10
    iget-object v0, v7, Lpg3;->G0:Lxf3;

    .line 325
    .line 326
    if-eqz v0, :cond_11

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Lbw9;->setKeyboardHeight(I)V

    .line 329
    .line 330
    .line 331
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lvja;->K()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7}, Lpg3;->D5()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Lpg3;->x5()V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final onMeasure(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lig3;->i0:Lpg3;

    .line 4
    .line 5
    iget-byte v7, v6, Lpg3;->a:B

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    if-le v9, v8, :cond_0

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v8, v9}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v6, Lpg3;->q0:Lp7;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    invoke-static {v6}, Lpg3;->X0(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    sget v2, Lgm;->m:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :goto_1
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 48
    .line 49
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 54
    .line 55
    :cond_2
    invoke-static {v6}, Lpg3;->Y0(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    move/from16 v2, p1

    .line 62
    .line 63
    move/from16 v4, p2

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lvja;->J()I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    const/4 v15, 0x0

    .line 77
    :goto_2
    if-ge v15, v14, :cond_11

    .line 78
    .line 79
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_10

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    if-eq v2, v3, :cond_10

    .line 92
    .line 93
    invoke-static {v6}, Lpg3;->Z0(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eq v1, v2, :cond_10

    .line 98
    .line 99
    instance-of v2, v1, Lu43;

    .line 100
    .line 101
    const/high16 v3, 0x41200000    # 10.0f

    .line 102
    .line 103
    const/high16 v4, 0x40000000    # 2.0f

    .line 104
    .line 105
    const/high16 v5, 0x40000000    # 2.0f

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    invoke-static {v3}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {v4}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    add-int v4, v4, v16

    .line 126
    .line 127
    invoke-static {v6}, Lpg3;->a1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    sub-int v4, v4, v16

    .line 136
    .line 137
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_3
    instance-of v2, v1, Log3;

    .line 151
    .line 152
    const v16, 0x3d4ccccd    # 0.05f

    .line 153
    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v4}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    add-int v17, v17, v9

    .line 166
    .line 167
    move/from16 v18, v3

    .line 168
    .line 169
    iget-object v3, v6, Lpg3;->K3:Ljf3;

    .line 170
    .line 171
    invoke-virtual {v3}, Llk9;->c()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    iget-boolean v3, v6, Lpg3;->x:Z

    .line 178
    .line 179
    if-eqz v3, :cond_4

    .line 180
    .line 181
    const/high16 v3, 0x42480000    # 50.0f

    .line 182
    .line 183
    invoke-static {v3}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    add-int v17, v3, v17

    .line 188
    .line 189
    :cond_4
    iget-boolean v3, v6, Lpg3;->O:Z

    .line 190
    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    const/high16 v3, 0x42a20000    # 81.0f

    .line 194
    .line 195
    invoke-static {v3}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    add-int v17, v3, v17

    .line 200
    .line 201
    :cond_5
    const/high16 v3, 0x42400000    # 48.0f

    .line 202
    .line 203
    invoke-static {v3}, Lgm;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    add-int v17, v3, v17

    .line 208
    .line 209
    :cond_6
    iget v3, v6, Lpg3;->T:I

    .line 210
    .line 211
    add-int v3, v17, v3

    .line 212
    .line 213
    move/from16 v17, v4

    .line 214
    .line 215
    iget-object v4, v6, Lpg3;->A3:Landroid/animation/ValueAnimator;

    .line 216
    .line 217
    if-nez v4, :cond_7

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-boolean v4, v6, Lpg3;->i4:Z

    .line 224
    .line 225
    if-eqz v4, :cond_8

    .line 226
    .line 227
    int-to-float v4, v3

    .line 228
    mul-float v4, v4, v16

    .line 229
    .line 230
    float-to-int v4, v4

    .line 231
    goto :goto_3

    .line 232
    :cond_8
    const/4 v4, 0x0

    .line 233
    :goto_3
    add-int/2addr v3, v4

    .line 234
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-virtual {v1, v11, v10, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 247
    .line 248
    .line 249
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    const/high16 v4, 0x40000000    # 2.0f

    .line 258
    .line 259
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    int-to-float v2, v2

    .line 271
    div-float v2, v2, v17

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :cond_9
    move/from16 v18, v3

    .line 279
    .line 280
    move/from16 v17, v4

    .line 281
    .line 282
    iget-object v2, v6, Lpg3;->G0:Lxf3;

    .line 283
    .line 284
    if-ne v1, v2, :cond_a

    .line 285
    .line 286
    iget v3, v6, Lpg3;->M0:F

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Lxf3;->setTranslationY(F)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v6, Lpg3;->G0:Lxf3;

    .line 292
    .line 293
    iget-object v2, v2, Lbw9;->v0:Lyi8;

    .line 294
    .line 295
    invoke-virtual {v2, v13}, Lyi8;->setKeyboardHeight(I)V

    .line 296
    .line 297
    .line 298
    const/high16 v4, 0x40000000    # 2.0f

    .line 299
    .line 300
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    int-to-float v5, v7

    .line 309
    invoke-static {v5}, Lgm;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    add-int/2addr v5, v3

    .line 314
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const/4 v4, 0x1

    .line 319
    invoke-virtual {v6, v4}, Lpg3;->j3(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    int-to-float v2, v2

    .line 330
    div-float v2, v2, v17

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 333
    .line 334
    .line 335
    sget-object v2, Lgm;->Q:Landroid/graphics/Rect;

    .line 336
    .line 337
    invoke-static {v6}, Lpg3;->b1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    int-to-float v4, v7

    .line 346
    invoke-static {v4}, Lgm;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    add-int/2addr v4, v3

    .line 351
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    sub-int/2addr v4, v3

    .line 356
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    const/4 v10, 0x0

    .line 365
    invoke-virtual {v2, v10, v4, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_5

    .line 369
    .line 370
    :cond_a
    const/4 v10, 0x0

    .line 371
    iget-object v2, v6, Lpg3;->G1:Lze3;

    .line 372
    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1(Landroid/view/View;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_d

    .line 380
    .line 381
    sget-boolean v2, Lgm;->E:Z

    .line 382
    .line 383
    if-eqz v2, :cond_c

    .line 384
    .line 385
    invoke-static {}, Lgm;->T1()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    const/high16 v4, 0x40000000    # 2.0f

    .line 390
    .line 391
    if-eqz v2, :cond_b

    .line 392
    .line 393
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    const/high16 v3, 0x43a00000    # 320.0f

    .line 398
    .line 399
    invoke-static {v3}, Lgm;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    sget v5, Lgm;->m:I

    .line 404
    .line 405
    sub-int v5, v9, v5

    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    add-int/2addr v11, v5

    .line 412
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_b
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    sget v3, Lgm;->m:I

    .line 429
    .line 430
    sub-int v3, v9, v3

    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    add-int/2addr v5, v3

    .line 437
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_c
    const/high16 v4, 0x40000000    # 2.0f

    .line 446
    .line 447
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 456
    .line 457
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_d
    iget-object v2, v6, Lpg3;->K3:Ljf3;

    .line 466
    .line 467
    if-ne v1, v2, :cond_f

    .line 468
    .line 469
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    iget-boolean v3, v6, Lpg3;->i4:Z

    .line 474
    .line 475
    if-eqz v3, :cond_e

    .line 476
    .line 477
    int-to-float v3, v2

    .line 478
    mul-float v3, v3, v16

    .line 479
    .line 480
    float-to-int v3, v3

    .line 481
    goto :goto_4

    .line 482
    :cond_e
    move v3, v10

    .line 483
    :goto_4
    add-int/2addr v2, v3

    .line 484
    iget-object v4, v6, Lpg3;->K3:Ljf3;

    .line 485
    .line 486
    invoke-virtual {v4, v3}, Llk9;->setTransitionPaddingBottom(I)V

    .line 487
    .line 488
    .line 489
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    const/high16 v4, 0x40000000    # 2.0f

    .line 498
    .line 499
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    move/from16 v3, p1

    .line 504
    .line 505
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_f
    const/4 v3, 0x0

    .line 510
    const/4 v5, 0x0

    .line 511
    move/from16 v2, p1

    .line 512
    .line 513
    move/from16 v4, p2

    .line 514
    .line 515
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 516
    .line 517
    .line 518
    :cond_10
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 519
    .line 520
    goto/16 :goto_2

    .line 521
    .line 522
    :cond_11
    iget-boolean v1, v0, Lig3;->g0:Z

    .line 523
    .line 524
    if-eq v12, v1, :cond_12

    .line 525
    .line 526
    new-instance v1, Lhg3;

    .line 527
    .line 528
    const/4 v4, 0x1

    .line 529
    invoke-direct {v1, v0, v4}, Lhg3;-><init>(Lig3;B)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 533
    .line 534
    .line 535
    iput-boolean v12, v0, Lig3;->g0:Z

    .line 536
    .line 537
    :cond_12
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lig3;->i0:Lpg3;

    .line 6
    .line 7
    invoke-static {v2}, Lpg3;->h1(Lpg3;)Lrj5;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_28

    .line 13
    .line 14
    iget-object v3, v2, Lpg3;->D0:Ldg3;

    .line 15
    .line 16
    if-eqz v3, :cond_28

    .line 17
    .line 18
    iget-boolean v3, v3, Lzd4;->n:Z

    .line 19
    .line 20
    if-nez v3, :cond_28

    .line 21
    .line 22
    iget-boolean v3, v2, Lpg3;->o2:Z

    .line 23
    .line 24
    if-nez v3, :cond_28

    .line 25
    .line 26
    iget-object v3, v2, Lpg3;->K3:Ljf3;

    .line 27
    .line 28
    invoke-virtual {v3}, Llk9;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_28

    .line 33
    .line 34
    invoke-static {v2}, Lpg3;->i1(Lpg3;)Lrj5;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 39
    .line 40
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_28

    .line 45
    .line 46
    invoke-static {v2}, Lpg3;->j1(Lpg3;)Lrj5;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 51
    .line 52
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_28

    .line 57
    .line 58
    invoke-static {v2}, Lpg3;->k1(Lpg3;)Lrj5;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 63
    .line 64
    iget-boolean v3, v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n:Z

    .line 65
    .line 66
    if-nez v3, :cond_28

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iget-boolean v3, v2, Lpg3;->r3:Z

    .line 71
    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v0}, Lig3;->U()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v0}, Lig3;->T()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    add-int/2addr v6, v5

    .line 87
    int-to-float v5, v6

    .line 88
    cmpl-float v3, v3, v5

    .line 89
    .line 90
    if-lez v3, :cond_28

    .line 91
    .line 92
    iget-object v3, v2, Lpg3;->D1:Ll72;

    .line 93
    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_0

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget-object v5, v2, Lpg3;->D1:Ll72;

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    cmpg-float v3, v3, v5

    .line 113
    .line 114
    if-gez v3, :cond_28

    .line 115
    .line 116
    :cond_0
    iget v3, v2, Lpg3;->W0:I

    .line 117
    .line 118
    const/4 v5, 0x3

    .line 119
    const/4 v6, 0x2

    .line 120
    if-eq v3, v5, :cond_1

    .line 121
    .line 122
    invoke-static {v2}, Lpg3;->l1(Lpg3;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v3}, Lgca;->m(I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const/4 v7, 0x5

    .line 131
    if-eq v3, v7, :cond_1

    .line 132
    .line 133
    invoke-static {v2}, Lpg3;->m1(Lpg3;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-static {v3}, Lgca;->m(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-ne v3, v6, :cond_28

    .line 142
    .line 143
    iget-object v3, v2, Lpg3;->i0:[Log3;

    .line 144
    .line 145
    aget-object v3, v3, v4

    .line 146
    .line 147
    if-eqz v3, :cond_28

    .line 148
    .line 149
    iget-object v3, v3, Log3;->d:Lwe3;

    .line 150
    .line 151
    iget v3, v3, Lah3;->h:I

    .line 152
    .line 153
    const/4 v7, 0x7

    .line 154
    if-eq v3, v7, :cond_1

    .line 155
    .line 156
    const/16 v7, 0x8

    .line 157
    .line 158
    if-ne v3, v7, :cond_28

    .line 159
    .line 160
    :cond_1
    if-eqz v1, :cond_3

    .line 161
    .line 162
    iget-object v3, v0, Lig3;->e0:Landroid/view/VelocityTracker;

    .line 163
    .line 164
    if-nez v3, :cond_2

    .line 165
    .line 166
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, v0, Lig3;->e0:Landroid/view/VelocityTracker;

    .line 171
    .line 172
    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_7

    .line 186
    .line 187
    invoke-virtual {v0}, Lig3;->Q()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_7

    .line 192
    .line 193
    iput-boolean v8, v2, Lpg3;->r3:Z

    .line 194
    .line 195
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    iput v9, v0, Lig3;->b0:I

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    float-to-int v9, v9

    .line 206
    iput v9, v0, Lig3;->c0:I

    .line 207
    .line 208
    iget-boolean v10, v2, Lpg3;->n3:Z

    .line 209
    .line 210
    iget-object v11, v2, Lpg3;->i0:[Log3;

    .line 211
    .line 212
    int-to-float v9, v9

    .line 213
    if-eqz v10, :cond_5

    .line 214
    .line 215
    aget-object v10, v11, v4

    .line 216
    .line 217
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    int-to-float v10, v10

    .line 222
    iget-object v11, v2, Lpg3;->i0:[Log3;

    .line 223
    .line 224
    aget-object v11, v11, v4

    .line 225
    .line 226
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    add-float/2addr v11, v10

    .line 231
    cmpg-float v9, v9, v11

    .line 232
    .line 233
    iget-object v10, v2, Lpg3;->i0:[Log3;

    .line 234
    .line 235
    if-gez v9, :cond_4

    .line 236
    .line 237
    aget-object v9, v10, v4

    .line 238
    .line 239
    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    iput v9, v2, Lpg3;->o3:F

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_4
    aget-object v9, v10, v4

    .line 248
    .line 249
    aget-object v11, v10, v8

    .line 250
    .line 251
    aput-object v11, v10, v4

    .line 252
    .line 253
    aput-object v9, v10, v8

    .line 254
    .line 255
    iput-boolean v4, v2, Lpg3;->n3:Z

    .line 256
    .line 257
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    iput v9, v2, Lpg3;->o3:F

    .line 262
    .line 263
    iget-object v9, v2, Lpg3;->D0:Ldg3;

    .line 264
    .line 265
    iget-object v10, v2, Lpg3;->i0:[Log3;

    .line 266
    .line 267
    aget-object v10, v10, v4

    .line 268
    .line 269
    iget v10, v10, Log3;->h:I

    .line 270
    .line 271
    invoke-virtual {v9, v3, v10}, Lzd4;->j(FI)V

    .line 272
    .line 273
    .line 274
    iget-object v9, v2, Lpg3;->D0:Ldg3;

    .line 275
    .line 276
    iget-object v10, v2, Lpg3;->i0:[Log3;

    .line 277
    .line 278
    aget-object v11, v10, v8

    .line 279
    .line 280
    iget v11, v11, Log3;->h:I

    .line 281
    .line 282
    iget v12, v2, Lpg3;->o3:F

    .line 283
    .line 284
    aget-object v10, v10, v4

    .line 285
    .line 286
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    int-to-float v10, v10

    .line 291
    div-float/2addr v12, v10

    .line 292
    invoke-virtual {v9, v12, v11}, Lzd4;->j(FI)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v8}, Lpg3;->w5(Z)V

    .line 296
    .line 297
    .line 298
    iget-object v9, v2, Lpg3;->i0:[Log3;

    .line 299
    .line 300
    aget-object v9, v9, v4

    .line 301
    .line 302
    iget-object v9, v9, Log3;->d:Lwe3;

    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v9, v2, Lpg3;->i0:[Log3;

    .line 308
    .line 309
    aget-object v9, v9, v8

    .line 310
    .line 311
    iget-object v9, v9, Log3;->d:Lwe3;

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_5
    aget-object v10, v11, v8

    .line 318
    .line 319
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    int-to-float v10, v10

    .line 324
    iget-object v11, v2, Lpg3;->i0:[Log3;

    .line 325
    .line 326
    aget-object v11, v11, v8

    .line 327
    .line 328
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    add-float/2addr v11, v10

    .line 333
    cmpg-float v9, v9, v11

    .line 334
    .line 335
    iget-object v10, v2, Lpg3;->i0:[Log3;

    .line 336
    .line 337
    if-gez v9, :cond_6

    .line 338
    .line 339
    aget-object v9, v10, v4

    .line 340
    .line 341
    aget-object v11, v10, v8

    .line 342
    .line 343
    aput-object v11, v10, v4

    .line 344
    .line 345
    aput-object v9, v10, v8

    .line 346
    .line 347
    iput-boolean v8, v2, Lpg3;->n3:Z

    .line 348
    .line 349
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    iput v9, v2, Lpg3;->o3:F

    .line 354
    .line 355
    iget-object v9, v2, Lpg3;->D0:Ldg3;

    .line 356
    .line 357
    iget-object v10, v2, Lpg3;->i0:[Log3;

    .line 358
    .line 359
    aget-object v10, v10, v4

    .line 360
    .line 361
    iget v10, v10, Log3;->h:I

    .line 362
    .line 363
    invoke-virtual {v9, v3, v10}, Lzd4;->j(FI)V

    .line 364
    .line 365
    .line 366
    iget-object v9, v2, Lpg3;->D0:Ldg3;

    .line 367
    .line 368
    iget-object v10, v2, Lpg3;->i0:[Log3;

    .line 369
    .line 370
    aget-object v11, v10, v8

    .line 371
    .line 372
    iget v11, v11, Log3;->h:I

    .line 373
    .line 374
    iget v12, v2, Lpg3;->o3:F

    .line 375
    .line 376
    neg-float v12, v12

    .line 377
    aget-object v10, v10, v4

    .line 378
    .line 379
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    int-to-float v10, v10

    .line 384
    div-float/2addr v12, v10

    .line 385
    invoke-virtual {v9, v12, v11}, Lzd4;->j(FI)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v8}, Lpg3;->w5(Z)V

    .line 389
    .line 390
    .line 391
    iget-object v9, v2, Lpg3;->i0:[Log3;

    .line 392
    .line 393
    aget-object v9, v9, v4

    .line 394
    .line 395
    iget-object v9, v9, Log3;->d:Lwe3;

    .line 396
    .line 397
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object v9, v2, Lpg3;->i0:[Log3;

    .line 401
    .line 402
    aget-object v9, v9, v8

    .line 403
    .line 404
    iget-object v9, v9, Log3;->d:Lwe3;

    .line 405
    .line 406
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    goto :goto_0

    .line 410
    :cond_6
    aget-object v9, v10, v4

    .line 411
    .line 412
    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    iput v9, v2, Lpg3;->o3:F

    .line 417
    .line 418
    :goto_0
    iget-object v9, v2, Lpg3;->l3:Landroid/animation/AnimatorSet;

    .line 419
    .line 420
    invoke-virtual {v9}, Landroid/animation/Animator;->removeAllListeners()V

    .line 421
    .line 422
    .line 423
    iget-object v9, v2, Lpg3;->l3:Landroid/animation/AnimatorSet;

    .line 424
    .line 425
    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->cancel()V

    .line 426
    .line 427
    .line 428
    iput-boolean v4, v2, Lpg3;->m3:Z

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_7
    if-eqz v1, :cond_8

    .line 432
    .line 433
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    if-nez v9, :cond_8

    .line 438
    .line 439
    iput v7, v2, Lpg3;->o3:F

    .line 440
    .line 441
    :cond_8
    :goto_1
    if-eqz v1, :cond_9

    .line 442
    .line 443
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-nez v9, :cond_9

    .line 448
    .line 449
    iget-boolean v9, v2, Lpg3;->r3:Z

    .line 450
    .line 451
    if-nez v9, :cond_9

    .line 452
    .line 453
    iget-boolean v9, v2, Lpg3;->s3:Z

    .line 454
    .line 455
    if-nez v9, :cond_9

    .line 456
    .line 457
    iget-object v9, v2, Lpg3;->D0:Ldg3;

    .line 458
    .line 459
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-nez v9, :cond_9

    .line 464
    .line 465
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    iput v3, v0, Lig3;->b0:I

    .line 470
    .line 471
    iput-boolean v8, v2, Lpg3;->s3:Z

    .line 472
    .line 473
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    float-to-int v3, v3

    .line 478
    iput v3, v0, Lig3;->c0:I

    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    float-to-int v1, v1

    .line 485
    iput v1, v0, Lig3;->d0:I

    .line 486
    .line 487
    iget-object v0, v0, Lig3;->e0:Landroid/view/VelocityTracker;

    .line 488
    .line 489
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_12

    .line 493
    .line 494
    :cond_9
    if-eqz v1, :cond_13

    .line 495
    .line 496
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    if-ne v9, v6, :cond_13

    .line 501
    .line 502
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    iget v10, v0, Lig3;->b0:I

    .line 507
    .line 508
    if-ne v9, v10, :cond_13

    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    iget v5, v0, Lig3;->c0:I

    .line 515
    .line 516
    int-to-float v5, v5

    .line 517
    sub-float/2addr v3, v5

    .line 518
    iget v5, v2, Lpg3;->o3:F

    .line 519
    .line 520
    add-float/2addr v3, v5

    .line 521
    float-to-int v3, v3

    .line 522
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    float-to-int v5, v5

    .line 527
    iget v6, v0, Lig3;->d0:I

    .line 528
    .line 529
    sub-int/2addr v5, v6

    .line 530
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    iget-boolean v6, v2, Lpg3;->r3:Z

    .line 535
    .line 536
    if-eqz v6, :cond_e

    .line 537
    .line 538
    iget-boolean v6, v2, Lpg3;->n3:Z

    .line 539
    .line 540
    if-eqz v6, :cond_a

    .line 541
    .line 542
    if-gtz v3, :cond_b

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_a
    if-gez v3, :cond_e

    .line 546
    .line 547
    :cond_b
    if-gez v3, :cond_c

    .line 548
    .line 549
    move v6, v8

    .line 550
    goto :goto_2

    .line 551
    :cond_c
    move v6, v4

    .line 552
    :goto_2
    invoke-virtual {v0, v1, v6}, Lig3;->V(Landroid/view/MotionEvent;Z)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-nez v6, :cond_e

    .line 557
    .line 558
    iput-boolean v8, v2, Lpg3;->s3:Z

    .line 559
    .line 560
    iput-boolean v4, v2, Lpg3;->r3:Z

    .line 561
    .line 562
    iget-object v6, v2, Lpg3;->i0:[Log3;

    .line 563
    .line 564
    aget-object v6, v6, v4

    .line 565
    .line 566
    invoke-virtual {v6, v7}, Log3;->setTranslationX(F)V

    .line 567
    .line 568
    .line 569
    iget-object v6, v2, Lpg3;->i0:[Log3;

    .line 570
    .line 571
    aget-object v9, v6, v8

    .line 572
    .line 573
    iget-boolean v10, v2, Lpg3;->n3:Z

    .line 574
    .line 575
    if-eqz v10, :cond_d

    .line 576
    .line 577
    aget-object v6, v6, v4

    .line 578
    .line 579
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    :goto_3
    int-to-float v6, v6

    .line 584
    goto :goto_4

    .line 585
    :cond_d
    aget-object v6, v6, v4

    .line 586
    .line 587
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    neg-int v6, v6

    .line 592
    goto :goto_3

    .line 593
    :goto_4
    invoke-virtual {v9, v6}, Log3;->setTranslationX(F)V

    .line 594
    .line 595
    .line 596
    iget-object v6, v2, Lpg3;->D0:Ldg3;

    .line 597
    .line 598
    iget-object v9, v2, Lpg3;->i0:[Log3;

    .line 599
    .line 600
    aget-object v9, v9, v8

    .line 601
    .line 602
    iget v9, v9, Log3;->h:I

    .line 603
    .line 604
    invoke-virtual {v6, v7, v9}, Lzd4;->j(FI)V

    .line 605
    .line 606
    .line 607
    :cond_e
    :goto_5
    iget-boolean v6, v2, Lpg3;->s3:Z

    .line 608
    .line 609
    const v7, 0x3e99999a    # 0.3f

    .line 610
    .line 611
    .line 612
    if-eqz v6, :cond_10

    .line 613
    .line 614
    iget-boolean v6, v2, Lpg3;->r3:Z

    .line 615
    .line 616
    if-nez v6, :cond_10

    .line 617
    .line 618
    invoke-static {v8, v7}, Lgm;->d1(ZF)F

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    iget v9, v0, Lig3;->c0:I

    .line 627
    .line 628
    int-to-float v9, v9

    .line 629
    sub-float/2addr v7, v9

    .line 630
    float-to-int v7, v7

    .line 631
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    int-to-float v9, v9

    .line 636
    cmpl-float v6, v9, v6

    .line 637
    .line 638
    if-ltz v6, :cond_27

    .line 639
    .line 640
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    if-le v6, v5, :cond_27

    .line 645
    .line 646
    if-gez v3, :cond_f

    .line 647
    .line 648
    move v4, v8

    .line 649
    :cond_f
    invoke-virtual {v0, v1, v4}, Lig3;->V(Landroid/view/MotionEvent;Z)Z

    .line 650
    .line 651
    .line 652
    goto/16 :goto_12

    .line 653
    .line 654
    :cond_10
    iget-boolean v1, v2, Lpg3;->r3:Z

    .line 655
    .line 656
    if-eqz v1, :cond_27

    .line 657
    .line 658
    iget-object v1, v2, Lpg3;->i0:[Log3;

    .line 659
    .line 660
    aget-object v1, v1, v4

    .line 661
    .line 662
    int-to-float v5, v3

    .line 663
    invoke-virtual {v1, v5}, Log3;->setTranslationX(F)V

    .line 664
    .line 665
    .line 666
    iget-boolean v1, v2, Lpg3;->n3:Z

    .line 667
    .line 668
    iget-object v5, v2, Lpg3;->i0:[Log3;

    .line 669
    .line 670
    if-eqz v1, :cond_11

    .line 671
    .line 672
    aget-object v1, v5, v8

    .line 673
    .line 674
    aget-object v5, v5, v4

    .line 675
    .line 676
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    add-int/2addr v5, v3

    .line 681
    int-to-float v5, v5

    .line 682
    invoke-virtual {v1, v5}, Log3;->setTranslationX(F)V

    .line 683
    .line 684
    .line 685
    goto :goto_6

    .line 686
    :cond_11
    aget-object v1, v5, v8

    .line 687
    .line 688
    aget-object v5, v5, v4

    .line 689
    .line 690
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    sub-int v5, v3, v5

    .line 695
    .line 696
    int-to-float v5, v5

    .line 697
    invoke-virtual {v1, v5}, Log3;->setTranslationX(F)V

    .line 698
    .line 699
    .line 700
    :goto_6
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    int-to-float v1, v1

    .line 705
    iget-object v3, v2, Lpg3;->i0:[Log3;

    .line 706
    .line 707
    aget-object v3, v3, v4

    .line 708
    .line 709
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    int-to-float v3, v3

    .line 714
    div-float/2addr v1, v3

    .line 715
    iget-object v3, v2, Lpg3;->i0:[Log3;

    .line 716
    .line 717
    aget-object v3, v3, v8

    .line 718
    .line 719
    iget-boolean v5, v3, Log3;->I:Z

    .line 720
    .line 721
    if-eqz v5, :cond_12

    .line 722
    .line 723
    cmpl-float v5, v1, v7

    .line 724
    .line 725
    if-lez v5, :cond_12

    .line 726
    .line 727
    const/4 v15, 0x0

    .line 728
    const/16 v16, 0x0

    .line 729
    .line 730
    const-wide/16 v9, 0x0

    .line 731
    .line 732
    const-wide/16 v11, 0x0

    .line 733
    .line 734
    const/4 v13, 0x3

    .line 735
    const/4 v14, 0x0

    .line 736
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v0, v1}, Lig3;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 741
    .line 742
    .line 743
    iget-object v1, v2, Lpg3;->D0:Ldg3;

    .line 744
    .line 745
    iget-object v2, v2, Lpg3;->i0:[Log3;

    .line 746
    .line 747
    aget-object v2, v2, v8

    .line 748
    .line 749
    iget v2, v2, Log3;->h:I

    .line 750
    .line 751
    invoke-virtual {v1, v2}, Lzd4;->n(I)V

    .line 752
    .line 753
    .line 754
    new-instance v1, Lhg3;

    .line 755
    .line 756
    invoke-direct {v1, v0, v4}, Lhg3;-><init>(Lig3;B)V

    .line 757
    .line 758
    .line 759
    const-wide/16 v2, 0xc8

    .line 760
    .line 761
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 762
    .line 763
    .line 764
    return v4

    .line 765
    :cond_12
    iget-object v0, v2, Lpg3;->D0:Ldg3;

    .line 766
    .line 767
    iget v3, v3, Log3;->h:I

    .line 768
    .line 769
    invoke-virtual {v0, v1, v3}, Lzd4;->j(FI)V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_12

    .line 773
    .line 774
    :cond_13
    if-eqz v1, :cond_14

    .line 775
    .line 776
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 777
    .line 778
    .line 779
    move-result v9

    .line 780
    iget v10, v0, Lig3;->b0:I

    .line 781
    .line 782
    if-ne v9, v10, :cond_27

    .line 783
    .line 784
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    if-eq v9, v5, :cond_14

    .line 789
    .line 790
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    if-eq v9, v8, :cond_14

    .line 795
    .line 796
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    const/4 v10, 0x6

    .line 801
    if-ne v9, v10, :cond_27

    .line 802
    .line 803
    :cond_14
    iget-object v9, v0, Lig3;->e0:Landroid/view/VelocityTracker;

    .line 804
    .line 805
    iget v10, v2, Lpg3;->q3:I

    .line 806
    .line 807
    int-to-float v10, v10

    .line 808
    const/16 v11, 0x3e8

    .line 809
    .line 810
    invoke-virtual {v9, v11, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 811
    .line 812
    .line 813
    if-eqz v1, :cond_16

    .line 814
    .line 815
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    if-eq v9, v5, :cond_16

    .line 820
    .line 821
    iget-object v5, v0, Lig3;->e0:Landroid/view/VelocityTracker;

    .line 822
    .line 823
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    iget-object v9, v0, Lig3;->e0:Landroid/view/VelocityTracker;

    .line 828
    .line 829
    invoke-virtual {v9}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    iget-boolean v10, v2, Lpg3;->r3:Z

    .line 834
    .line 835
    if-nez v10, :cond_17

    .line 836
    .line 837
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 838
    .line 839
    .line 840
    move-result v10

    .line 841
    const v11, 0x453b8000    # 3000.0f

    .line 842
    .line 843
    .line 844
    cmpl-float v10, v10, v11

    .line 845
    .line 846
    if-ltz v10, :cond_17

    .line 847
    .line 848
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 849
    .line 850
    .line 851
    move-result v10

    .line 852
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 853
    .line 854
    .line 855
    move-result v11

    .line 856
    cmpl-float v10, v10, v11

    .line 857
    .line 858
    if-lez v10, :cond_17

    .line 859
    .line 860
    cmpg-float v10, v5, v7

    .line 861
    .line 862
    if-gez v10, :cond_15

    .line 863
    .line 864
    move v10, v8

    .line 865
    goto :goto_7

    .line 866
    :cond_15
    move v10, v4

    .line 867
    :goto_7
    invoke-virtual {v0, v1, v10}, Lig3;->V(Landroid/view/MotionEvent;Z)Z

    .line 868
    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_16
    move v5, v7

    .line 872
    move v9, v5

    .line 873
    :cond_17
    :goto_8
    iget-boolean v1, v2, Lpg3;->r3:Z

    .line 874
    .line 875
    if-eqz v1, :cond_26

    .line 876
    .line 877
    iget-object v1, v2, Lpg3;->i0:[Log3;

    .line 878
    .line 879
    aget-object v1, v1, v4

    .line 880
    .line 881
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 886
    .line 887
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 888
    .line 889
    .line 890
    iput-object v10, v2, Lpg3;->l3:Landroid/animation/AnimatorSet;

    .line 891
    .line 892
    iget-object v10, v2, Lpg3;->i0:[Log3;

    .line 893
    .line 894
    aget-object v10, v10, v8

    .line 895
    .line 896
    iget-boolean v10, v10, Log3;->I:Z

    .line 897
    .line 898
    if-eqz v10, :cond_18

    .line 899
    .line 900
    iput-boolean v8, v2, Lpg3;->p3:Z

    .line 901
    .line 902
    move v9, v8

    .line 903
    goto/16 :goto_e

    .line 904
    .line 905
    :cond_18
    iget v10, v2, Lpg3;->o3:F

    .line 906
    .line 907
    cmpl-float v10, v10, v7

    .line 908
    .line 909
    if-eqz v10, :cond_1f

    .line 910
    .line 911
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 912
    .line 913
    .line 914
    move-result v9

    .line 915
    const v10, 0x44bb8000    # 1500.0f

    .line 916
    .line 917
    .line 918
    cmpl-float v9, v9, v10

    .line 919
    .line 920
    iget-boolean v10, v2, Lpg3;->n3:Z

    .line 921
    .line 922
    if-lez v9, :cond_1b

    .line 923
    .line 924
    if-eqz v10, :cond_19

    .line 925
    .line 926
    cmpl-float v9, v5, v7

    .line 927
    .line 928
    if-lez v9, :cond_1a

    .line 929
    .line 930
    goto :goto_9

    .line 931
    :cond_19
    cmpg-float v9, v5, v7

    .line 932
    .line 933
    if-gez v9, :cond_1a

    .line 934
    .line 935
    :goto_9
    move v9, v8

    .line 936
    goto :goto_a

    .line 937
    :cond_1a
    move v9, v4

    .line 938
    :goto_a
    iput-boolean v9, v2, Lpg3;->p3:Z

    .line 939
    .line 940
    goto/16 :goto_e

    .line 941
    .line 942
    :cond_1b
    iget-object v9, v2, Lpg3;->i0:[Log3;

    .line 943
    .line 944
    if-eqz v10, :cond_1d

    .line 945
    .line 946
    aget-object v9, v9, v8

    .line 947
    .line 948
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 949
    .line 950
    .line 951
    move-result v9

    .line 952
    iget-object v10, v2, Lpg3;->i0:[Log3;

    .line 953
    .line 954
    aget-object v10, v10, v4

    .line 955
    .line 956
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 957
    .line 958
    .line 959
    move-result v10

    .line 960
    shr-int/2addr v10, v8

    .line 961
    int-to-float v10, v10

    .line 962
    cmpl-float v9, v9, v10

    .line 963
    .line 964
    if-lez v9, :cond_1c

    .line 965
    .line 966
    move v9, v8

    .line 967
    goto :goto_b

    .line 968
    :cond_1c
    move v9, v4

    .line 969
    :goto_b
    iput-boolean v9, v2, Lpg3;->p3:Z

    .line 970
    .line 971
    goto :goto_e

    .line 972
    :cond_1d
    aget-object v9, v9, v4

    .line 973
    .line 974
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    iget-object v10, v2, Lpg3;->i0:[Log3;

    .line 979
    .line 980
    aget-object v10, v10, v4

    .line 981
    .line 982
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 983
    .line 984
    .line 985
    move-result v10

    .line 986
    shr-int/2addr v10, v8

    .line 987
    int-to-float v10, v10

    .line 988
    cmpg-float v9, v9, v10

    .line 989
    .line 990
    if-gez v9, :cond_1e

    .line 991
    .line 992
    move v9, v8

    .line 993
    goto :goto_c

    .line 994
    :cond_1e
    move v9, v4

    .line 995
    :goto_c
    iput-boolean v9, v2, Lpg3;->p3:Z

    .line 996
    .line 997
    goto :goto_e

    .line 998
    :cond_1f
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    iget-object v11, v2, Lpg3;->i0:[Log3;

    .line 1003
    .line 1004
    aget-object v11, v11, v4

    .line 1005
    .line 1006
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1007
    .line 1008
    .line 1009
    move-result v11

    .line 1010
    int-to-float v11, v11

    .line 1011
    const/high16 v12, 0x40400000    # 3.0f

    .line 1012
    .line 1013
    div-float/2addr v11, v12

    .line 1014
    cmpg-float v10, v10, v11

    .line 1015
    .line 1016
    if-gez v10, :cond_21

    .line 1017
    .line 1018
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1019
    .line 1020
    .line 1021
    move-result v10

    .line 1022
    const v11, 0x455ac000    # 3500.0f

    .line 1023
    .line 1024
    .line 1025
    cmpg-float v10, v10, v11

    .line 1026
    .line 1027
    if-ltz v10, :cond_20

    .line 1028
    .line 1029
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1030
    .line 1031
    .line 1032
    move-result v10

    .line 1033
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 1034
    .line 1035
    .line 1036
    move-result v9

    .line 1037
    cmpg-float v9, v10, v9

    .line 1038
    .line 1039
    if-gez v9, :cond_21

    .line 1040
    .line 1041
    :cond_20
    move v9, v8

    .line 1042
    goto :goto_d

    .line 1043
    :cond_21
    move v9, v4

    .line 1044
    :goto_d
    iput-boolean v9, v2, Lpg3;->p3:Z

    .line 1045
    .line 1046
    :goto_e
    sget-object v10, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 1047
    .line 1048
    if-eqz v9, :cond_23

    .line 1049
    .line 1050
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    iget-boolean v9, v2, Lpg3;->n3:Z

    .line 1055
    .line 1056
    iget-object v11, v2, Lpg3;->l3:Landroid/animation/AnimatorSet;

    .line 1057
    .line 1058
    if-eqz v9, :cond_22

    .line 1059
    .line 1060
    iget-object v9, v2, Lpg3;->i0:[Log3;

    .line 1061
    .line 1062
    aget-object v9, v9, v4

    .line 1063
    .line 1064
    new-array v12, v8, [F

    .line 1065
    .line 1066
    aput v7, v12, v4

    .line 1067
    .line 1068
    invoke-static {v9, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    iget-object v12, v2, Lpg3;->i0:[Log3;

    .line 1073
    .line 1074
    aget-object v12, v12, v8

    .line 1075
    .line 1076
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1077
    .line 1078
    .line 1079
    move-result v13

    .line 1080
    int-to-float v13, v13

    .line 1081
    new-array v14, v8, [F

    .line 1082
    .line 1083
    aput v13, v14, v4

    .line 1084
    .line 1085
    invoke-static {v12, v10, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v10

    .line 1089
    new-array v12, v6, [Landroid/animation/Animator;

    .line 1090
    .line 1091
    aput-object v9, v12, v4

    .line 1092
    .line 1093
    aput-object v10, v12, v8

    .line 1094
    .line 1095
    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_f

    .line 1099
    .line 1100
    :cond_22
    iget-object v9, v2, Lpg3;->i0:[Log3;

    .line 1101
    .line 1102
    aget-object v9, v9, v4

    .line 1103
    .line 1104
    new-array v12, v8, [F

    .line 1105
    .line 1106
    aput v7, v12, v4

    .line 1107
    .line 1108
    invoke-static {v9, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v9

    .line 1112
    iget-object v12, v2, Lpg3;->i0:[Log3;

    .line 1113
    .line 1114
    aget-object v12, v12, v8

    .line 1115
    .line 1116
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1117
    .line 1118
    .line 1119
    move-result v13

    .line 1120
    neg-int v13, v13

    .line 1121
    int-to-float v13, v13

    .line 1122
    new-array v14, v8, [F

    .line 1123
    .line 1124
    aput v13, v14, v4

    .line 1125
    .line 1126
    invoke-static {v12, v10, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v10

    .line 1130
    new-array v12, v6, [Landroid/animation/Animator;

    .line 1131
    .line 1132
    aput-object v9, v12, v4

    .line 1133
    .line 1134
    aput-object v10, v12, v8

    .line 1135
    .line 1136
    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_f

    .line 1140
    :cond_23
    iget-object v9, v2, Lpg3;->i0:[Log3;

    .line 1141
    .line 1142
    aget-object v9, v9, v4

    .line 1143
    .line 1144
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 1145
    .line 1146
    .line 1147
    move-result v9

    .line 1148
    int-to-float v9, v9

    .line 1149
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    sub-float v1, v9, v1

    .line 1154
    .line 1155
    iget-object v9, v2, Lpg3;->i0:[Log3;

    .line 1156
    .line 1157
    aget-object v9, v9, v8

    .line 1158
    .line 1159
    iget v9, v9, Log3;->h:I

    .line 1160
    .line 1161
    invoke-virtual {v2, v9, v8}, Lpg3;->O5(IZ)V

    .line 1162
    .line 1163
    .line 1164
    iget-boolean v9, v2, Lpg3;->n3:Z

    .line 1165
    .line 1166
    iget-object v11, v2, Lpg3;->l3:Landroid/animation/AnimatorSet;

    .line 1167
    .line 1168
    if-eqz v9, :cond_24

    .line 1169
    .line 1170
    iget-object v9, v2, Lpg3;->i0:[Log3;

    .line 1171
    .line 1172
    aget-object v9, v9, v4

    .line 1173
    .line 1174
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 1175
    .line 1176
    .line 1177
    move-result v12

    .line 1178
    neg-int v12, v12

    .line 1179
    int-to-float v12, v12

    .line 1180
    new-array v13, v8, [F

    .line 1181
    .line 1182
    aput v12, v13, v4

    .line 1183
    .line 1184
    invoke-static {v9, v10, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v9

    .line 1188
    iget-object v12, v2, Lpg3;->i0:[Log3;

    .line 1189
    .line 1190
    aget-object v12, v12, v8

    .line 1191
    .line 1192
    new-array v13, v8, [F

    .line 1193
    .line 1194
    aput v7, v13, v4

    .line 1195
    .line 1196
    invoke-static {v12, v10, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v10

    .line 1200
    new-array v12, v6, [Landroid/animation/Animator;

    .line 1201
    .line 1202
    aput-object v9, v12, v4

    .line 1203
    .line 1204
    aput-object v10, v12, v8

    .line 1205
    .line 1206
    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_f

    .line 1210
    :cond_24
    iget-object v9, v2, Lpg3;->i0:[Log3;

    .line 1211
    .line 1212
    aget-object v9, v9, v4

    .line 1213
    .line 1214
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 1215
    .line 1216
    .line 1217
    move-result v12

    .line 1218
    int-to-float v12, v12

    .line 1219
    new-array v13, v8, [F

    .line 1220
    .line 1221
    aput v12, v13, v4

    .line 1222
    .line 1223
    invoke-static {v9, v10, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v9

    .line 1227
    iget-object v12, v2, Lpg3;->i0:[Log3;

    .line 1228
    .line 1229
    aget-object v12, v12, v8

    .line 1230
    .line 1231
    new-array v13, v8, [F

    .line 1232
    .line 1233
    aput v7, v13, v4

    .line 1234
    .line 1235
    invoke-static {v12, v10, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v10

    .line 1239
    new-array v12, v6, [Landroid/animation/Animator;

    .line 1240
    .line 1241
    aput-object v9, v12, v4

    .line 1242
    .line 1243
    aput-object v10, v12, v8

    .line 1244
    .line 1245
    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1246
    .line 1247
    .line 1248
    :goto_f
    iget-object v9, v2, Lpg3;->l3:Landroid/animation/AnimatorSet;

    .line 1249
    .line 1250
    sget-object v10, Lpg3;->K4:Lwc3;

    .line 1251
    .line 1252
    invoke-virtual {v9, v10}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1256
    .line 1257
    .line 1258
    move-result v9

    .line 1259
    div-int/lit8 v10, v9, 0x2

    .line 1260
    .line 1261
    mul-float v11, v1, v3

    .line 1262
    .line 1263
    int-to-float v9, v9

    .line 1264
    div-float/2addr v11, v9

    .line 1265
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 1266
    .line 1267
    .line 1268
    move-result v9

    .line 1269
    int-to-float v10, v10

    .line 1270
    invoke-static {v9}, Lgm;->J(F)F

    .line 1271
    .line 1272
    .line 1273
    move-result v9

    .line 1274
    mul-float/2addr v9, v10

    .line 1275
    add-float/2addr v9, v10

    .line 1276
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    cmpl-float v7, v5, v7

    .line 1281
    .line 1282
    if-lez v7, :cond_25

    .line 1283
    .line 1284
    div-float/2addr v9, v5

    .line 1285
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 1290
    .line 1291
    mul-float/2addr v1, v3

    .line 1292
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    shl-int/2addr v1, v6

    .line 1297
    goto :goto_10

    .line 1298
    :cond_25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    int-to-float v5, v5

    .line 1303
    div-float/2addr v1, v5

    .line 1304
    add-float/2addr v1, v3

    .line 1305
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1306
    .line 1307
    mul-float/2addr v1, v3

    .line 1308
    float-to-int v1, v1

    .line 1309
    :goto_10
    const/16 v3, 0x258

    .line 1310
    .line 1311
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    const/16 v3, 0x96

    .line 1316
    .line 1317
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    iget-object v3, v2, Lpg3;->l3:Landroid/animation/AnimatorSet;

    .line 1322
    .line 1323
    int-to-long v5, v1

    .line 1324
    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1325
    .line 1326
    .line 1327
    iget-object v1, v2, Lpg3;->l3:Landroid/animation/AnimatorSet;

    .line 1328
    .line 1329
    new-instance v3, Lvc2;

    .line 1330
    .line 1331
    const/16 v5, 0xd

    .line 1332
    .line 1333
    invoke-direct {v3, v0, v5}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v1, v2, Lpg3;->l3:Landroid/animation/AnimatorSet;

    .line 1340
    .line 1341
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 1342
    .line 1343
    .line 1344
    iput-boolean v8, v2, Lpg3;->m3:Z

    .line 1345
    .line 1346
    iput-boolean v4, v2, Lpg3;->r3:Z

    .line 1347
    .line 1348
    goto :goto_11

    .line 1349
    :cond_26
    iput-boolean v4, v2, Lpg3;->s3:Z

    .line 1350
    .line 1351
    invoke-static {v2}, Lpg3;->p1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/a;->setEnabled(Z)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v1, v2, Lpg3;->D0:Ldg3;

    .line 1359
    .line 1360
    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 1361
    .line 1362
    .line 1363
    :goto_11
    iget-object v1, v0, Lig3;->e0:Landroid/view/VelocityTracker;

    .line 1364
    .line 1365
    if-eqz v1, :cond_27

    .line 1366
    .line 1367
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 1368
    .line 1369
    .line 1370
    const/4 v1, 0x0

    .line 1371
    iput-object v1, v0, Lig3;->e0:Landroid/view/VelocityTracker;

    .line 1372
    .line 1373
    :cond_27
    :goto_12
    iget-boolean v0, v2, Lpg3;->r3:Z

    .line 1374
    .line 1375
    return v0

    .line 1376
    :cond_28
    return v4
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lig3;->i0:Lpg3;

    .line 2
    .line 3
    iget-boolean v1, v0, Lpg3;->s3:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lpg3;->r3:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lig3;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
