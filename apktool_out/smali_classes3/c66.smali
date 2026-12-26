.class public final Lc66;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/RendererCommon$RendererEvents;
.implements Lvk7;


# instance fields
.field public E:J

.field public F:Lb40;

.field public G:Z

.field public H:F

.field public I:Z

.field public a:I

.field public final b:Lse3;

.field public c:Ljjb;

.field public d:Landroid/view/TextureView;

.field public e:Lj66;

.field public f:Lx41;

.field public h:Landroid/graphics/Bitmap;

.field public n:J

.field public r:Z

.field public final s:Lqb0;

.field public w:Landroid/view/View;

.field public x:Ljava/lang/Runnable;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lc66;->a:I

    .line 5
    .line 6
    new-instance p2, Lqb0;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lc66;->s:Lqb0;

    .line 12
    .line 13
    const/high16 v0, 0x3f400000    # 0.75f

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    const/16 v1, 0x77

    .line 20
    .line 21
    invoke-static {v0, v0, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lse3;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lse3;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lc66;->b:Lse3;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x8

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lse3;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v0, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private setStreamMode(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lc66;->b:Lse3;

    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    const/16 v3, 0x77

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v5, p0, Lc66;->e:Lj66;

    .line 11
    .line 12
    if-nez v5, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v5, Lx41;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-direct {v5, v6}, Lx41;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v5, p0, Lc66;->f:Lx41;

    .line 28
    .line 29
    invoke-static {v2, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p0, v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lj66;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Liu3;

    .line 43
    .line 44
    const/16 v8, 0xd

    .line 45
    .line 46
    invoke-direct {v7, p0, v8}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v5, v6, v7}, Lj66;-><init>(Landroid/content/Context;Liu3;)V

    .line 50
    .line 51
    .line 52
    iput-object v5, p0, Lc66;->e:Lj66;

    .line 53
    .line 54
    add-int/2addr v1, v0

    .line 55
    invoke-static {v2, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lc66;->e:Lj66;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v5, p0, Lc66;->d:Landroid/view/TextureView;

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    new-instance v5, Landroid/view/TextureView;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-direct {v5, v6}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v5, p0, Lc66;->d:Landroid/view/TextureView;

    .line 87
    .line 88
    invoke-static {v2, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {p0, v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljjb;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-direct {v5, v6}, Ljjb;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, Lc66;->c:Ljjb;

    .line 105
    .line 106
    invoke-virtual {v5, v4}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lc66;->c:Ljjb;

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljjb;->setEnableHardwareScaler(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v5, p0, Lc66;->c:Ljjb;

    .line 115
    .line 116
    invoke-virtual {v5, v0}, Ljjb;->setIsCamera(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lc66;->c:Ljjb;

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljjb;->setRotateTextureWithScreen(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Lc66;->c:Ljjb;

    .line 125
    .line 126
    sget-object v6, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljjb;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lc66;->c:Ljjb;

    .line 132
    .line 133
    add-int/2addr v1, v0

    .line 134
    invoke-static {v2, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0, v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lc66;->c:Ljjb;

    .line 142
    .line 143
    const/high16 v1, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    invoke-virtual {p0}, Lc66;->c()V

    .line 155
    .line 156
    .line 157
    :cond_1
    :goto_0
    iget-object v0, p0, Lc66;->e:Lj66;

    .line 158
    .line 159
    const/16 v1, 0x8

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    if-eqz p1, :cond_2

    .line 164
    .line 165
    move v2, v4

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    move v2, v1

    .line 168
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lc66;->f:Lx41;

    .line 172
    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    move v2, v4

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move v2, v1

    .line 178
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object v0, p0, Lc66;->c:Ljjb;

    .line 182
    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    :cond_5
    if-eqz v0, :cond_8

    .line 187
    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    move v2, v1

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    move v2, v4

    .line 193
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lc66;->d:Landroid/view/TextureView;

    .line 197
    .line 198
    if-nez p1, :cond_7

    .line 199
    .line 200
    move v1, v4

    .line 201
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :cond_8
    iget-boolean v0, p0, Lc66;->r:Z

    .line 205
    .line 206
    if-eq v0, p1, :cond_9

    .line 207
    .line 208
    iput-boolean p1, p0, Lc66;->r:Z

    .line 209
    .line 210
    iput-boolean v4, p0, Lc66;->y:Z

    .line 211
    .line 212
    invoke-virtual {p0, v4, v4}, Lc66;->f(ZZ)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lc66;->requestLayout()V

    .line 216
    .line 217
    .line 218
    :cond_9
    return-void
.end method


# virtual methods
.method public final a(Lb66;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lin9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lc66;->setStreamMode(Z)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lin9;

    .line 10
    .line 11
    iget-object p0, p0, Lc66;->e:Lj66;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lin9;->L(Lno9;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lbn9;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lc66;->setStreamMode(Z)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lbn9;

    .line 26
    .line 27
    invoke-virtual {p0}, Lc66;->getSink()Lorg/webrtc/VideoSink;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lbn9;->L(Lorg/webrtc/VideoSink;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v0, v0

    .line 10
    int-to-float p2, p2

    .line 11
    div-float v2, v0, p2

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    int-to-float p3, p3

    .line 15
    div-float v3, v1, p3

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 25
    .line 26
    .line 27
    mul-float/2addr v0, v2

    .line 28
    sub-float/2addr p2, v0

    .line 29
    const/high16 v0, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr p2, v0

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 33
    .line 34
    .line 35
    mul-float/2addr v1, v2

    .line 36
    sub-float/2addr p3, v1

    .line 37
    div-float/2addr p3, v0

    .line 38
    iget p0, p0, Lc66;->H:F

    .line 39
    .line 40
    div-float/2addr p0, v0

    .line 41
    sub-float/2addr p3, p0

    .line 42
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc66;->c:Ljjb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p0}, Ljjb;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lc66;->c:Ljjb;

    .line 17
    .line 18
    iget-object p0, p0, Lc66;->d:Landroid/view/TextureView;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljjb;->setBackgroundRenderer(Landroid/view/TextureView;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Runnable;Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lc66;->I:Z

    .line 2
    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p2, p0, Lc66;->I:Z

    .line 7
    .line 8
    iget-object v0, p0, Lc66;->b:Lse3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lse3;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lse3;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, La21;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v3, p0, Lc66;->I:Z

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v3, Ld03;->h:Ld03;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-wide/16 v3, 0x140

    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Ld7c;

    .line 47
    .line 48
    const/16 v4, 0x17

    .line 49
    .line 50
    invoke-direct {v3, v4, p0, p2}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    :cond_2
    const/16 v1, 0x8

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    new-instance p0, Lqg3;

    .line 74
    .line 75
    const/4 p2, 0x6

    .line 76
    invoke-direct {p0, p1, p2}, Lqg3;-><init>(Ljava/lang/Runnable;B)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->G2:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-object p3, p0, Lc66;->F:Lb40;

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    iget-object p3, p3, Lb40;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p3, Lb66;

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p3}, Lb66;->j()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    cmp-long p1, v0, p1

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lc66;->F:Lb40;

    .line 33
    .line 34
    iget-object p1, p1, Lb40;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lb66;

    .line 37
    .line 38
    invoke-virtual {p1}, Lb66;->p()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p2, p0, Lc66;->F:Lb40;

    .line 43
    .line 44
    iget-object p2, p2, Lb40;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lb66;

    .line 47
    .line 48
    invoke-virtual {p2}, Lb66;->b()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    iget-object p2, p0, Lc66;->F:Lb40;

    .line 55
    .line 56
    iget-object p2, p2, Lb40;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lb66;

    .line 59
    .line 60
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance p3, Lz56;

    .line 64
    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    invoke-direct {p3, p2, v0}, Lz56;-><init>(Lb66;B)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p3, 0x0

    .line 72
    :goto_0
    invoke-virtual {p0, p3, p1}, Lc66;->d(Ljava/lang/Runnable;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-boolean v0, Lnl;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lc66;->r:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lc66;->f:Lx41;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lc66;->f:Lx41;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lc66;->f:Lx41;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lc66;->f:Lx41;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lc66;->d:Landroid/view/TextureView;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lc66;->d:Landroid/view/TextureView;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lc66;->d:Landroid/view/TextureView;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lc66;->d:Landroid/view/TextureView;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    iget-object v2, p0, Lc66;->d:Landroid/view/TextureView;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    mul-float/2addr v2, v1

    .line 82
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    div-float/2addr v2, v1

    .line 88
    iget-object v1, p0, Lc66;->d:Landroid/view/TextureView;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-float v1, v1

    .line 95
    iget-object p0, p0, Lc66;->d:Landroid/view/TextureView;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    mul-float/2addr p0, v1

    .line 102
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-float v1, v1

    .line 107
    div-float/2addr p0, v1

    .line 108
    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void

    .line 120
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    sget-boolean v0, Lnl;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p2, Landroid/view/TextureView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    check-cast p2, Landroid/view/TextureView;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    int-to-float p3, p3

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    mul-float/2addr p4, p3

    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    int-to-float p3, p3

    .line 52
    div-float/2addr p4, p3

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    int-to-float p3, p3

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    mul-float/2addr p2, p3

    .line 63
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    int-to-float p3, p3

    .line 68
    div-float/2addr p2, p3

    .line 69
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-virtual {p1, p0, p3, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    :cond_0
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public final e(JLb40;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lc66;->getVideoTextureView()Landroid/view/TextureView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v5, ".jpg"

    .line 12
    .line 13
    const-string v6, "live"

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget-wide v10, v1, Lc66;->E:J

    .line 21
    .line 22
    cmp-long v12, v10, v8

    .line 23
    .line 24
    if-eqz v12, :cond_1

    .line 25
    .line 26
    iget-boolean v12, v1, Lc66;->y:Z

    .line 27
    .line 28
    if-eqz v12, :cond_1

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v12, Ljava/io/File;

    .line 33
    .line 34
    invoke-static {v7}, Lb84;->A(I)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    invoke-static {v10, v11, v6, v5}, Lbi8;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-direct {v12, v13, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v10, Landroid/graphics/Paint;

    .line 52
    .line 53
    const/4 v11, 0x3

    .line 54
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    const/high16 v14, 0x42c80000    # 100.0f

    .line 66
    .line 67
    if-le v11, v13, :cond_0

    .line 68
    .line 69
    invoke-static {v14}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    int-to-float v13, v13

    .line 78
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    int-to-float v15, v15

    .line 83
    div-float/2addr v13, v15

    .line 84
    invoke-static {v14}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    int-to-float v14, v14

    .line 89
    mul-float/2addr v13, v14

    .line 90
    float-to-int v13, v13

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {v14}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    int-to-float v11, v11

    .line 101
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    int-to-float v15, v15

    .line 106
    div-float/2addr v11, v15

    .line 107
    invoke-static {v14}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    int-to-float v14, v14

    .line 112
    mul-float/2addr v11, v14

    .line 113
    float-to-int v11, v11

    .line 114
    :goto_0
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 115
    .line 116
    invoke-static {v11, v13, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    new-instance v14, Landroid/graphics/Canvas;

    .line 121
    .line 122
    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    int-to-float v11, v11

    .line 126
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    int-to-float v15, v15

    .line 131
    div-float/2addr v11, v15

    .line 132
    invoke-virtual {v14, v11, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 133
    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    invoke-virtual {v14, v0, v11, v11, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x40800000    # 4.0f

    .line 140
    .line 141
    invoke-static {v0}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v13, v0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 146
    .line 147
    .line 148
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 149
    .line 150
    new-instance v10, Ljava/io/FileOutputStream;

    .line 151
    .line 152
    invoke-direct {v10, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 153
    .line 154
    .line 155
    const/16 v11, 0x57

    .line 156
    .line 157
    invoke-virtual {v13, v0, v11, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception v0

    .line 162
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    :goto_1
    iget-wide v10, v1, Lc66;->E:J

    .line 166
    .line 167
    cmp-long v0, v10, v2

    .line 168
    .line 169
    const/4 v10, 0x1

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    cmp-long v0, v2, v8

    .line 173
    .line 174
    iget-object v8, v1, Lc66;->s:Lqb0;

    .line 175
    .line 176
    if-nez v0, :cond_2

    .line 177
    .line 178
    invoke-virtual {v8}, Lqb0;->c()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_2
    new-instance v9, Ljava/io/File;

    .line 184
    .line 185
    invoke-static {v7}, Lb84;->A(I)Ljava/io/File;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v2, v3, v6, v5}, Lbi8;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-direct {v9, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget v6, v1, Lc66;->a:I

    .line 201
    .line 202
    const v7, 0x3ecccccd    # 0.4f

    .line 203
    .line 204
    .line 205
    const/4 v9, -0x1

    .line 206
    const v11, 0x3e4ccccd    # 0.2f

    .line 207
    .line 208
    .line 209
    const/high16 v12, -0x1000000

    .line 210
    .line 211
    if-lez v0, :cond_4

    .line 212
    .line 213
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v0, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget v6, v1, Lc66;->a:I

    .line 226
    .line 227
    invoke-static {v6, v10, v0}, Lvj5;->l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    if-eqz v0, :cond_3

    .line 232
    .line 233
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 234
    .line 235
    invoke-static {v13, v14}, Le90;->c(J)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    goto :goto_2

    .line 240
    :cond_3
    invoke-static {v11, v12, v9}, Lfk2;->f(FII)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    :goto_2
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 245
    .line 246
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 247
    .line 248
    invoke-static {v11, v6, v12}, Lfk2;->f(FII)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-static {v7, v6, v12}, Lfk2;->f(FII)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    filled-new-array {v11, v6}, [I

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-direct {v9, v13, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-static {v5}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    const-string v15, "500_500_nocache"

    .line 276
    .line 277
    const-string v17, "50_50_b2"

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const-wide/16 v21, 0x0

    .line 284
    .line 285
    move-object/from16 v24, v0

    .line 286
    .line 287
    move-object/from16 v20, v9

    .line 288
    .line 289
    invoke-virtual/range {v13 .. v25}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_4
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    neg-long v13, v2

    .line 298
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v0, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v10, v0}, Lvj5;->a(ILorg/telegram/tgnet/TLRPC$Chat;)Lvj5;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    if-eqz v0, :cond_5

    .line 311
    .line 312
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 313
    .line 314
    invoke-static {v13, v14}, Le90;->c(J)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    goto :goto_3

    .line 319
    :cond_5
    invoke-static {v11, v12, v9}, Lfk2;->f(FII)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    :goto_3
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 324
    .line 325
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 326
    .line 327
    invoke-static {v11, v6, v12}, Lfk2;->f(FII)I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    invoke-static {v7, v6, v12}, Lfk2;->f(FII)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    filled-new-array {v11, v6}, [I

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-direct {v9, v13, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-static {v5}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    const-string v15, "500_500_nocache"

    .line 355
    .line 356
    const-string v17, "50_50_b2"

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const-wide/16 v21, 0x0

    .line 363
    .line 364
    move-object/from16 v24, v0

    .line 365
    .line 366
    move-object/from16 v20, v9

    .line 367
    .line 368
    invoke-virtual/range {v13 .. v25}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    :cond_6
    :goto_4
    iput-wide v2, v1, Lc66;->E:J

    .line 372
    .line 373
    iput-object v4, v1, Lc66;->F:Lb40;

    .line 374
    .line 375
    iget-boolean v0, v1, Lc66;->y:Z

    .line 376
    .line 377
    if-eqz v0, :cond_7

    .line 378
    .line 379
    if-eqz v4, :cond_7

    .line 380
    .line 381
    iget-boolean v0, v4, Lb40;->a:Z

    .line 382
    .line 383
    if-nez v0, :cond_7

    .line 384
    .line 385
    iput-boolean v10, v4, Lb40;->a:Z

    .line 386
    .line 387
    invoke-virtual {v4}, Lb40;->b()V

    .line 388
    .line 389
    .line 390
    :cond_7
    if-eqz v4, :cond_8

    .line 391
    .line 392
    iget-object v0, v4, Lb40;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lb66;

    .line 395
    .line 396
    if-eqz v0, :cond_8

    .line 397
    .line 398
    invoke-virtual {v0}, Lb66;->p()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_9

    .line 403
    .line 404
    :cond_8
    const/4 v10, 0x0

    .line 405
    :cond_9
    if-eqz v4, :cond_a

    .line 406
    .line 407
    iget-object v0, v4, Lb40;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lb66;

    .line 410
    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    invoke-virtual {v0}, Lb66;->b()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_a

    .line 418
    .line 419
    iget-object v0, v4, Lb40;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lb66;

    .line 422
    .line 423
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    new-instance v2, Lz56;

    .line 427
    .line 428
    const/16 v3, 0x9

    .line 429
    .line 430
    invoke-direct {v2, v0, v3}, Lz56;-><init>(Lb66;B)V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_a
    const/4 v2, 0x0

    .line 435
    :goto_5
    invoke-virtual {v1, v2, v10}, Lc66;->d(Ljava/lang/Runnable;Z)V

    .line 436
    .line 437
    .line 438
    return-void
.end method

.method public final f(ZZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lc66;->getTextureView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_2

    .line 10
    .line 11
    :cond_1
    return-void

    .line 12
    :cond_2
    const/4 v0, 0x0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Ld03;->h:Ld03;

    .line 29
    .line 30
    const-wide/16 v0, 0x140

    .line 31
    .line 32
    invoke-static {p0, p1, v0, v1}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    move v0, v1

    .line 46
    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    if-lez v1, :cond_2

    .line 18
    .line 19
    iget-boolean v2, p0, Lc66;->r:Z

    .line 20
    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lc66;->e:Lj66;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lc66;->f:Lx41;

    .line 30
    .line 31
    iget v4, p0, Lc66;->H:F

    .line 32
    .line 33
    neg-float v4, v4

    .line 34
    div-float/2addr v4, v3

    .line 35
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lc66;->e:Lj66;

    .line 39
    .line 40
    invoke-virtual {p0, v2, v0, v1}, Lc66;->b(Landroid/view/View;II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v2, p0, Lc66;->d:Landroid/view/TextureView;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v4, p0, Lc66;->c:Ljjb;

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v5, p0, Lc66;->d:Landroid/view/TextureView;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v6, p0, Lc66;->d:Landroid/view/TextureView;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual {v6, v7}, Landroid/view/View;->setPivotX(F)V

    .line 67
    .line 68
    .line 69
    iget-object v6, p0, Lc66;->d:Landroid/view/TextureView;

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Landroid/view/View;->setPivotY(F)V

    .line 72
    .line 73
    .line 74
    int-to-float v6, v0

    .line 75
    int-to-float v2, v2

    .line 76
    div-float v7, v6, v2

    .line 77
    .line 78
    int-to-float v8, v1

    .line 79
    int-to-float v5, v5

    .line 80
    div-float v9, v8, v5

    .line 81
    .line 82
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iget-object v9, p0, Lc66;->d:Landroid/view/TextureView;

    .line 87
    .line 88
    invoke-virtual {v9, v7}, Landroid/view/View;->setScaleX(F)V

    .line 89
    .line 90
    .line 91
    iget-object v9, p0, Lc66;->d:Landroid/view/TextureView;

    .line 92
    .line 93
    invoke-virtual {v9, v7}, Landroid/view/View;->setScaleY(F)V

    .line 94
    .line 95
    .line 96
    iget-object v9, p0, Lc66;->d:Landroid/view/TextureView;

    .line 97
    .line 98
    mul-float/2addr v2, v7

    .line 99
    sub-float/2addr v6, v2

    .line 100
    div-float/2addr v6, v3

    .line 101
    invoke-virtual {v9, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lc66;->d:Landroid/view/TextureView;

    .line 105
    .line 106
    invoke-static {v5, v7, v8, v3}, Lpw;->d(FFFF)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iget v6, p0, Lc66;->H:F

    .line 111
    .line 112
    div-float/2addr v6, v3

    .line 113
    sub-float/2addr v5, v6

    .line 114
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v4, v0, v1}, Lc66;->b(Landroid/view/View;II)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc66;->getVideoTextureView()Landroid/view/TextureView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getPlaceholderView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lc66;->w:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lc66;->w:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {}, Lame;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lc66;->w:Landroid/view/View;

    .line 24
    .line 25
    return-object p0
.end method

.method public getSink()Lorg/webrtc/VideoSink;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lc66;->setStreamMode(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lc66;->c:Ljjb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getTextureView()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc66;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lc66;->e:Lj66;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lc66;->c:Ljjb;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public getVideoTextureView()Landroid/view/TextureView;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc66;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lc66;->e:Lj66;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lc66;->c:Ljjb;

    .line 9
    .line 10
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc66;->c()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lc66;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lzk7;->G2:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc66;->y:Z

    .line 6
    .line 7
    invoke-virtual {p0, v0, v0}, Lc66;->f(ZZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lc66;->c:Ljjb;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljjb;->e()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lc66;->a:I

    .line 18
    .line 19
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lzk7;->G2:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc66;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lc66;->F:Lb40;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v2, v0, Lb40;->a:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iput-boolean v1, v0, Lb40;->a:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lb40;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-boolean v1, p0, Lc66;->y:Z

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, v1, v1}, Lc66;->f(ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lc66;->x:Ljava/lang/Runnable;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lc66;->x:Ljava/lang/Runnable;

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final onFrameResolutionChanged(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lc66;->s:Lqb0;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lc66;->b:Lse3;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lc66;->w:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lc66;->d:Landroid/view/TextureView;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    iget-object v0, p0, Lc66;->d:Landroid/view/TextureView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, p2, p2, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lc66;->c:Ljjb;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, p2, p2, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lc66;->e:Lj66;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lc66;->f:Lx41;

    .line 59
    .line 60
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lc66;->e:Lj66;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    iget-object p4, p0, Lc66;->e:Lj66;

    .line 70
    .line 71
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p0}, Lc66;->g()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc66;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lc66;->d:Landroid/view/TextureView;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lc66;->G:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "window"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/WindowManager;

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lc66;->c:Ljjb;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1, v0}, Ljjb;->setScreenRotation(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lc66;->G:Z

    .line 41
    .line 42
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lc66;->c:Ljjb;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :cond_1
    iget-object v1, p0, Lc66;->d:Landroid/view/TextureView;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 61
    .line 62
    iget-object v1, p0, Lc66;->d:Landroid/view/TextureView;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 73
    .line 74
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lc66;->c:Ljjb;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Ljjb;->f()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc66;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAccount(I)V
    .locals 2

    .line 1
    iget v0, p0, Lc66;->a:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lc66;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->G2:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lc66;->a:I

    .line 24
    .line 25
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput p1, p0, Lc66;->a:I

    .line 34
    .line 35
    return-void
.end method

.method public setKeyboardOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lc66;->H:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lc66;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnFirstFrameCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc66;->x:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setSecure(Z)V
    .locals 0

    .line 1
    return-void
.end method
