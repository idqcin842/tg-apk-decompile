.class public abstract Lwic;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Z

.field public c:Lao;

.field public d:Landroid/view/VelocityTracker;

.field public e:Z

.field public f:Z

.field public h:F

.field public n:F

.field public r:Z


# direct methods
.method public static a()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 8
    .line 9
    const/4 v2, -0x2

    .line 10
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 11
    .line 12
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 13
    .line 14
    const/16 v1, 0x33

    .line 15
    .line 16
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 17
    .line 18
    const/16 v1, 0x63

    .line 19
    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    .line 24
    .line 25
    invoke-static {v0}, Lnl;->m(Landroid/view/WindowManager$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    const v1, -0x7fd4fe80

    .line 29
    .line 30
    .line 31
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x14a

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lwic;->c(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lwic;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lwic;->f:Z

    .line 7
    .line 8
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 19
    .line 20
    iget-object v0, v0, Lsgc;->u0:Llgc;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget-object v1, Lsgc;->m1:Lsgc;

    .line 27
    .line 28
    iget-boolean v1, v1, Lsgc;->D0:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isConverting()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lsgc;->m1:Lsgc;

    .line 43
    .line 44
    iget-object v2, v1, Lsgc;->b:Landroid/app/Activity;

    .line 45
    .line 46
    iget v3, v1, Lsgc;->a:I

    .line 47
    .line 48
    iget-object v1, v1, Lsgc;->u0:Llgc;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v2, v3, v1, v0, v4}, Ljhc;->f(Landroid/app/Activity;IIII)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 59
    .line 60
    iget-object v0, v0, Lsgc;->r0:Landroid/view/WindowInsets;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sput v0, Ljhc;->W:I

    .line 69
    .line 70
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 71
    .line 72
    iget-object v0, v0, Lsgc;->r0:Landroid/view/WindowInsets;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 75
    .line 76
    .line 77
    :cond_0
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 78
    .line 79
    iget-object v0, v0, Lsgc;->d0:Lnic;

    .line 80
    .line 81
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljjb;->e()V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 87
    .line 88
    iget-object v0, v0, Lsgc;->e0:Lnic;

    .line 89
    .line 90
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljjb;->e()V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 96
    .line 97
    iget-object v0, v0, Lsgc;->c0:Ljjb;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljjb;->e()V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 103
    .line 104
    invoke-virtual {v0}, Lsgc;->b()V

    .line 105
    .line 106
    .line 107
    :cond_1
    const/4 v0, 0x0

    .line 108
    sput-object v0, Lsgc;->m1:Lsgc;

    .line 109
    .line 110
    invoke-static {}, Lkhc;->b()V

    .line 111
    .line 112
    .line 113
    iget-boolean v0, p0, Lwic;->b:Z

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    :try_start_0
    iget-object p1, p0, Lwic;->a:Landroid/app/Activity;

    .line 118
    .line 119
    const-string p2, "window"

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/view/WindowManager;

    .line 126
    .line 127
    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    iget-object v0, p0, Lwic;->c:Lao;

    .line 132
    .line 133
    invoke-virtual {v0}, Lao;->d()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-float v1, v1

    .line 145
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lm1b;

    .line 155
    .line 156
    const/16 v2, 0x1b

    .line 157
    .line 158
    invoke-direct {v1, p0, v2}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    sget-object p1, Ld03;->f:Ld03;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 176
    .line 177
    .line 178
    :catch_0
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lwic;->a:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M3(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lwic;->a:Landroid/app/Activity;

    .line 13
    .line 14
    const-string v1, "window"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/WindowManager;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    sput-boolean p0, Lorg/telegram/messenger/voip/OrientationHelper;->cameraRotationDisabled:Z

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwic;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lwic;->e:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lwic;->e:Z

    .line 10
    .line 11
    iget-boolean p1, p0, Lwic;->b:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide/16 p1, 0x14a

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Ld03;->f:Ld03;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lwic;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lwic;->h:F

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lwic;->n:F

    .line 23
    .line 24
    iget-object p1, p0, Lwic;->d:Landroid/view/VelocityTracker;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lwic;->d:Landroid/view/VelocityTracker;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x2

    .line 43
    const/high16 v3, 0x40400000    # 3.0f

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne v0, v2, :cond_6

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, p0, Lwic;->h:F

    .line 54
    .line 55
    sub-float/2addr v0, v1

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget v2, p0, Lwic;->n:F

    .line 61
    .line 62
    sub-float/2addr v1, v2

    .line 63
    iget-boolean v2, p0, Lwic;->r:Z

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const v6, 0x3ecccccd    # 0.4f

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v6}, Lnl;->b1(ZF)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    cmpl-float v2, v2, v6

    .line 79
    .line 80
    if-lez v2, :cond_2

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    div-float/2addr v2, v3

    .line 87
    cmpl-float v0, v2, v0

    .line 88
    .line 89
    if-lez v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lwic;->n:F

    .line 96
    .line 97
    iput-boolean v4, p0, Lwic;->r:Z

    .line 98
    .line 99
    move v1, v5

    .line 100
    :cond_2
    iget-boolean v0, p0, Lwic;->r:Z

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    cmpg-float v0, v1, v5

    .line 105
    .line 106
    if-ltz v0, :cond_3

    .line 107
    .line 108
    move v5, v1

    .line 109
    :cond_3
    iget-object v0, p0, Lwic;->d:Landroid/view/VelocityTracker;

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lwic;->d:Landroid/view/VelocityTracker;

    .line 118
    .line 119
    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-boolean p0, p0, Lwic;->r:Z

    .line 126
    .line 127
    return p0

    .line 128
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eq v0, v4, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const/4 v0, 0x3

    .line 139
    if-eq p1, v0, :cond_8

    .line 140
    .line 141
    :cond_7
    return v1

    .line 142
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget-object v0, p0, Lwic;->d:Landroid/view/VelocityTracker;

    .line 147
    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lwic;->d:Landroid/view/VelocityTracker;

    .line 155
    .line 156
    :cond_9
    const/16 v2, 0x3e8

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lwic;->d:Landroid/view/VelocityTracker;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-object v2, p0, Lwic;->d:Landroid/view/VelocityTracker;

    .line 168
    .line 169
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    int-to-float v4, v4

    .line 178
    div-float/2addr v4, v3

    .line 179
    cmpg-float p1, p1, v4

    .line 180
    .line 181
    if-gez p1, :cond_b

    .line 182
    .line 183
    const p1, 0x455ac000    # 3500.0f

    .line 184
    .line 185
    .line 186
    cmpg-float p1, v0, p1

    .line 187
    .line 188
    if-ltz p1, :cond_a

    .line 189
    .line 190
    cmpg-float p1, v0, v2

    .line 191
    .line 192
    if-gez p1, :cond_b

    .line 193
    .line 194
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    int-to-float p1, p1

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    sub-float/2addr p1, v0

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    int-to-float v0, v0

    .line 221
    const/high16 v2, 0x43480000    # 200.0f

    .line 222
    .line 223
    div-float/2addr v2, v0

    .line 224
    mul-float/2addr v2, p1

    .line 225
    float-to-int p1, v2

    .line 226
    const/16 v0, 0x32

    .line 227
    .line 228
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    int-to-long v2, p1

    .line 233
    invoke-virtual {p0, v2, v3}, Lwic;->c(J)V

    .line 234
    .line 235
    .line 236
    :goto_0
    iput-boolean v1, p0, Lwic;->r:Z

    .line 237
    .line 238
    return v1
.end method

.method public setLockOnScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwic;->b:Z

    .line 2
    .line 3
    return-void
.end method
