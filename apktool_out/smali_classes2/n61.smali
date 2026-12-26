.class public final Ln61;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Lm61;

.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lnic;

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:Z

.field public h:Z

.field public n:F

.field public volatile r:J

.field public volatile s:I

.field public volatile w:I

.field public volatile x:Z

.field public final y:Ll61;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40c00000    # 6.0f

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p0, Ln61;->c:I

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Ln61;->d:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Ln61;->h:Z

    .line 20
    .line 21
    new-instance v1, Ll61;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Ll61;-><init>(Ln61;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ln61;->y:Ll61;

    .line 28
    .line 29
    new-instance v1, Lm61;

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lm61;-><init>(Landroid/view/ViewGroup;B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ln61;->E:Lm61;

    .line 35
    .line 36
    new-instance v1, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ln61;->a:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const v3, -0xe4e0dd

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lhi0;

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-direct {v3, p0, v4}, Lhi0;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 59
    .line 60
    .line 61
    const/high16 v3, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-static {v3}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lnic;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x1

    .line 77
    move-object v5, p1

    .line 78
    invoke-direct/range {v4 .. v9}, Lnic;-><init>(Landroid/content/Context;ZZZZ)V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Ln61;->b:Lnic;

    .line 82
    .line 83
    sget-object p1, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    .line 84
    .line 85
    iget-object v3, v4, Lnic;->d:Lmic;

    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljjb;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljjb;->setEnableHardwareScaler(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljjb;->setMirror(Z)V

    .line 94
    .line 95
    .line 96
    iput-byte v2, v4, Lnic;->b0:B

    .line 97
    .line 98
    iget-object p1, v4, Lnic;->h:Landroid/view/View;

    .line 99
    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_0
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    const p1, 0x3f19999a    # 0.6f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x4

    .line 124
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ln61;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ln61;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Ln61;->b:Lnic;

    .line 10
    .line 11
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Ljjb;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Ln61;->E:Lm61;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->addExtraLocalSink(Lorg/webrtc/VideoSink;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Ln61;->c()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ln61;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ln61;->e:Z

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Ln61;->E:Lm61;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->removeExtraLocalSink(Lorg/webrtc/VideoSink;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Ln61;->y:Ll61;

    .line 21
    .line 22
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Ln61;->x:Z

    .line 26
    .line 27
    iget-object p0, p0, Ln61;->b:Lnic;

    .line 28
    .line 29
    iget-object p0, p0, Lnic;->d:Lmic;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljjb;->e()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ln61;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isScreencast()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v2

    .line 29
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-wide v6, p0, Ln61;->r:J

    .line 34
    .line 35
    sub-long/2addr v4, v6

    .line 36
    const-wide/16 v6, 0x3e8

    .line 37
    .line 38
    cmp-long v4, v4, v6

    .line 39
    .line 40
    if-gez v4, :cond_1

    .line 41
    .line 42
    move v4, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v2

    .line 45
    :goto_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean v5, p0, Ln61;->h:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p0, Ln61;->h:Z

    .line 60
    .line 61
    iget-object v5, p0, Ln61;->b:Lnic;

    .line 62
    .line 63
    iget-object v5, v5, Lnic;->d:Lmic;

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljjb;->setMirror(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget v0, p0, Ln61;->s:I

    .line 69
    .line 70
    iget v5, p0, Ln61;->w:I

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-lez v0, :cond_3

    .line 74
    .line 75
    if-lez v5, :cond_3

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    int-to-float v5, v5

    .line 79
    div-float/2addr v0, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v0, v6

    .line 82
    :goto_2
    cmpl-float v5, v0, v6

    .line 83
    .line 84
    if-lez v5, :cond_4

    .line 85
    .line 86
    iget v5, p0, Ln61;->n:F

    .line 87
    .line 88
    sub-float v5, v0, v5

    .line 89
    .line 90
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const v7, 0x3c23d70a    # 0.01f

    .line 95
    .line 96
    .line 97
    cmpl-float v5, v5, v7

    .line 98
    .line 99
    if-lez v5, :cond_4

    .line 100
    .line 101
    iput v0, p0, Ln61;->n:F

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 104
    .line 105
    .line 106
    :cond_4
    if-eqz v3, :cond_5

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    move v0, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move v0, v2

    .line 113
    :goto_3
    iget-object v3, p0, Ln61;->a:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    iget-boolean v4, p0, Ln61;->f:Z

    .line 116
    .line 117
    if-ne v4, v0, :cond_7

    .line 118
    .line 119
    :cond_6
    return-void

    .line 120
    :cond_7
    iput-boolean v0, p0, Ln61;->f:Z

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 127
    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const/high16 v0, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-wide/16 v0, 0xdc

    .line 153
    .line 154
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    sget-object v0, Ld03;->h:Ld03;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const v2, 0x3f19999a    # 0.6f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-wide/16 v2, 0xb4

    .line 193
    .line 194
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v2, Ld03;->g:Ld03;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v2, Ll61;

    .line 205
    .line 206
    invoke-direct {v2, p0, v1}, Ll61;-><init>(Ln61;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    iget p1, p0, Ln61;->c:I

    .line 3
    .line 4
    sub-int/2addr p4, p1

    .line 5
    iget-object p0, p0, Ln61;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sub-int p2, p4, p2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    add-int/2addr p3, p1

    .line 18
    invoke-virtual {p0, p2, p1, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Ln61;->n:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v1, v0, v1

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    const/high16 v0, 0x3f400000    # 0.75f

    .line 20
    .line 21
    :cond_0
    int-to-float p1, p1

    .line 22
    const v1, 0x3dcccccd    # 0.1f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v1, p1

    .line 26
    int-to-float p2, p2

    .line 27
    mul-float/2addr v1, p2

    .line 28
    div-float/2addr v1, v0

    .line 29
    float-to-double v1, v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    double-to-float v1, v1

    .line 35
    mul-float/2addr v0, v1

    .line 36
    const v2, 0x3ed70a3d    # 0.42f

    .line 37
    .line 38
    .line 39
    mul-float/2addr p1, v2

    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    div-float/2addr p1, v4

    .line 47
    mul-float/2addr p2, v2

    .line 48
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    div-float/2addr p2, v2

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    mul-float/2addr v0, p1

    .line 62
    mul-float/2addr v1, p1

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/high16 v0, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-object p0, p0, Ln61;->a:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
