.class public final Lorg/telegram/ui/Components/q;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:[Lhl4;

.field public b:Lhl4;

.field public c:Lhl4;

.field public d:Lhl4;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:J

.field public k:F

.field public final l:Ljava/util/ArrayList;

.field public final m:Landroid/graphics/Paint;

.field n:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lhl4;

    .line 6
    .line 7
    iput-object v1, p0, Lorg/telegram/ui/Components/q;->a:[Lhl4;

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v1, p0, Lorg/telegram/ui/Components/q;->k:F

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Components/q;->l:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lorg/telegram/ui/Components/q;->m:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lorg/telegram/ui/Components/q;->n:Landroid/graphics/Path;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lorg/telegram/ui/Components/q;->a:[Lhl4;

    .line 39
    .line 40
    new-instance v3, Lhl4;

    .line 41
    .line 42
    invoke-direct {v3, v1}, Lhl4;-><init>(I)V

    .line 43
    .line 44
    .line 45
    aput-object v3, v2, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/q;->g:F

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/q;->e:F

    .line 4
    .line 5
    sub-float v1, p1, v0

    .line 6
    .line 7
    const/high16 v2, 0x437a0000    # 250.0f

    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    iput v1, p0, Lorg/telegram/ui/Components/q;->h:F

    .line 11
    .line 12
    sub-float/2addr p1, v0

    .line 13
    const/high16 v0, 0x42f00000    # 120.0f

    .line 14
    .line 15
    div-float/2addr p1, v0

    .line 16
    iput p1, p0, Lorg/telegram/ui/Components/q;->i:F

    .line 17
    .line 18
    return-void
.end method

.method public final b(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/q;->b:Lhl4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lhl4;->i:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/q;->b:Lhl4;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/q;->d:Lhl4;

    .line 21
    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Components/q;->b:Lhl4;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lorg/telegram/ui/Components/q;->b:Lhl4;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p2, 0x0

    .line 31
    :goto_0
    iput-object p2, p0, Lorg/telegram/ui/Components/q;->c:Lhl4;

    .line 32
    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/q;->a:[Lhl4;

    .line 34
    .line 35
    aget-object p1, v0, p1

    .line 36
    .line 37
    iput-object p1, p0, Lorg/telegram/ui/Components/q;->b:Lhl4;

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lorg/telegram/ui/Components/q;->k:F

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    iput p1, p0, Lorg/telegram/ui/Components/q;->k:F

    .line 48
    .line 49
    return-void
.end method

.method public final c(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isSwitchingStream()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    if-eq v1, v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    if-ne v1, v4, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, v2, p1}, Lorg/telegram/ui/Components/q;->b(IZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-object v1, v1, Lfa2;->d:Lzd6;

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {v1, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v2, 0xe

    .line 64
    .line 65
    invoke-static {v2, v1}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    :cond_2
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 72
    .line 73
    iget-object v1, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 74
    .line 75
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v3, v1, v1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/q;->b(IZ)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/q;->b(IZ)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/q;->b(IZ)V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
.end method
