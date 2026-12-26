.class public final Lk75;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;


# instance fields
.field public E:F

.field public final F:I

.field public final G:Lkz8;

.field public final H:Lhz8;

.field public I:Z

.field public final J:[Lj75;

.field public K:Z

.field public L:F

.field public M:F

.field public final N:Landroid/view/animation/OvershootInterpolator;

.field public O:F

.field public final a:Landroid/graphics/Paint;

.field public final b:Lmh0;

.field public final c:Lmh0;

.field public d:F

.field public e:F

.field public f:F

.field public h:Lj75;

.field public n:Lj75;

.field public r:F

.field public s:Z

.field public w:F

.field public final x:Landroid/graphics/LinearGradient;

.field public final y:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk75;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Lmh0;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lmh0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lk75;->b:Lmh0;

    .line 20
    .line 21
    new-instance v0, Lmh0;

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lmh0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lk75;->c:Lmh0;

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v0, p0, Lk75;->r:F

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lk75;->y:Landroid/graphics/Matrix;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lk75;->E:F

    .line 43
    .line 44
    new-instance v0, Ljava/util/Random;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    new-array v1, v0, [Lj75;

    .line 48
    .line 49
    iput-object v1, p0, Lk75;->J:[Lj75;

    .line 50
    .line 51
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lk75;->N:Landroid/view/animation/OvershootInterpolator;

    .line 57
    .line 58
    iput p2, p0, Lk75;->F:I

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    move v1, p2

    .line 62
    :goto_0
    if-ge v1, v0, :cond_0

    .line 63
    .line 64
    iget-object v2, p0, Lk75;->J:[Lj75;

    .line 65
    .line 66
    new-instance v3, Lj75;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Lj75;-><init>(I)V

    .line 69
    .line 70
    .line 71
    aput-object v3, v2, v1

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lk75;->b:Lmh0;

    .line 77
    .line 78
    const/high16 v1, 0x42140000    # 37.0f

    .line 79
    .line 80
    invoke-static {v1}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-float v2, v2

    .line 85
    iput v2, v0, Lmh0;->b:F

    .line 86
    .line 87
    iget-object v0, p0, Lk75;->b:Lmh0;

    .line 88
    .line 89
    const/high16 v2, 0x42000000    # 32.0f

    .line 90
    .line 91
    invoke-static {v2}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-float v3, v3

    .line 96
    iput v3, v0, Lmh0;->a:F

    .line 97
    .line 98
    iget-object v0, p0, Lk75;->c:Lmh0;

    .line 99
    .line 100
    invoke-static {v1}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-float v1, v1

    .line 105
    iput v1, v0, Lmh0;->b:F

    .line 106
    .line 107
    iget-object v0, p0, Lk75;->c:Lmh0;

    .line 108
    .line 109
    invoke-static {v2}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-float v1, v1

    .line 114
    iput v1, v0, Lmh0;->a:F

    .line 115
    .line 116
    iget-object v0, p0, Lk75;->b:Lmh0;

    .line 117
    .line 118
    invoke-virtual {v0}, Lmh0;->b()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lk75;->c:Lmh0;

    .line 122
    .line 123
    invoke-virtual {v0}, Lmh0;->b()V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lhz8;

    .line 127
    .line 128
    const/high16 v0, 0x41b00000    # 22.0f

    .line 129
    .line 130
    invoke-static {v0}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/high16 v0, 0x41f00000    # 30.0f

    .line 135
    .line 136
    invoke-static {v0}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/4 v5, 0x1

    .line 141
    const/4 v6, 0x0

    .line 142
    const v2, 0x7f0e018b

    .line 143
    .line 144
    .line 145
    invoke-direct/range {v1 .. v6}, Lhz8;-><init>(IIIZ[I)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lk75;->H:Lhz8;

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lkz8;

    .line 154
    .line 155
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lk75;->G:Lkz8;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lkz8;->setAnimation(Lhz8;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 172
    .line 173
    const/high16 p1, 0x43af0000    # 350.0f

    .line 174
    .line 175
    invoke-static {p1}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    int-to-float v4, p1

    .line 180
    const p1, -0x2abebf

    .line 181
    .line 182
    .line 183
    const v0, -0x89182

    .line 184
    .line 185
    .line 186
    filled-new-array {p1, v0, p2}, [I

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const/4 p1, 0x3

    .line 191
    new-array v7, p1, [F

    .line 192
    .line 193
    fill-array-data v7, :array_0

    .line 194
    .line 195
    .line 196
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v5, 0x0

    .line 201
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, p0, Lk75;->x:Landroid/graphics/LinearGradient;

    .line 205
    .line 206
    return-void

    .line 207
    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setAmplitude(D)V
    .locals 2

    .line 1
    const-wide v0, 0x40c09a0000000000L    # 8500.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    div-double/2addr p1, v0

    .line 11
    double-to-float p1, p1

    .line 12
    iput p1, p0, Lk75;->e:F

    .line 13
    .line 14
    iget p2, p0, Lk75;->d:F

    .line 15
    .line 16
    sub-float/2addr p1, p2

    .line 17
    const p2, 0x43848000    # 265.0f

    .line 18
    .line 19
    .line 20
    div-float/2addr p1, p2

    .line 21
    iput p1, p0, Lk75;->f:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x5

    .line 25
    if-eq v1, v4, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 28
    .line 29
    iget-object v1, v1, Lfa2;->d:Lzd6;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {v1, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/16 v2, 0xe

    .line 56
    .line 57
    invoke-static {v2, v1}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v3, v1, v1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/4 v0, 0x3

    .line 74
    invoke-virtual {p0, v0}, Lk75;->setState(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v5, 0x3

    .line 84
    const/4 v6, 0x0

    .line 85
    move-wide v3, v1

    .line 86
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0, v0}, Lk75;->setState(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-virtual {p0, v2}, Lk75;->setState(I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->S4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/high16 p2, 0x457a0000    # 4000.0f

    .line 15
    .line 16
    mul-float/2addr p1, p2

    .line 17
    float-to-double p1, p1

    .line 18
    invoke-direct {p0, p1, p2}, Lk75;->setAmplitude(D)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget p2, Lzk7;->w2:I

    .line 23
    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lk75;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lk75;->setAmplitude(D)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lzk7;->S4:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lk75;->F:I

    .line 19
    .line 20
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lzk7;->w2:I

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v1

    .line 50
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, p0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0xd

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/16 v0, 0x18

    .line 69
    .line 70
    :goto_1
    iget-object v3, p0, Lk75;->H:Lhz8;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Lhz8;->L(I)Z

    .line 73
    .line 74
    .line 75
    iget v0, v3, Lhz8;->f:I

    .line 76
    .line 77
    sub-int/2addr v0, v2

    .line 78
    invoke-virtual {v3, v0, v1, v2}, Lhz8;->J(IZZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lk75;->a()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onAudioSettingsChanged()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x18

    .line 27
    .line 28
    :goto_1
    iget-object v3, p0, Lk75;->H:Lhz8;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lhz8;->L(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lhz8;->I(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0xc

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lhz8;->I(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_2
    iget-object v0, p0, Lk75;->G:Lkz8;

    .line 48
    .line 49
    invoke-virtual {v0}, Lkz8;->d()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lk75;->a()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onCameraFirstFrameAvailable()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCameraSwitch(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->S4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lk75;->F:I

    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->w2:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    cmpl-float v2, v2, v3

    .line 14
    .line 15
    if-eqz v2, :cond_18

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x1

    .line 22
    shr-int/2addr v2, v4

    .line 23
    int-to-float v2, v2

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    shr-int/2addr v5, v4

    .line 29
    int-to-float v5, v5

    .line 30
    iget-boolean v6, v0, Lk75;->K:Z

    .line 31
    .line 32
    iget v7, v0, Lk75;->L:F

    .line 33
    .line 34
    const v8, 0x3dda740e

    .line 35
    .line 36
    .line 37
    const/high16 v9, 0x3f800000    # 1.0f

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    cmpl-float v6, v7, v9

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    add-float/2addr v7, v8

    .line 46
    iput v7, v0, Lk75;->L:F

    .line 47
    .line 48
    cmpl-float v6, v7, v9

    .line 49
    .line 50
    if-lez v6, :cond_1

    .line 51
    .line 52
    iput v9, v0, Lk75;->L:F

    .line 53
    .line 54
    move v7, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    cmpl-float v6, v7, v3

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    sub-float/2addr v7, v8

    .line 61
    iput v7, v0, Lk75;->L:F

    .line 62
    .line 63
    cmpg-float v6, v7, v3

    .line 64
    .line 65
    if-gez v6, :cond_1

    .line 66
    .line 67
    iput v3, v0, Lk75;->L:F

    .line 68
    .line 69
    move v7, v3

    .line 70
    :cond_1
    :goto_0
    sget-object v6, Ld03;->f:Ld03;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ld03;->getInterpolation(F)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const v7, 0x3dcccccd    # 0.1f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v6, v7

    .line 80
    add-float v7, v6, v9

    .line 81
    .line 82
    iget-object v8, v0, Lk75;->G:Lkz8;

    .line 83
    .line 84
    invoke-virtual {v8, v7}, Landroid/view/View;->setScaleY(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v7}, Landroid/view/View;->setScaleX(F)V

    .line 88
    .line 89
    .line 90
    iget v8, v0, Lk75;->e:F

    .line 91
    .line 92
    iget v10, v0, Lk75;->d:F

    .line 93
    .line 94
    cmpl-float v11, v8, v10

    .line 95
    .line 96
    if-eqz v11, :cond_3

    .line 97
    .line 98
    iget v11, v0, Lk75;->f:F

    .line 99
    .line 100
    const/high16 v12, 0x41800000    # 16.0f

    .line 101
    .line 102
    mul-float/2addr v12, v11

    .line 103
    add-float/2addr v12, v10

    .line 104
    iput v12, v0, Lk75;->d:F

    .line 105
    .line 106
    cmpl-float v10, v11, v3

    .line 107
    .line 108
    if-lez v10, :cond_2

    .line 109
    .line 110
    cmpl-float v10, v12, v8

    .line 111
    .line 112
    if-lez v10, :cond_3

    .line 113
    .line 114
    iput v8, v0, Lk75;->d:F

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    cmpg-float v10, v12, v8

    .line 118
    .line 119
    if-gez v10, :cond_3

    .line 120
    .line 121
    iput v8, v0, Lk75;->d:F

    .line 122
    .line 123
    :cond_3
    :goto_1
    iget-object v8, v0, Lk75;->n:Lj75;

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    if-eqz v8, :cond_4

    .line 127
    .line 128
    iget v8, v0, Lk75;->r:F

    .line 129
    .line 130
    const v11, 0x3d83126f    # 0.064f

    .line 131
    .line 132
    .line 133
    add-float/2addr v8, v11

    .line 134
    iput v8, v0, Lk75;->r:F

    .line 135
    .line 136
    cmpl-float v8, v8, v9

    .line 137
    .line 138
    if-lez v8, :cond_4

    .line 139
    .line 140
    iput v9, v0, Lk75;->r:F

    .line 141
    .line 142
    iput-object v10, v0, Lk75;->n:Lj75;

    .line 143
    .line 144
    :cond_4
    iget-boolean v8, v0, Lk75;->s:Z

    .line 145
    .line 146
    iget v11, v0, Lk75;->w:F

    .line 147
    .line 148
    const v12, 0x3d3b3ee7

    .line 149
    .line 150
    .line 151
    if-eqz v8, :cond_6

    .line 152
    .line 153
    cmpl-float v8, v11, v9

    .line 154
    .line 155
    if-eqz v8, :cond_7

    .line 156
    .line 157
    add-float/2addr v11, v12

    .line 158
    iput v11, v0, Lk75;->w:F

    .line 159
    .line 160
    cmpl-float v8, v11, v9

    .line 161
    .line 162
    if-lez v8, :cond_5

    .line 163
    .line 164
    iput v9, v0, Lk75;->w:F

    .line 165
    .line 166
    :cond_5
    iget-boolean v8, v0, Lk75;->I:Z

    .line 167
    .line 168
    if-eqz v8, :cond_7

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    cmpl-float v8, v11, v3

    .line 175
    .line 176
    if-eqz v8, :cond_7

    .line 177
    .line 178
    sub-float/2addr v11, v12

    .line 179
    iput v11, v0, Lk75;->w:F

    .line 180
    .line 181
    cmpg-float v8, v11, v3

    .line 182
    .line 183
    if-gez v8, :cond_7

    .line 184
    .line 185
    iput v3, v0, Lk75;->w:F

    .line 186
    .line 187
    :cond_7
    :goto_2
    iget-object v8, v0, Lk75;->h:Lj75;

    .line 188
    .line 189
    iget v8, v8, Lj75;->i:I

    .line 190
    .line 191
    const/4 v13, 0x3

    .line 192
    const/4 v14, 0x2

    .line 193
    if-eq v8, v13, :cond_8

    .line 194
    .line 195
    if-eq v8, v14, :cond_8

    .line 196
    .line 197
    move v8, v4

    .line 198
    goto :goto_3

    .line 199
    :cond_8
    const/4 v8, 0x0

    .line 200
    :goto_3
    iget v15, v0, Lk75;->E:F

    .line 201
    .line 202
    if-eqz v8, :cond_9

    .line 203
    .line 204
    cmpl-float v8, v15, v9

    .line 205
    .line 206
    if-eqz v8, :cond_a

    .line 207
    .line 208
    add-float/2addr v15, v12

    .line 209
    iput v15, v0, Lk75;->E:F

    .line 210
    .line 211
    cmpl-float v8, v15, v9

    .line 212
    .line 213
    if-lez v8, :cond_a

    .line 214
    .line 215
    iput v9, v0, Lk75;->E:F

    .line 216
    .line 217
    move v15, v9

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    cmpl-float v8, v15, v3

    .line 220
    .line 221
    if-eqz v8, :cond_a

    .line 222
    .line 223
    sub-float/2addr v15, v12

    .line 224
    iput v15, v0, Lk75;->E:F

    .line 225
    .line 226
    cmpg-float v8, v15, v3

    .line 227
    .line 228
    if-gez v8, :cond_a

    .line 229
    .line 230
    iput v3, v0, Lk75;->E:F

    .line 231
    .line 232
    move v15, v3

    .line 233
    :cond_a
    :goto_4
    iget-object v8, v0, Lk75;->N:Landroid/view/animation/OvershootInterpolator;

    .line 234
    .line 235
    invoke-virtual {v8, v15}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    const v12, 0x3eb33333    # 0.35f

    .line 240
    .line 241
    .line 242
    mul-float/2addr v8, v12

    .line 243
    const v12, 0x3f266666    # 0.65f

    .line 244
    .line 245
    .line 246
    add-float/2addr v8, v12

    .line 247
    iget v12, v0, Lk75;->d:F

    .line 248
    .line 249
    iget-object v15, v0, Lk75;->b:Lmh0;

    .line 250
    .line 251
    move/from16 v16, v9

    .line 252
    .line 253
    const v9, 0x3f4ccccd    # 0.8f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v12, v9}, Lmh0;->e(FF)V

    .line 257
    .line 258
    .line 259
    iget v12, v0, Lk75;->d:F

    .line 260
    .line 261
    move/from16 v17, v3

    .line 262
    .line 263
    iget-object v3, v0, Lk75;->c:Lmh0;

    .line 264
    .line 265
    invoke-virtual {v3, v12, v9}, Lmh0;->e(FF)V

    .line 266
    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    :goto_5
    if-ge v9, v13, :cond_17

    .line 270
    .line 271
    iget-object v12, v0, Lk75;->a:Landroid/graphics/Paint;

    .line 272
    .line 273
    if-nez v9, :cond_d

    .line 274
    .line 275
    iget-object v13, v0, Lk75;->n:Lj75;

    .line 276
    .line 277
    if-nez v13, :cond_b

    .line 278
    .line 279
    move v11, v14

    .line 280
    move/from16 v13, v16

    .line 281
    .line 282
    move v14, v4

    .line 283
    goto/16 :goto_c

    .line 284
    .line 285
    :cond_b
    iget v4, v0, Lk75;->w:F

    .line 286
    .line 287
    cmpl-float v4, v4, v16

    .line 288
    .line 289
    if-eqz v4, :cond_11

    .line 290
    .line 291
    iget v4, v0, Lk75;->r:F

    .line 292
    .line 293
    sub-float v4, v16, v4

    .line 294
    .line 295
    iget v11, v0, Lk75;->d:F

    .line 296
    .line 297
    invoke-virtual {v13, v11}, Lj75;->a(F)V

    .line 298
    .line 299
    .line 300
    iget-object v11, v0, Lk75;->n:Lj75;

    .line 301
    .line 302
    iget v13, v11, Lj75;->i:I

    .line 303
    .line 304
    if-ne v13, v14, :cond_c

    .line 305
    .line 306
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 307
    .line 308
    .line 309
    sget v11, Lgkb;->Qh:I

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-static {v10, v11, v13}, Lgkb;->x0([ZIZ)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_8

    .line 320
    .line 321
    :cond_c
    iget-object v11, v11, Lj75;->g:Landroid/graphics/RadialGradient;

    .line 322
    .line 323
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 324
    .line 325
    .line 326
    goto/16 :goto_8

    .line 327
    .line 328
    :cond_d
    if-ne v9, v4, :cond_10

    .line 329
    .line 330
    iget-object v4, v0, Lk75;->h:Lj75;

    .line 331
    .line 332
    if-eqz v4, :cond_18

    .line 333
    .line 334
    iget v11, v0, Lk75;->w:F

    .line 335
    .line 336
    cmpl-float v11, v11, v16

    .line 337
    .line 338
    if-eqz v11, :cond_11

    .line 339
    .line 340
    iget-object v11, v0, Lk75;->n:Lj75;

    .line 341
    .line 342
    if-eqz v11, :cond_e

    .line 343
    .line 344
    iget v11, v0, Lk75;->r:F

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_e
    move/from16 v11, v16

    .line 348
    .line 349
    :goto_6
    iget v13, v0, Lk75;->d:F

    .line 350
    .line 351
    invoke-virtual {v4, v13}, Lj75;->a(F)V

    .line 352
    .line 353
    .line 354
    iget-object v4, v0, Lk75;->h:Lj75;

    .line 355
    .line 356
    iget v13, v4, Lj75;->i:I

    .line 357
    .line 358
    if-ne v13, v14, :cond_f

    .line 359
    .line 360
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 361
    .line 362
    .line 363
    sget v4, Lgkb;->Qh:I

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    invoke-static {v10, v4, v13}, Lgkb;->x0([ZIZ)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_f
    iget-object v4, v4, Lj75;->g:Landroid/graphics/RadialGradient;

    .line 375
    .line 376
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 377
    .line 378
    .line 379
    :goto_7
    move v4, v11

    .line 380
    goto :goto_8

    .line 381
    :cond_10
    iget v4, v0, Lk75;->w:F

    .line 382
    .line 383
    cmpl-float v4, v4, v17

    .line 384
    .line 385
    if-nez v4, :cond_12

    .line 386
    .line 387
    :cond_11
    move v11, v14

    .line 388
    move/from16 v13, v16

    .line 389
    .line 390
    const/4 v14, 0x1

    .line 391
    goto/16 :goto_c

    .line 392
    .line 393
    :cond_12
    const/high16 v4, -0x10000

    .line 394
    .line 395
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 396
    .line 397
    .line 398
    iget-object v4, v0, Lk75;->y:Landroid/graphics/Matrix;

    .line 399
    .line 400
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 401
    .line 402
    .line 403
    const/high16 v11, 0x437a0000    # 250.0f

    .line 404
    .line 405
    invoke-static {v11}, Lnl;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    neg-int v11, v11

    .line 410
    int-to-float v11, v11

    .line 411
    iget v10, v0, Lk75;->w:F

    .line 412
    .line 413
    sub-float v10, v16, v10

    .line 414
    .line 415
    mul-float/2addr v10, v11

    .line 416
    move/from16 v11, v17

    .line 417
    .line 418
    invoke-virtual {v4, v10, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 419
    .line 420
    .line 421
    iget v10, v0, Lk75;->O:F

    .line 422
    .line 423
    invoke-virtual {v4, v10, v2, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 424
    .line 425
    .line 426
    iget-object v10, v0, Lk75;->x:Landroid/graphics/LinearGradient;

    .line 427
    .line 428
    invoke-virtual {v10, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 432
    .line 433
    .line 434
    move/from16 v4, v16

    .line 435
    .line 436
    :goto_8
    const/high16 v10, 0x42200000    # 40.0f

    .line 437
    .line 438
    invoke-static {v10}, Lnl;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    int-to-float v10, v10

    .line 443
    iput v10, v15, Lmh0;->b:F

    .line 444
    .line 445
    const/high16 v10, 0x42000000    # 32.0f

    .line 446
    .line 447
    invoke-static {v10}, Lnl;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    int-to-float v11, v11

    .line 452
    iput v11, v15, Lmh0;->a:F

    .line 453
    .line 454
    const/high16 v11, 0x42180000    # 38.0f

    .line 455
    .line 456
    invoke-static {v11}, Lnl;->M(F)I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    int-to-float v11, v11

    .line 461
    iput v11, v3, Lmh0;->b:F

    .line 462
    .line 463
    const/high16 v11, 0x42040000    # 33.0f

    .line 464
    .line 465
    invoke-static {v11}, Lnl;->M(F)I

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    int-to-float v11, v11

    .line 470
    iput v11, v3, Lmh0;->a:F

    .line 471
    .line 472
    iget v11, v0, Lk75;->w:F

    .line 473
    .line 474
    const/high16 v18, 0x42980000    # 76.0f

    .line 475
    .line 476
    mul-float v18, v18, v4

    .line 477
    .line 478
    if-eq v9, v14, :cond_13

    .line 479
    .line 480
    sub-float v11, v16, v11

    .line 481
    .line 482
    mul-float v11, v11, v18

    .line 483
    .line 484
    float-to-int v11, v11

    .line 485
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_13
    mul-float v11, v11, v18

    .line 490
    .line 491
    float-to-int v11, v11

    .line 492
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 493
    .line 494
    .line 495
    :goto_9
    iget v11, v0, Lk75;->E:F

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    cmpl-float v11, v11, v17

    .line 500
    .line 501
    if-eqz v11, :cond_14

    .line 502
    .line 503
    const v11, 0x3e99999a    # 0.3f

    .line 504
    .line 505
    .line 506
    move/from16 v18, v10

    .line 507
    .line 508
    iget v10, v0, Lk75;->d:F

    .line 509
    .line 510
    move/from16 v13, v16

    .line 511
    .line 512
    invoke-static {v10, v11, v13, v6}, Lop2;->g(FFFF)F

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    iget v11, v0, Lk75;->M:F

    .line 517
    .line 518
    sub-float v11, v13, v11

    .line 519
    .line 520
    mul-float/2addr v11, v10

    .line 521
    const v10, 0x3fa66666    # 1.3f

    .line 522
    .line 523
    .line 524
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    mul-float/2addr v11, v8

    .line 529
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v11, v11, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v15, v2, v5, v1, v12}, Lmh0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 539
    .line 540
    .line 541
    const v11, 0x3e851eb8    # 0.26f

    .line 542
    .line 543
    .line 544
    iget v14, v0, Lk75;->d:F

    .line 545
    .line 546
    invoke-static {v14, v11, v13, v6}, Lop2;->g(FFFF)F

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    iget v14, v0, Lk75;->M:F

    .line 551
    .line 552
    sub-float v14, v13, v14

    .line 553
    .line 554
    mul-float/2addr v14, v11

    .line 555
    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    mul-float/2addr v10, v8

    .line 560
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v10, v10, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v2, v5, v1, v12}, Lmh0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_14
    move/from16 v18, v10

    .line 574
    .line 575
    move/from16 v13, v16

    .line 576
    .line 577
    :goto_a
    const/high16 v10, 0x437f0000    # 255.0f

    .line 578
    .line 579
    const/4 v11, 0x2

    .line 580
    if-ne v9, v11, :cond_15

    .line 581
    .line 582
    iget v4, v0, Lk75;->w:F

    .line 583
    .line 584
    mul-float/2addr v4, v10

    .line 585
    float-to-int v4, v4

    .line 586
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 587
    .line 588
    .line 589
    const/4 v14, 0x1

    .line 590
    goto :goto_b

    .line 591
    :cond_15
    const/4 v14, 0x1

    .line 592
    if-ne v9, v14, :cond_16

    .line 593
    .line 594
    mul-float/2addr v4, v10

    .line 595
    float-to-int v4, v4

    .line 596
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 597
    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_16
    const/16 v4, 0xff

    .line 601
    .line 602
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 603
    .line 604
    .line 605
    :goto_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v7, v7, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 609
    .line 610
    .line 611
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    int-to-float v4, v4

    .line 616
    invoke-virtual {v1, v2, v5, v4, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 620
    .line 621
    .line 622
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 623
    .line 624
    move/from16 v16, v13

    .line 625
    .line 626
    move v4, v14

    .line 627
    const/4 v10, 0x0

    .line 628
    const/4 v13, 0x3

    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    move v14, v11

    .line 632
    goto/16 :goto_5

    .line 633
    .line 634
    :cond_17
    iget-boolean v1, v0, Lk75;->I:Z

    .line 635
    .line 636
    if-nez v1, :cond_18

    .line 637
    .line 638
    iget v1, v0, Lk75;->E:F

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    cmpl-float v1, v1, v17

    .line 643
    .line 644
    if-lez v1, :cond_18

    .line 645
    .line 646
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 647
    .line 648
    .line 649
    :cond_18
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lf75;->f0:Lf75;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-boolean p0, p0, Lf75;->y:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const p0, 0x7f0fff91

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const p0, 0x7f0fff3b

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final onMediaStateUpdated(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScreenOnChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSignalBarsCountChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk75;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onVideoAvailableChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPinnedProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lk75;->M:F

    .line 2
    .line 3
    return-void
.end method

.method public setPressedState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk75;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRemoveAngle(D)V
    .locals 0

    .line 1
    double-to-float p1, p1

    .line 2
    iput p1, p0, Lk75;->O:F

    .line 3
    .line 4
    return-void
.end method

.method public setState(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lk75;->h:Lj75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lj75;->i:I

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object v0, p0, Lk75;->n:Lj75;

    .line 11
    .line 12
    iget-object v1, p0, Lk75;->J:[Lj75;

    .line 13
    .line 14
    aget-object v1, v1, p1

    .line 15
    .line 16
    iput-object v1, p0, Lk75;->h:Lj75;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput v4, p0, Lk75;->r:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v0, p0, Lk75;->r:F

    .line 29
    .line 30
    iget v1, v1, Lj75;->i:I

    .line 31
    .line 32
    if-eq v1, v3, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v4, v0

    .line 37
    :cond_2
    iput v4, p0, Lk75;->E:F

    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const v0, 0x7f0fd0fe

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const v0, 0x7f0fd071

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    const-string v4, ", "

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    invoke-static {v0, v4}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v0, 0x7f0fd028

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    if-ne p1, v2, :cond_5

    .line 95
    .line 96
    invoke-static {v0, v4}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const v0, 0x7f0ff357

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    if-ne p1, v3, :cond_6

    .line 116
    .line 117
    invoke-static {v0, v4}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const v0, 0x7f0fd063

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 139
    .line 140
    .line 141
    return-void
.end method
