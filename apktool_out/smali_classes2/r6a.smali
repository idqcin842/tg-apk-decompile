.class public final Lr6a;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# static fields
.field public static final x:Laja;


# instance fields
.field public a:Lorg/telegram/messenger/ImageReceiver;

.field public b:Lca0;

.field public c:Luk9;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Ltma;

.field public h:Landroid/animation/ValueAnimator;

.field public n:F

.field public r:Z

.field public s:Z

.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laja;

    .line 2
    .line 3
    new-instance v1, Lxp9;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lxp9;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lxp9;

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lxp9;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Laja;-><init>(Lyia;Lzia;)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x42c80000    # 100.0f

    .line 21
    .line 22
    iput v1, v0, Laja;->c:F

    .line 23
    .line 24
    sput-object v0, Lr6a;->x:Laja;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(ZZF)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object p1, p0, Lr6a;->f:Ltma;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ltma;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lr6a;->h:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lr6a;->s:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lr6a;->r:Z

    .line 21
    .line 22
    iget v0, p0, Lr6a;->n:F

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    const/high16 p2, 0x42c80000    # 100.0f

    .line 28
    .line 29
    mul-float/2addr v0, p2

    .line 30
    new-instance v2, Ltma;

    .line 31
    .line 32
    sget-object v3, Lr6a;->x:Laja;

    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 35
    .line 36
    .line 37
    iput v0, v2, Ltma;->b:F

    .line 38
    .line 39
    iput-boolean v1, v2, Ltma;->c:Z

    .line 40
    .line 41
    iput-object v2, p0, Lr6a;->f:Ltma;

    .line 42
    .line 43
    iget v3, p0, Lr6a;->n:F

    .line 44
    .line 45
    cmpg-float v3, p3, v3

    .line 46
    .line 47
    if-gez v3, :cond_2

    .line 48
    .line 49
    move p1, v1

    .line 50
    :cond_2
    mul-float/2addr p3, p2

    .line 51
    iput-boolean p1, p0, Lr6a;->s:Z

    .line 52
    .line 53
    xor-int/lit8 p2, p1, 0x1

    .line 54
    .line 55
    iput-boolean p2, p0, Lr6a;->r:Z

    .line 56
    .line 57
    new-instance p2, Luma;

    .line 58
    .line 59
    invoke-direct {p2, p3}, Luma;-><init>(F)V

    .line 60
    .line 61
    .line 62
    float-to-double v3, p3

    .line 63
    iput-wide v3, p2, Luma;->i:D

    .line 64
    .line 65
    const/high16 v1, 0x43e10000    # 450.0f

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Luma;->b(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v1, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Luma;->a(F)V

    .line 73
    .line 74
    .line 75
    iput-object p2, v2, Ltma;->m:Luma;

    .line 76
    .line 77
    iget-object p2, p0, Lr6a;->f:Ltma;

    .line 78
    .line 79
    new-instance v1, Lq6a;

    .line 80
    .line 81
    invoke-direct {v1, p0, p1, v0, p3}, Lq6a;-><init>(Lr6a;ZFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Ltma;->b(Lnp3;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lr6a;->f:Ltma;

    .line 88
    .line 89
    new-instance p2, Lvt0;

    .line 90
    .line 91
    const/16 p3, 0xa

    .line 92
    .line 93
    invoke-direct {p2, p0, p3}, Lvt0;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ltma;->a(Lmp3;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lr6a;->f:Ltma;

    .line 100
    .line 101
    invoke-virtual {p0}, Ltma;->h()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    const/4 p2, 0x2

    .line 106
    new-array p2, p2, [F

    .line 107
    .line 108
    aput v0, p2, p1

    .line 109
    .line 110
    aput p3, p2, v1

    .line 111
    .line 112
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-wide/16 p2, 0xc8

    .line 117
    .line 118
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lr6a;->h:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    sget-object p2, Lb03;->f:Lb03;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lr6a;->h:Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    new-instance p2, Lww9;

    .line 132
    .line 133
    const/4 p3, 0x7

    .line 134
    invoke-direct {p2, p0, p3}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lr6a;->h:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    new-instance p2, Lin8;

    .line 143
    .line 144
    const/16 p3, 0x17

    .line 145
    .line 146
    invoke-direct {p2, p0, p3}, Lin8;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lr6a;->h:Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    iput p3, p0, Lr6a;->n:F

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr6a;->c:Luk9;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lr6a;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr6a;->c:Luk9;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr6a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr6a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lr6a;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v6, p0, Lr6a;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lr6a;->r:Z

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lr6a;->n:F

    .line 15
    .line 16
    sub-float/2addr v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, p0, Lr6a;->s:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lr6a;->n:F

    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    const/high16 v3, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v1, v3

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    div-float/2addr v4, v3

    .line 38
    invoke-virtual {p1, v2, v2, v1, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lr6a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lr6a;->n:F

    .line 50
    .line 51
    const/high16 v2, 0x437f0000    # 255.0f

    .line 52
    .line 53
    mul-float/2addr v1, v2

    .line 54
    float-to-int v1, v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    div-float/2addr v2, v3

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    div-float/2addr v4, v3

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    div-float/2addr v5, v3

    .line 84
    invoke-virtual {p1, v2, v4, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x41200000    # 10.0f

    .line 94
    .line 95
    invoke-static {v0}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    add-float v2, v1, v0

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-float v0, v0

    .line 111
    sub-float v4, v0, v2

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    int-to-float v0, v0

    .line 118
    sub-float v5, v0, v2

    .line 119
    .line 120
    move v3, v2

    .line 121
    move-object v1, p1

    .line 122
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-float p1, p1

    .line 130
    sub-float v3, p1, v2

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-float p1, p1

    .line 137
    sub-float v4, p1, v2

    .line 138
    .line 139
    move v5, v2

    .line 140
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lr6a;->c:Luk9;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lr6a;->c:Luk9;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    const/high16 p2, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lr6a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-float p2, p2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-float p0, p0

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0, v0, p2, p0}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setAvatar(Lorg/telegram/tgnet/TLObject;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr6a;->b:Lca0;

    .line 2
    .line 3
    instance-of v1, p1, Lioc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lioc;

    .line 10
    .line 11
    invoke-static {v1, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, p1, Lkjb;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lkjb;

    .line 22
    .line 23
    iget-object v1, v1, Lkjb;->title:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v1, p1, Lukb;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lukb;

    .line 32
    .line 33
    iget-object v1, v1, Lukb;->title:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string v1, ""

    .line 37
    .line 38
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    const-string v1, "AccDescrSendAsPeer"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const v4, 0x7f0fff12

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3, v4, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lca0;->n(Lorg/telegram/tgnet/TLObject;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lr6a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0, v3}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lr6a;->a(ZZF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateColors()V
    .locals 8

    .line 1
    iget-object v0, p0, Lr6a;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lw7e;->Of:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lr6a;->e:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget v1, Lw7e;->Nf:I

    .line 17
    .line 18
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lr6a;->c:Luk9;

    .line 26
    .line 27
    const v1, 0x3e4ccccd    # 0.2f

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget v0, Lw7e;->X5:I

    .line 33
    .line 34
    invoke-static {v2, v0, v3}, Lw7e;->v0([ZIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lr6a;->w:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    iput v0, p0, Lr6a;->w:I

    .line 47
    .line 48
    iget-object v1, p0, Lr6a;->c:Luk9;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v0, v2}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget v0, Lw7e;->X5:I

    .line 59
    .line 60
    invoke-static {v2, v0, v3}, Lw7e;->v0([ZIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lr6a;->w:I

    .line 69
    .line 70
    const/high16 v0, 0x41900000    # 18.0f

    .line 71
    .line 72
    invoke-static {v0}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v5, 0x0

    .line 77
    iget v6, p0, Lr6a;->w:I

    .line 78
    .line 79
    move v2, v1

    .line 80
    move v3, v1

    .line 81
    move v4, v1

    .line 82
    move v7, v6

    .line 83
    invoke-static/range {v1 .. v7}, Lw7e;->h0(IIIIIII)Luk9;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lr6a;->c:Luk9;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lr6a;->c:Luk9;

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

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
