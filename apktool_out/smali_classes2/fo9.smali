.class public final Lfo9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lnic;

.field public b:Z

.field public c:Z

.field public final d:J

.field public final e:Lc17;

.field public final synthetic f:Lgo9;


# direct methods
.method public constructor <init>(Lgo9;Lorg/telegram/ui/LaunchActivity;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lfo9;->f:Lgo9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lfo9;->c:Z

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lfo9;->d:J

    .line 14
    .line 15
    new-instance v0, Lc17;

    .line 16
    .line 17
    const/16 v1, 0x19

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lfo9;->e:Lc17;

    .line 23
    .line 24
    const/high16 v0, -0x1000000

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lk61;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lk61;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/high16 v1, -0x40800000    # -1.0f

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-static {v1, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lnic;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v5, p2

    .line 51
    invoke-direct/range {v4 .. v9}, Lnic;-><init>(Landroid/content/Context;ZZZZ)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lfo9;->a:Lnic;

    .line 55
    .line 56
    sget-object p2, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    .line 57
    .line 58
    iget-object v3, v4, Lnic;->d:Lmic;

    .line 59
    .line 60
    invoke-virtual {v3, p2}, Ljjb;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    iput-byte p2, v4, Lnic;->b0:B

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljjb;->setRotateTextureWithScreen(Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {v3, p1, p2}, Ljjb;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v4, Lnic;->h:Landroid/view/View;

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    const/16 p2, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-static {v1, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lgo9;->b()Lfa2;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Lk61;->a(Lorg/telegram/tgnet/TLObject;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfo9;->f:Lgo9;

    .line 2
    .line 3
    iget-object v0, v0, Lgo9;->b:Ldo9;

    .line 4
    .line 5
    iget-wide v1, p0, Lfo9;->d:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ldo9;->a(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lfo9;->c:Z

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean v0, p0, Lfo9;->c:Z

    .line 17
    .line 18
    iget-object p0, p0, Lfo9;->a:Lnic;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    const-wide/16 v1, 0xc8

    .line 38
    .line 39
    invoke-static {p0, v0, v1, v2}, Lbi8;->q(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
