.class public final Lzv9;
.super Landroid/app/Dialog;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Landroid/widget/TextView;

.field public final F:Llo3;

.field public G:F

.field public H:F

.field public I:Z

.field public J:F

.field public K:Z

.field public L:F

.field public M:Lckb;

.field public N:Lw07;

.field public O:Lyv9;

.field public P:Lg92;

.field public Q:Landroid/view/TextureView;

.field public R:Z

.field public final S:Landroid/graphics/RectF;

.field public T:Z

.field public U:F

.field public V:F

.field public W:Ln50;

.field public X:Z

.field public Y:Lcj1;

.field public Z:Lfc2;

.field public final a:Landroid/app/Activity;

.field public final a0:Luv9;

.field public final b:Ljy5;

.field public b0:F

.field public final c:Lxv9;

.field public c0:Z

.field public d:Lpjb;

.field public d0:Lsd;

.field public e:Lxm5;

.field public e0:Landroid/animation/ValueAnimator;

.field public f:Landroid/graphics/Bitmap;

.field public f0:Landroid/animation/ValueAnimator;

.field public h:Landroid/graphics/BitmapShader;

.field public n:Landroid/graphics/Paint;

.field public r:Landroid/graphics/Matrix;

.field public s:F

.field public w:F

.field public x:Lobc;

.field public y:Lxc5;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const v0, 0x7f100158

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lxm5;->e:Lxm5;

    .line 8
    .line 9
    iput-object v0, p0, Lzv9;->e:Lxm5;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzv9;->S:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lzv9;->U:F

    .line 20
    .line 21
    iput v0, p0, Lzv9;->V:F

    .line 22
    .line 23
    new-instance v1, Luv9;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v2}, Luv9;-><init>(Lzv9;B)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lzv9;->a0:Luv9;

    .line 30
    .line 31
    iput v0, p0, Lzv9;->b0:F

    .line 32
    .line 33
    iput-boolean v2, p0, Lzv9;->c0:Z

    .line 34
    .line 35
    iput-object p1, p0, Lzv9;->a:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lnl;->T(Landroid/view/Window;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljy5;

    .line 45
    .line 46
    const/16 v1, 0x14

    .line 47
    .line 48
    invoke-direct {v0, v1, p1, p0}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lzv9;->b:Ljy5;

    .line 52
    .line 53
    new-instance v1, Lvv9;

    .line 54
    .line 55
    invoke-direct {v1, p0, v2}, Lvv9;-><init>(Lzv9;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lxv9;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1}, Lxv9;-><init>(Lzv9;Landroid/app/Activity;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lzv9;->c:Lxv9;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 69
    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    const/16 v3, 0x77

    .line 73
    .line 74
    invoke-static {p1, p1, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lwv9;

    .line 82
    .line 83
    invoke-direct {p1, p0, v2}, Lwv9;-><init>(Lzv9;B)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 87
    .line 88
    invoke-static {v0, p1}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 89
    .line 90
    .line 91
    sget-boolean p1, Lgba;->o0:Z

    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    new-instance p1, Llo3;

    .line 96
    .line 97
    invoke-direct {p1}, Llo3;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lzv9;->F:Llo3;

    .line 101
    .line 102
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ZLuv9;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzv9;->e0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lzv9;->f0:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lzv9;->d()V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lzv9;->s:F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    move v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v3, v1

    .line 28
    :goto_0
    const/4 v4, 0x2

    .line 29
    new-array v5, v4, [F

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput v0, v5, v6

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput v3, v5, v0

    .line 36
    .line 37
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lzv9;->e0:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-instance v5, Lc30;

    .line 44
    .line 45
    const/16 v7, 0x8

    .line 46
    .line 47
    invoke-direct {v5, v7, p0, p1}, Lc30;-><init>(BLjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lzv9;->e0:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance v5, Lex;

    .line 56
    .line 57
    const/16 v7, 0xc

    .line 58
    .line 59
    invoke-direct {v5, p0, p1, p2, v7}, Lex;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 63
    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    iget-object p2, p0, Lzv9;->Z:Lfc2;

    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    const-wide/16 v7, 0x14a

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-wide/16 v7, 0x208

    .line 75
    .line 76
    :goto_1
    iget-object p2, p0, Lzv9;->e0:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    sget-object v3, Ld03;->h:Ld03;

    .line 79
    .line 80
    invoke-virtual {p2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lzv9;->e0:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    invoke-virtual {p2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lzv9;->e0:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 91
    .line 92
    .line 93
    iget p2, p0, Lzv9;->w:F

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    move v1, v2

    .line 98
    :cond_4
    new-array v2, v4, [F

    .line 99
    .line 100
    aput p2, v2, v6

    .line 101
    .line 102
    aput v1, v2, v0

    .line 103
    .line 104
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lzv9;->f0:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    new-instance v0, Lzu8;

    .line 111
    .line 112
    const/16 v1, 0x18

    .line 113
    .line 114
    invoke-direct {v0, p0, v1}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lzv9;->f0:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    new-instance v0, Lhb4;

    .line 123
    .line 124
    const/16 v1, 0x1d

    .line 125
    .line 126
    invoke-direct {v0, v1, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lzv9;->f0:Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 135
    .line 136
    long-to-float v0, v7

    .line 137
    mul-float/2addr v0, p2

    .line 138
    float-to-long v0, v0

    .line 139
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lzv9;->f0:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lzv9;->f0:Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lzv9;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lzv9;->b:Ljy5;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lzv9;->P:Lg92;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    new-array v4, v4, [I

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget v1, v4, v1

    .line 27
    .line 28
    iget-object v5, p0, Lzv9;->e:Lxm5;

    .line 29
    .line 30
    iget v5, v5, Lxm5;->a:I

    .line 31
    .line 32
    sub-int/2addr v1, v5

    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v6, p0, Lzv9;->e:Lxm5;

    .line 39
    .line 40
    iget v7, v6, Lxm5;->a:I

    .line 41
    .line 42
    sub-int/2addr v5, v7

    .line 43
    iget v6, v6, Lxm5;->c:I

    .line 44
    .line 45
    sub-int/2addr v5, v6

    .line 46
    iget-object v6, p0, Lzv9;->P:Lg92;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sub-int/2addr v5, v6

    .line 53
    int-to-float v5, v5

    .line 54
    const/high16 v6, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v5, v6

    .line 57
    sub-float/2addr v1, v5

    .line 58
    iput v1, p0, Lzv9;->G:F

    .line 59
    .line 60
    aget v1, v4, v3

    .line 61
    .line 62
    iget-object v5, p0, Lzv9;->e:Lxm5;

    .line 63
    .line 64
    iget v5, v5, Lxm5;->b:I

    .line 65
    .line 66
    sub-int/2addr v1, v5

    .line 67
    int-to-float v1, v1

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v7, p0, Lzv9;->e:Lxm5;

    .line 73
    .line 74
    iget v8, v7, Lxm5;->b:I

    .line 75
    .line 76
    sub-int/2addr v5, v8

    .line 77
    iget v7, v7, Lxm5;->d:I

    .line 78
    .line 79
    sub-int/2addr v5, v7

    .line 80
    iget-object v7, p0, Lzv9;->P:Lg92;

    .line 81
    .line 82
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    sub-int/2addr v5, v7

    .line 87
    int-to-float v5, v5

    .line 88
    iget v7, p0, Lzv9;->L:F

    .line 89
    .line 90
    invoke-static {v5, v7, v6, v1}, Lxf4;->w(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, p0, Lzv9;->H:F

    .line 95
    .line 96
    iget-boolean v1, p0, Lzv9;->K:Z

    .line 97
    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    iput-boolean v3, p0, Lzv9;->K:Z

    .line 101
    .line 102
    aget v1, v4, v3

    .line 103
    .line 104
    int-to-float v1, v1

    .line 105
    iget-object v4, p0, Lzv9;->P:Lg92;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    int-to-float v4, v4

    .line 112
    div-float/2addr v4, v6

    .line 113
    add-float/2addr v4, v1

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-float v1, v1

    .line 119
    const v5, 0x3f333333    # 0.7f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v1, v5

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    int-to-float v5, v5

    .line 128
    const v7, 0x3e99999a    # 0.3f

    .line 129
    .line 130
    .line 131
    mul-float/2addr v5, v7

    .line 132
    invoke-static {v4, v1, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget-object v4, p0, Lzv9;->P:Lg92;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    int-to-float v4, v4

    .line 143
    div-float/2addr v4, v6

    .line 144
    sub-float/2addr v1, v4

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v4, p0, Lzv9;->P:Lg92;

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    sub-int/2addr v0, v4

    .line 156
    int-to-float v0, v0

    .line 157
    div-float/2addr v0, v6

    .line 158
    sub-float/2addr v1, v0

    .line 159
    iput v1, p0, Lzv9;->J:F

    .line 160
    .line 161
    iget-boolean v0, p0, Lzv9;->T:Z

    .line 162
    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    iput v2, p0, Lzv9;->J:F

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    const v0, 0x3f47ae14    # 0.78f

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v1, v0}, Lnl;->U1(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lzv9;->J:F

    .line 176
    .line 177
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lzv9;->e()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    iput v2, p0, Lzv9;->H:F

    .line 182
    .line 183
    iput v2, p0, Lzv9;->G:F

    .line 184
    .line 185
    :goto_1
    iput-boolean v3, p0, Lzv9;->I:Z

    .line 186
    .line 187
    :cond_3
    return-void
.end method

.method public final dismiss()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzv9;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lzv9;->d0:Lsd;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lzv9;->d0:Lsd;

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lzv9;->c0:Z

    .line 17
    .line 18
    iget-object v2, p0, Lzv9;->y:Lxc5;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lxc5;->f(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v2, p0, Lzv9;->x:Lobc;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lobc;->f0()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lzv9;->x:Lobc;

    .line 33
    .line 34
    invoke-virtual {v2}, Lobc;->l0()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lzv9;->x:Lobc;

    .line 38
    .line 39
    :cond_2
    iget-boolean v2, p0, Lzv9;->T:Z

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, Lzv9;->O:Lyv9;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Lg92;->getSeekBarWaveform()Lmw9;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lzv9;->O:Lyv9;

    .line 54
    .line 55
    invoke-virtual {v2}, Lg92;->getSeekBarWaveform()Lmw9;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v3, p0, Lzv9;->s:F

    .line 60
    .line 61
    iput v3, v2, Lmw9;->L:F

    .line 62
    .line 63
    iget-object v2, v2, Lmw9;->n:Lg92;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Lg92;->invalidate()V

    .line 68
    .line 69
    .line 70
    :cond_3
    const/4 v2, 0x0

    .line 71
    iput-boolean v2, p0, Lzv9;->I:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Lzv9;->d()V

    .line 74
    .line 75
    .line 76
    new-instance v3, Luv9;

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    invoke-direct {v3, p0, v4}, Luv9;-><init>(Lzv9;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2, v3}, Lzv9;->a(ZLuv9;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lzv9;->b:Ljy5;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lzv9;->Z:Lfc2;

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    iget-object v5, p0, Lzv9;->P:Lg92;

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    iput-boolean v0, v5, Lg92;->Db:Z

    .line 99
    .line 100
    :cond_4
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lzv9;->Z:Lfc2;

    .line 104
    .line 105
    new-instance v4, Lpjb;

    .line 106
    .line 107
    iget-object v5, p0, Lzv9;->a:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-direct {v4, v5, v1}, Lpjb;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    iput-object v4, p0, Lzv9;->d:Lpjb;

    .line 113
    .line 114
    const/16 v1, 0x77

    .line 115
    .line 116
    const/4 v5, -0x1

    .line 117
    invoke-static {v5, v5, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lzv9;->d:Lpjb;

    .line 125
    .line 126
    iget-object v3, p0, Lzv9;->O:Lyv9;

    .line 127
    .line 128
    new-instance v4, Luv9;

    .line 129
    .line 130
    invoke-direct {v4, p0, v0}, Luv9;-><init>(Lzv9;B)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lpjb;->a:Lnjb;

    .line 134
    .line 135
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0, v5, v3, v4}, Lnjb;->b(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, v1, Lpjb;->b:Lyn;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    new-instance v0, Lojb;

    .line 153
    .line 154
    invoke-direct {v0, v3, v4}, Lojb;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    iput v5, v0, Lojb;->g:F

    .line 158
    .line 159
    iget-object v1, v1, Lpjb;->c:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 173
    .line 174
    or-int/lit8 v1, v1, 0x10

    .line 175
    .line 176
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object p0, p0, Lzv9;->F:Llo3;

    .line 186
    .line 187
    if-eqz p0, :cond_b

    .line 188
    .line 189
    iget-object v0, p0, Llo3;->h:Landroid/os/PowerManager$WakeLock;

    .line 190
    .line 191
    iget-object v1, p0, Llo3;->a:Landroid/hardware/SensorManager;

    .line 192
    .line 193
    iget-boolean v3, p0, Llo3;->n:Z

    .line 194
    .line 195
    if-eqz v3, :cond_b

    .line 196
    .line 197
    iget-object v3, p0, Llo3;->f:Landroid/hardware/Sensor;

    .line 198
    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    invoke-virtual {v1, p0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    iget-object v3, p0, Llo3;->e:Landroid/hardware/Sensor;

    .line 205
    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1, p0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    iget-object v3, p0, Llo3;->d:Landroid/hardware/Sensor;

    .line 212
    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    invoke-virtual {v1, p0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    iget-object v3, p0, Llo3;->c:Landroid/hardware/Sensor;

    .line 219
    .line 220
    invoke-virtual {v1, p0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 221
    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_a

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 232
    .line 233
    .line 234
    :cond_a
    iput-boolean v2, p0, Llo3;->n:Z

    .line 235
    .line 236
    :cond_b
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzv9;->d:Lpjb;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lzv9;->O:Lyv9;

    .line 6
    .line 7
    iget v1, p0, Lzv9;->G:F

    .line 8
    .line 9
    iget v2, p0, Lzv9;->s:F

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v3, v2}, Lnl;->U1(FFF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lg92;->setTranslationX(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lzv9;->O:Lyv9;

    .line 20
    .line 21
    iget v1, p0, Lzv9;->H:F

    .line 22
    .line 23
    iget v2, p0, Lzv9;->J:F

    .line 24
    .line 25
    iget v4, p0, Lzv9;->s:F

    .line 26
    .line 27
    invoke-static {v1, v2, v4}, Lnl;->U1(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lzv9;->y:Lxc5;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget v1, p0, Lzv9;->G:F

    .line 39
    .line 40
    iget v2, p0, Lzv9;->s:F

    .line 41
    .line 42
    invoke-static {v1, v3, v2}, Lnl;->U1(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lzv9;->y:Lxc5;

    .line 50
    .line 51
    iget v1, p0, Lzv9;->H:F

    .line 52
    .line 53
    iget v2, p0, Lzv9;->J:F

    .line 54
    .line 55
    iget v3, p0, Lzv9;->s:F

    .line 56
    .line 57
    invoke-static {v1, v2, v3}, Lnl;->U1(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lzv9;->Q:Landroid/view/TextureView;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object p0, p0, Lzv9;->c:Lxv9;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzv9;->d0:Lsd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lzv9;->d0:Lsd;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lzv9;->c0:Z

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lzv9;->N:Lw07;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0}, Lw07;->P3()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lzv9;->M:Lckb;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v0, v4, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p0, Lzv9;->T:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const v2, 0x7f0fd192

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const v2, 0x7f0fd144

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 54
    .line 55
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget-boolean v2, p0, Lzv9;->T:Z

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const v2, 0x7f0fd193

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const v2, 0x7f0fd145

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 73
    .line 74
    const v2, 0x7f0ff331

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v4, Lwv9;

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-direct {v4, p0, v5}, Lwv9;-><init>(Lzv9;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 88
    .line 89
    .line 90
    const v2, 0x7f0ff284

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v4, Lwv9;

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    invoke-direct {v4, p0, v5}, Lwv9;-><init>(Lzv9;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, p0, Lzv9;->d0:Lsd;

    .line 107
    .line 108
    invoke-virtual {v3}, Lsd;->show()V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lzv9;->d0:Lsd;

    .line 112
    .line 113
    const/4 v0, -0x2

    .line 114
    invoke-virtual {p0, v0}, Lsd;->f(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    sget v0, Lgkb;->q7:I

    .line 123
    .line 124
    invoke-static {p0, v0, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void

    .line 128
    :cond_4
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f1000aa

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lzv9;->b:Ljy5;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 30
    .line 31
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 32
    .line 33
    const/16 v0, 0x77

    .line 34
    .line 35
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 39
    .line 40
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, -0x3

    .line 43
    .line 44
    const/16 v1, 0x30

    .line 45
    .line 46
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 47
    .line 48
    const v1, -0x77fcff00

    .line 49
    .line 50
    .line 51
    or-int/2addr v1, v0

    .line 52
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 53
    .line 54
    sget-boolean v1, Lcy0;->a:Z

    .line 55
    .line 56
    const v1, -0x77fcdf00

    .line 57
    .line 58
    .line 59
    or-int/2addr v1, v0

    .line 60
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 61
    .line 62
    sget-object v1, Lnl;->a:Landroid/graphics/Typeface;

    .line 63
    .line 64
    const v1, -0x77fcda80

    .line 65
    .line 66
    .line 67
    or-int/2addr v0, v1

    .line 68
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x504

    .line 74
    .line 75
    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lgkb;->I:Lfkb;

    .line 79
    .line 80
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    xor-int/lit8 p0, p0, 0x1

    .line 85
    .line 86
    invoke-static {v2, p0}, Lnl;->l3(Landroid/view/View;Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final show()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnl;->N1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lzv9;->P:Lg92;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v1, Llp9;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p0, v0, v2}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x41600000    # 14.0f

    .line 29
    .line 30
    invoke-static {v1, v0}, Lnl;->l2(Lv8c;F)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lzv9;->X:Z

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v0, v1}, Lzv9;->a(ZLuv9;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lzv9;->Y:Lcj1;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lzv9;->Y:Lcj1;

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lzv9;->F:Llo3;

    .line 50
    .line 51
    if-eqz p0, :cond_6

    .line 52
    .line 53
    iget-object v1, p0, Llo3;->h:Landroid/os/PowerManager$WakeLock;

    .line 54
    .line 55
    iget-object v2, p0, Llo3;->a:Landroid/hardware/SensorManager;

    .line 56
    .line 57
    iget-boolean v3, p0, Llo3;->n:Z

    .line 58
    .line 59
    if-nez v3, :cond_6

    .line 60
    .line 61
    iget-object v3, p0, Llo3;->f:Landroid/hardware/Sensor;

    .line 62
    .line 63
    const/16 v4, 0x7530

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2, p0, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v3, p0, Llo3;->e:Landroid/hardware/Sensor;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, p0, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v3, p0, Llo3;->d:Landroid/hardware/Sensor;

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2, p0, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v3, p0, Llo3;->c:Landroid/hardware/Sensor;

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    invoke-virtual {v2, p0, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 93
    .line 94
    const-string v3, "samsung"

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 103
    .line 104
    .line 105
    :cond_5
    iput-boolean v0, p0, Llo3;->n:Z

    .line 106
    .line 107
    :cond_6
    return-void
.end method
