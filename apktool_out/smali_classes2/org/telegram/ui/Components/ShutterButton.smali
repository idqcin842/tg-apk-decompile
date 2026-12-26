.class public Lorg/telegram/ui/Components/ShutterButton;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Landroid/view/animation/DecelerateInterpolator;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public e:Ltga;

.field public f:Luga;

.field public h:Z

.field public n:F

.field public r:J

.field public s:J

.field public w:Z

.field public x:Lcga;


# direct methods
.method private setHighlighted(Z)V
    .locals 7

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 10
    .line 11
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-array p1, v3, [F

    .line 16
    .line 17
    const v6, 0x3f87ae14    # 1.06f

    .line 18
    .line 19
    .line 20
    aput v6, p1, v2

    .line 21
    .line 22
    invoke-static {p0, v5, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-array v5, v3, [F

    .line 27
    .line 28
    aput v6, v5, v2

    .line 29
    .line 30
    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-array v1, v1, [Landroid/animation/Animator;

    .line 35
    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    aput-object v4, v1, v3

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-array p1, v3, [F

    .line 45
    .line 46
    const/high16 v6, 0x3f800000    # 1.0f

    .line 47
    .line 48
    aput v6, p1, v2

    .line 49
    .line 50
    invoke-static {p0, v5, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-array v5, v3, [F

    .line 55
    .line 56
    aput v6, v5, v2

    .line 57
    .line 58
    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-array v1, v1, [Landroid/animation/Animator;

    .line 63
    .line 64
    aput-object p1, v1, v2

    .line 65
    .line 66
    aput-object v4, v1, v3

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v1, 0x28

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 74
    .line 75
    .line 76
    :goto_0
    const-wide/16 v1, 0x78

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lorg/telegram/ui/Components/ShutterButton;->b:Landroid/view/animation/DecelerateInterpolator;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Luga;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ShutterButton;->f:Luga;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->f:Luga;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lorg/telegram/ui/Components/ShutterButton;->r:J

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lorg/telegram/ui/Components/ShutterButton;->s:J

    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->f:Luga;

    .line 18
    .line 19
    sget-object v0, Luga;->b:Luga;

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lorg/telegram/ui/Components/ShutterButton;->n:F

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public getDelegate()Ltga;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ShutterButton;->e:Ltga;

    .line 2
    .line 3
    return-object p0
.end method

.method public getState()Luga;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ShutterButton;->f:Luga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ShutterButton;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ShutterButton;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    div-int/lit8 v2, v2, 0x2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    div-int/lit8 v3, v3, 0x2

    .line 16
    .line 17
    iget-object v4, p0, Lorg/telegram/ui/Components/ShutterButton;->a:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const/high16 v5, 0x42100000    # 36.0f

    .line 20
    .line 21
    invoke-static {v5}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sub-int v6, v2, v6

    .line 26
    .line 27
    invoke-static {v5}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sub-int v7, v3, v7

    .line 32
    .line 33
    invoke-static {v5}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    add-int/2addr v8, v2

    .line 38
    invoke-static {v5}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/2addr v5, v3

    .line 43
    invoke-virtual {v4, v6, v7, v8, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ShutterButton;->h:Z

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/high16 v6, 0x3f800000    # 1.0f

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    cmpl-float v4, v4, v6

    .line 61
    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    iget p1, p0, Lorg/telegram/ui/Components/ShutterButton;->n:F

    .line 65
    .line 66
    cmpl-float p1, p1, v5

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iput v5, p0, Lorg/telegram/ui/Components/ShutterButton;->n:F

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sub-float/2addr v4, v6

    .line 78
    const v7, 0x3d75c28f    # 0.06f

    .line 79
    .line 80
    .line 81
    div-float/2addr v4, v7

    .line 82
    const/high16 v7, 0x437f0000    # 255.0f

    .line 83
    .line 84
    mul-float/2addr v7, v4

    .line 85
    float-to-int v7, v7

    .line 86
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 87
    .line 88
    .line 89
    int-to-float v2, v2

    .line 90
    int-to-float v3, v3

    .line 91
    const/high16 v7, 0x41d00000    # 26.0f

    .line 92
    .line 93
    invoke-static {v7}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    int-to-float v7, v7

    .line 98
    invoke-virtual {p1, v2, v3, v7, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Components/ShutterButton;->f:Luga;

    .line 102
    .line 103
    iget v7, p0, Lorg/telegram/ui/Components/ShutterButton;->n:F

    .line 104
    .line 105
    const/high16 v8, 0x41d40000    # 26.5f

    .line 106
    .line 107
    sget-object v9, Luga;->b:Luga;

    .line 108
    .line 109
    if-ne v1, v9, :cond_4

    .line 110
    .line 111
    cmpl-float v1, v7, v6

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    iget-wide v9, p0, Lorg/telegram/ui/Components/ShutterButton;->r:J

    .line 120
    .line 121
    sub-long/2addr v5, v9

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    const-wide/16 v9, 0x11

    .line 127
    .line 128
    cmp-long v1, v5, v9

    .line 129
    .line 130
    if-lez v1, :cond_1

    .line 131
    .line 132
    move-wide v5, v9

    .line 133
    :cond_1
    iget-wide v9, p0, Lorg/telegram/ui/Components/ShutterButton;->s:J

    .line 134
    .line 135
    add-long/2addr v9, v5

    .line 136
    iput-wide v9, p0, Lorg/telegram/ui/Components/ShutterButton;->s:J

    .line 137
    .line 138
    const-wide/16 v5, 0x78

    .line 139
    .line 140
    cmp-long v1, v9, v5

    .line 141
    .line 142
    if-lez v1, :cond_2

    .line 143
    .line 144
    iput-wide v5, p0, Lorg/telegram/ui/Components/ShutterButton;->s:J

    .line 145
    .line 146
    move-wide v9, v5

    .line 147
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/ShutterButton;->b:Landroid/view/animation/DecelerateInterpolator;

    .line 148
    .line 149
    long-to-float v5, v9

    .line 150
    const/high16 v6, 0x42f00000    # 120.0f

    .line 151
    .line 152
    div-float/2addr v5, v6

    .line 153
    invoke-virtual {v1, v5}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, p0, Lorg/telegram/ui/Components/ShutterButton;->n:F

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-static {v8}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    int-to-float v1, v1

    .line 167
    mul-float/2addr v1, v4

    .line 168
    iget p0, p0, Lorg/telegram/ui/Components/ShutterButton;->n:F

    .line 169
    .line 170
    mul-float/2addr v1, p0

    .line 171
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    cmpl-float p0, v7, v5

    .line 176
    .line 177
    if-eqz p0, :cond_5

    .line 178
    .line 179
    invoke-static {v8}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    int-to-float p0, p0

    .line 184
    mul-float/2addr p0, v4

    .line 185
    invoke-virtual {p1, v2, v3, p0, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "android.widget.Button"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 17
    .line 18
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x7f0fffaa

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p0, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 39
    .line 40
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_LONG_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const v1, 0x7f0fffac

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p0, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    const/high16 p1, 0x42a80000    # 84.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ShutterButton;->x:Lcga;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz p1, :cond_c

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq p1, v3, :cond_a

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq p1, v5, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-ne p1, v0, :cond_b

    .line 26
    .line 27
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/ShutterButton;->setHighlighted(Z)V

    .line 28
    .line 29
    .line 30
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ShutterButton;->h:Z

    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    cmpl-float v5, v1, p1

    .line 35
    .line 36
    if-ltz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    cmpg-float v5, v1, v5

    .line 44
    .line 45
    if-gtz v5, :cond_1

    .line 46
    .line 47
    move v1, p1

    .line 48
    :cond_1
    cmpl-float v5, v2, p1

    .line 49
    .line 50
    if-ltz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    int-to-float v5, v5

    .line 57
    cmpg-float v5, v2, v5

    .line 58
    .line 59
    if-gtz v5, :cond_2

    .line 60
    .line 61
    move v2, p1

    .line 62
    :cond_2
    iget-object v5, p0, Lorg/telegram/ui/Components/ShutterButton;->e:Ltga;

    .line 63
    .line 64
    check-cast v5, Lk22;

    .line 65
    .line 66
    iget-object v6, v5, Lk22;->e:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 67
    .line 68
    iget-object v7, v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0:Ln0d;

    .line 69
    .line 70
    iget-object v8, v5, Lk22;->d:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-ge v9, v8, :cond_3

    .line 81
    .line 82
    move v9, v1

    .line 83
    move v8, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move v8, v1

    .line 86
    move v9, v2

    .line 87
    :goto_0
    iget-boolean v10, v5, Lk22;->b:Z

    .line 88
    .line 89
    if-nez v10, :cond_4

    .line 90
    .line 91
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    cmpl-float v9, v9, v10

    .line 100
    .line 101
    if-lez v9, :cond_4

    .line 102
    .line 103
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_b

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    cmpg-float v9, v8, p1

    .line 111
    .line 112
    if-gez v9, :cond_5

    .line 113
    .line 114
    sget-boolean p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 115
    .line 116
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M0(Z)V

    .line 117
    .line 118
    .line 119
    neg-float p0, v8

    .line 120
    const/high16 p1, 0x43480000    # 200.0f

    .line 121
    .line 122
    invoke-static {p1}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-float p1, p1

    .line 127
    div-float/2addr p0, p1

    .line 128
    invoke-virtual {v7, v3, p0}, Ln0d;->b(ZF)V

    .line 129
    .line 130
    .line 131
    iput-boolean v3, v5, Lk22;->b:Z

    .line 132
    .line 133
    return v3

    .line 134
    :cond_5
    iget-boolean v6, v5, Lk22;->b:Z

    .line 135
    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    invoke-virtual {v7, v3, p1}, Ln0d;->b(ZF)V

    .line 139
    .line 140
    .line 141
    :cond_6
    cmpl-float v1, v1, p1

    .line 142
    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    cmpl-float v6, v2, p1

    .line 146
    .line 147
    if-nez v6, :cond_7

    .line 148
    .line 149
    iput-boolean v4, v5, Lk22;->b:Z

    .line 150
    .line 151
    :cond_7
    iget-boolean v5, v5, Lk22;->b:Z

    .line 152
    .line 153
    if-nez v5, :cond_b

    .line 154
    .line 155
    if-nez v1, :cond_8

    .line 156
    .line 157
    cmpl-float p1, v2, p1

    .line 158
    .line 159
    if-eqz p1, :cond_b

    .line 160
    .line 161
    :cond_8
    :goto_1
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->f:Luga;

    .line 165
    .line 166
    sget-object v0, Luga;->b:Luga;

    .line 167
    .line 168
    if-ne p1, v0, :cond_b

    .line 169
    .line 170
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ShutterButton;->w:Z

    .line 171
    .line 172
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/ShutterButton;->setHighlighted(Z)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->e:Ltga;

    .line 176
    .line 177
    check-cast p1, Lk22;

    .line 178
    .line 179
    iget-object v0, p1, Lk22;->e:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 180
    .line 181
    iget-object v1, p1, Lk22;->a:Ljava/io/File;

    .line 182
    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    iput-object v1, p1, Lk22;->a:Ljava/io/File;

    .line 190
    .line 191
    :cond_9
    sget-boolean p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 192
    .line 193
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E0()V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 201
    .line 202
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1, v0, v3}, Lorg/telegram/messenger/camera/CameraController;->stopVideoRecording(Ljava/lang/Object;Z)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Luga;->a:Luga;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ShutterButton;->a(Luga;)V

    .line 212
    .line 213
    .line 214
    return v3

    .line 215
    :cond_a
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/ShutterButton;->setHighlighted(Z)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ShutterButton;->w:Z

    .line 222
    .line 223
    if-eqz p1, :cond_b

    .line 224
    .line 225
    iget-object p0, p0, Lorg/telegram/ui/Components/ShutterButton;->e:Ltga;

    .line 226
    .line 227
    check-cast p0, Lk22;

    .line 228
    .line 229
    invoke-virtual {p0}, Lk22;->a()V

    .line 230
    .line 231
    .line 232
    :cond_b
    return v3

    .line 233
    :cond_c
    const-wide/16 v1, 0x320

    .line 234
    .line 235
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 236
    .line 237
    .line 238
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ShutterButton;->h:Z

    .line 239
    .line 240
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ShutterButton;->w:Z

    .line 241
    .line 242
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/ShutterButton;->setHighlighted(Z)V

    .line 243
    .line 244
    .line 245
    return v3
.end method

.method public setDelegate(Ltga;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->e:Ltga;

    .line 2
    .line 3
    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
