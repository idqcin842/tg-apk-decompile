.class public final Lo75;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic W:I


# instance fields
.field public final E:J

.field public F:Z

.field public G:J

.field public H:Z

.field public I:F

.field public J:J

.field public K:F

.field public L:F

.field public M:Z

.field public final N:[F

.field public final O:[F

.field public final P:[F

.field public Q:F

.field public R:F

.field public S:I

.field public T:I

.field public final U:Lm61;

.field public final synthetic V:Lp75;

.field public final a:Ljava/lang/String;

.field public b:Lga2;

.field public final c:Lnic;

.field public final d:Lk61;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/RectF;

.field public n:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

.field public r:Z

.field public volatile s:J

.field public volatile w:I

.field public volatile x:I

.field public y:J


# direct methods
.method public constructor <init>(Lp75;Landroid/content/Context;Ljava/lang/String;Lga2;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lo75;->V:Lp75;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo75;->f:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lo75;->h:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iput-wide v1, p0, Lo75;->E:J

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lo75;->F:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, p0, Lo75;->K:F

    .line 32
    .line 33
    iput v2, p0, Lo75;->L:F

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    new-array v4, v3, [F

    .line 37
    .line 38
    iput-object v4, p0, Lo75;->N:[F

    .line 39
    .line 40
    new-array v4, v3, [F

    .line 41
    .line 42
    iput-object v4, p0, Lo75;->O:[F

    .line 43
    .line 44
    new-array v4, v3, [F

    .line 45
    .line 46
    iput-object v4, p0, Lo75;->P:[F

    .line 47
    .line 48
    new-instance v4, Lm61;

    .line 49
    .line 50
    invoke-direct {v4, p0, v0}, Lm61;-><init>(Landroid/view/ViewGroup;B)V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lo75;->U:Lm61;

    .line 54
    .line 55
    iput-object p3, p0, Lo75;->a:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p4, p0, Lo75;->b:Lga2;

    .line 58
    .line 59
    const p3, -0xe4e0dd

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Lij;

    .line 66
    .line 67
    invoke-direct {p3, v3}, Lij;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    if-eqz p4, :cond_1

    .line 78
    .line 79
    new-instance v3, Lnic;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v4, p2

    .line 86
    invoke-direct/range {v3 .. v8}, Lnic;-><init>(Landroid/content/Context;ZZZZ)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lo75;->c:Lnic;

    .line 90
    .line 91
    sget-object p2, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    .line 92
    .line 93
    iget-object p4, v3, Lnic;->d:Lmic;

    .line 94
    .line 95
    invoke-virtual {p4, p2}, Ljjb;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, v0}, Ljjb;->setEnableHardwareScaler(Z)V

    .line 99
    .line 100
    .line 101
    iput-byte v0, v3, Lnic;->b0:B

    .line 102
    .line 103
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p2}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance v5, Ln75;

    .line 112
    .line 113
    invoke-direct {v5, p0}, Ln75;-><init>(Lo75;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, p2, v5}, Ljjb;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, v3, Lnic;->h:Landroid/view/View;

    .line 120
    .line 121
    if-eqz p2, :cond_0

    .line 122
    .line 123
    const/16 p4, 0x8

    .line 124
    .line 125
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move-object v4, p2

    .line 133
    iput-object p3, p0, Lo75;->c:Lnic;

    .line 134
    .line 135
    :goto_0
    new-instance p2, Lk61;

    .line 136
    .line 137
    invoke-direct {p2, v4}, Lk61;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Lo75;->d:Lk61;

    .line 141
    .line 142
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    new-instance p2, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-direct {p2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p0, Lo75;->e:Landroid/widget/TextView;

    .line 151
    .line 152
    const/4 p4, -0x1

    .line 153
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    .line 155
    .line 156
    const/high16 p4, 0x41500000    # 13.0f

    .line 157
    .line 158
    invoke-virtual {p2, v0, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 162
    .line 163
    .line 164
    sget-object p4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 165
    .line 166
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 170
    .line 171
    .line 172
    const/high16 p4, 0x40000000    # 2.0f

    .line 173
    .line 174
    invoke-static {p4}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    int-to-float v0, v0

    .line 179
    const/high16 v3, -0x80000000

    .line 180
    .line 181
    invoke-virtual {p2, v0, v2, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p4}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    int-to-float p2, p2

    .line 197
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 198
    .line 199
    .line 200
    sget p2, Lgkb;->fh:I

    .line 201
    .line 202
    invoke-static {p3, p2, v1}, Lgkb;->x0([ZIZ)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lo75;->b()V

    .line 213
    .line 214
    .line 215
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lo75;->n:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v2, p0, Lo75;->r:Z

    .line 12
    .line 13
    iget-object v3, p0, Lo75;->U:Lm61;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->removeExtraRemoteSink(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/webrtc/VideoSink;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lo75;->n:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 20
    .line 21
    iget-object p0, p0, Lo75;->c:Lnic;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lnic;->d:Lmic;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljjb;->e()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lo75;->b:Lga2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lo75;->c:Lnic;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lo75;->n:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, v1, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 20
    .line 21
    iget-boolean v1, v1, Lga2;->b:Z

    .line 22
    .line 23
    iget-object v3, p0, Lo75;->U:Lm61;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1, v3}, Lorg/telegram/messenger/voip/VoIPService;->addExtraRemoteSink(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/webrtc/VideoSink;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lo75;->b:Lga2;

    .line 32
    .line 33
    iget-object v1, v0, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 34
    .line 35
    iput-object v1, p0, Lo75;->n:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 36
    .line 37
    iget-boolean v0, v0, Lga2;->b:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lo75;->r:Z

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lo75;->w:I

    .line 2
    .line 3
    iget v1, p0, Lo75;->x:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    int-to-float p1, v0

    .line 10
    int-to-float v0, v1

    .line 11
    div-float/2addr p1, v0

    .line 12
    iput p1, p0, Lo75;->K:F

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lo75;->c:Lnic;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 20
    .line 21
    iget-object v1, v0, Ljjb;->c:Lijb;

    .line 22
    .line 23
    iget-boolean v1, v1, Lijb;->P:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, v0, Ljjb;->e:I

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    iget v0, v0, Ljjb;->f:I

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    int-to-float p1, v1

    .line 36
    int-to-float v0, v0

    .line 37
    div-float/2addr p1, v0

    .line 38
    iput p1, p0, Lo75;->K:F

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget p1, p0, Lo75;->K:F

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    cmpg-float p1, p1, v0

    .line 47
    .line 48
    if-gtz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lo75;->b:Lga2;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget p1, p1, Lga2;->c:F

    .line 55
    .line 56
    cmpl-float v0, p1, v0

    .line 57
    .line 58
    if-lez v0, :cond_2

    .line 59
    .line 60
    iput p1, p0, Lo75;->K:F

    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lo75;->J:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    const-wide/16 v2, 0x10

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v6, 0x30

    .line 20
    .line 21
    sub-long v2, v0, v2

    .line 22
    .line 23
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    :goto_0
    iput-wide v0, p0, Lo75;->J:J

    .line 28
    .line 29
    iget-boolean v0, p0, Lo75;->H:Z

    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lo75;->F:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_1
    iget v6, p0, Lo75;->I:F

    .line 43
    .line 44
    sub-float v7, v0, v6

    .line 45
    .line 46
    long-to-float v2, v2

    .line 47
    const/high16 v3, 0x43160000    # 150.0f

    .line 48
    .line 49
    div-float/2addr v2, v3

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    mul-float/2addr v1, v7

    .line 55
    add-float/2addr v1, v6

    .line 56
    iput v1, p0, Lo75;->I:F

    .line 57
    .line 58
    const v2, 0x3c23d70a    # 0.01f

    .line 59
    .line 60
    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lo75;->f:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/high16 v6, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr v3, v6

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr v6, v3

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    int-to-float v7, v7

    .line 85
    sub-float/2addr v7, v3

    .line 86
    iget-object v8, p0, Lo75;->h:Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-virtual {v8, v3, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v3, 0x437f0000    # 255.0f

    .line 92
    .line 93
    iget v6, p0, Lo75;->I:F

    .line 94
    .line 95
    mul-float/2addr v6, v3

    .line 96
    float-to-int v3, v6

    .line 97
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v3, 0x40800000    # 4.0f

    .line 101
    .line 102
    invoke-static {v3}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    int-to-float v6, v6

    .line 107
    invoke-static {v3}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-float v3, v3

    .line 112
    invoke-virtual {p1, v8, v6, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget p1, p0, Lo75;->I:F

    .line 116
    .line 117
    sub-float p1, v0, p1

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    cmpl-float p1, p1, v2

    .line 124
    .line 125
    if-lez p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    iput v0, p0, Lo75;->I:F

    .line 132
    .line 133
    iput-wide v4, p0, Lo75;->J:J

    .line 134
    .line 135
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lo75;->d:Lk61;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lo75;->c:Lnic;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int v1, p4, p3

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    sub-int v2, p5, v0

    .line 26
    .line 27
    div-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    add-int v3, v1, p3

    .line 30
    .line 31
    add-int v4, v2, v0

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 34
    .line 35
    .line 36
    int-to-float v1, p4

    .line 37
    int-to-float p3, p3

    .line 38
    div-float/2addr v1, p3

    .line 39
    int-to-float p3, p5

    .line 40
    int-to-float v0, v0

    .line 41
    div-float/2addr p3, v0

    .line 42
    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/high16 p1, 0x42900000    # 72.0f

    .line 53
    .line 54
    invoke-static {p1}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-lt p4, p1, :cond_1

    .line 59
    .line 60
    const/high16 p1, 0x42400000    # 48.0f

    .line 61
    .line 62
    invoke-static {p1}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lt p5, p1, :cond_1

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move p1, p2

    .line 71
    :goto_0
    if-nez p1, :cond_2

    .line 72
    .line 73
    const/16 p2, 0x8

    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lo75;->e:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    const/high16 p2, 0x40c00000    # 6.0f

    .line 81
    .line 82
    invoke-static {p2}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    sub-int/2addr p5, p3

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    sub-int/2addr p5, p3

    .line 92
    invoke-static {p2}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-static {p2}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    add-int/2addr p4, p2

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    add-int/2addr p2, p5

    .line 110
    invoke-virtual {p1, p3, p5, p4, p2}, Landroid/view/View;->layout(IIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lo75;->d:Lk61;

    .line 23
    .line 24
    invoke-virtual {v3, v1, v2}, Landroid/view/View;->measure(II)V

    .line 25
    .line 26
    .line 27
    const/high16 v1, 0x41400000    # 12.0f

    .line 28
    .line 29
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int v1, p1, v1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v3, p0, Lo75;->e:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Landroid/view/View;->measure(II)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lo75;->c:Lnic;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget v2, p0, Lo75;->S:I

    .line 54
    .line 55
    if-lez v2, :cond_0

    .line 56
    .line 57
    move p1, v2

    .line 58
    :cond_0
    iget p0, p0, Lo75;->T:I

    .line 59
    .line 60
    if-lez p0, :cond_1

    .line 61
    .line 62
    move p2, p0

    .line 63
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-ne p0, p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ne p0, p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    :cond_2
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v1, p0, p1}, Landroid/view/View;->measure(II)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method
