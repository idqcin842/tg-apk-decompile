.class public final Lkp8;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/animation/ValueAnimator;

.field public final e:[F

.field public final f:Lgs7;

.field public h:Z

.field public final synthetic n:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lkp8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lkp8;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    new-array v0, p2, [F

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lkp8;->e:[F

    .line 20
    .line 21
    iget-object v0, p1, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 22
    .line 23
    invoke-virtual {v0}, Liec;->getAdapter()Lgs7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lkp8;->f:Lgs7;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/text/TextPaint;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lkp8;->b:Landroid/text/TextPaint;

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 49
    .line 50
    .line 51
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 54
    .line 55
    .line 56
    const/high16 v3, 0x41700000    # 15.0f

    .line 57
    .line 58
    invoke-static {v3}, Lnl;->O(F)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lkp8;->c:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/high16 v3, 0x26000000

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    new-array v1, p2, [F

    .line 78
    .line 79
    fill-array-data v1, :array_1

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lkp8;->d:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    sget-object v3, Ld03;->j:Ld03;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Li56;

    .line 94
    .line 95
    const/16 v4, 0x1a

    .line 96
    .line 97
    invoke-direct {v3, p0, v4}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v3, p1, Lorg/telegram/ui/ProfileActivity;->n1:Z

    .line 104
    .line 105
    new-instance v4, Lhb4;

    .line 106
    .line 107
    const/16 v5, 0x19

    .line 108
    .line 109
    invoke-direct {v4, v5, p0, v3}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 116
    .line 117
    new-instance v1, Lpf2;

    .line 118
    .line 119
    invoke-direct {v1, p0, v2}, Lpf2;-><init>(Landroid/view/View;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Liec;->b(Lgec;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Ln03;

    .line 126
    .line 127
    invoke-direct {p1, p0, p2}, Ln03;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    iget-object p0, v0, Lgs7;->a:Landroid/database/DataSetObservable;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 138
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkp8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, v0, Lorg/telegram/ui/ProfileActivity;->N:Ljp8;

    .line 6
    .line 7
    iget v1, p1, Ljp8;->M:F

    .line 8
    .line 9
    iput v1, p1, Ljp8;->K:F

    .line 10
    .line 11
    iget v1, p1, Ljp8;->N:I

    .line 12
    .line 13
    iput v1, p1, Ljp8;->L:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p1, Ljp8;->O:F

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, p1, Ljp8;->P:I

    .line 20
    .line 21
    :cond_0
    iget-object p1, v0, Lorg/telegram/ui/ProfileActivity;->N:Ljp8;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 27
    .line 28
    invoke-virtual {p1}, Liec;->getCurrentItem()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v1, p0, Lkp8;->f:Lgs7;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lgs7;->d(I)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lkp8;->b:Landroid/text/TextPaint;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/high16 v2, 0x42580000    # 54.0f

    .line 55
    .line 56
    invoke-static {v2}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-int/2addr v1, v2

    .line 61
    int-to-float v1, v1

    .line 62
    iget-object v2, p0, Lkp8;->a:Landroid/graphics/RectF;

    .line 63
    .line 64
    iput v1, v2, Landroid/graphics/RectF;->right:F

    .line 65
    .line 66
    const/high16 v3, 0x41800000    # 16.0f

    .line 67
    .line 68
    invoke-static {v3}, Lnl;->O(F)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-float/2addr v3, p1

    .line 73
    sub-float/2addr v1, v3

    .line 74
    iput v1, v2, Landroid/graphics/RectF;->left:F

    .line 75
    .line 76
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->j0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->k0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    sget p1, Lnl;->m:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 p1, 0x0

    .line 96
    :goto_0
    const/high16 v0, 0x41700000    # 15.0f

    .line 97
    .line 98
    invoke-static {v0}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/2addr v0, p1

    .line 103
    int-to-float p1, v0

    .line 104
    iput p1, v2, Landroid/graphics/RectF;->top:F

    .line 105
    .line 106
    const/high16 v0, 0x41d00000    # 26.0f

    .line 107
    .line 108
    invoke-static {v0}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    add-float/2addr p1, v0

    .line 114
    iput p1, v2, Landroid/graphics/RectF;->bottom:F

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final b(F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkp8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/ProfileActivity;->q2:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsq8;->getRealCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    iget-boolean v1, p0, Lkp8;->h:Z

    .line 23
    .line 24
    if-eq v0, v1, :cond_4

    .line 25
    .line 26
    iput-boolean v0, p0, Lkp8;->h:Z

    .line 27
    .line 28
    iget-object v1, p0, Lkp8;->d:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object p0, p0, Lkp8;->e:[F

    .line 38
    .line 39
    invoke-static {v4, p0}, Lnl;->V1(F[F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    cmpg-float v6, p1, v5

    .line 45
    .line 46
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    .line 48
    if-gtz v6, :cond_1

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/high16 v6, 0x437a0000    # 250.0f

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sub-float v8, v7, v4

    .line 61
    .line 62
    mul-float/2addr v8, v6

    .line 63
    div-float/2addr v8, p1

    .line 64
    float-to-long v8, v8

    .line 65
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    mul-float/2addr v6, v4

    .line 70
    div-float/2addr v6, p1

    .line 71
    float-to-long v8, v6

    .line 72
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    :goto_1
    aput v4, p0, v2

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    move v5, v7

    .line 80
    :cond_3
    aput v5, p0, v3

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Lkp8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->T0:Laia;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lorg/telegram/ui/ProfileActivity;->q2:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lsq8;->getRealPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->T0:Laia;

    .line 20
    .line 21
    const/16 v2, 0x24

    .line 22
    .line 23
    const/16 v3, 0x21

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lr7;->u(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->T0:Laia;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lr7;->S(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, v3}, Lr7;->S(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->T0:Laia;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lr7;->u(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->O(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lkp8;->c:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v2, p0, Lkp8;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkp8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 17
    .line 18
    invoke-virtual {v0}, Liec;->getCurrentItem()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lkp8;->f:Lgs7;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lgs7;->d(I)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    const/high16 v3, 0x41940000    # 18.5f

    .line 41
    .line 42
    invoke-static {v3}, Lnl;->O(F)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-float/2addr v3, v2

    .line 47
    iget-object p0, p0, Lkp8;->b:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lkp8;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
