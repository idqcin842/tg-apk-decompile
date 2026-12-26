.class public final Lbn9;
.super Lb66;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public O:Z

.field public P:Lorg/telegram/messenger/voip/NativeInstance;

.field public final Q:Lym9;

.field public R:Z

.field public S:J

.field public T:Z

.field public final U:Ljava/util/HashSet;

.field public V:Loo9;

.field public W:Lpo9;

.field public X:Z

.field public Y:Lfx0;

.field public volatile Z:Z

.field public a0:Ljava/lang/String;

.field public b0:Lorg/webrtc/VideoSink;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stories$StoryItem;JIZLorg/telegram/tgnet/TLRPC$InputGroupCall;ZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lb66;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stories$StoryItem;JIZLorg/telegram/tgnet/TLRPC$InputGroupCall;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lbn9;->O:Z

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lbn9;->U:Ljava/util/HashSet;

    .line 13
    .line 14
    iput-boolean p10, p0, Lbn9;->R:Z

    .line 15
    .line 16
    new-instance p1, Lym9;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lym9;-><init>(Lbn9;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbn9;->Q:Lym9;

    .line 22
    .line 23
    if-eqz p9, :cond_0

    .line 24
    .line 25
    invoke-static {p1, p10}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, Lbn9;->S:J

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lbn9;->I()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static J(Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v1, v0, [Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v0, :cond_2

    .line 22
    .line 23
    new-instance v4, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 24
    .line 25
    invoke-direct {v4}, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;-><init>()V

    .line 26
    .line 27
    .line 28
    aput-object v4, v1, v3

    .line 29
    .line 30
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;

    .line 37
    .line 38
    aget-object v5, v1, v3

    .line 39
    .line 40
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->semantics:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v6, v5, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;->semantics:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    new-array v6, v6, [I

    .line 51
    .line 52
    iput-object v6, v5, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;->ssrcs:[I

    .line 53
    .line 54
    move v5, v2

    .line 55
    :goto_1
    aget-object v6, v1, v3

    .line 56
    .line 57
    iget-object v6, v6, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;->ssrcs:[I

    .line 58
    .line 59
    array-length v7, v6

    .line 60
    if-ge v5, v7, :cond_1

    .line 61
    .line 62
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    aput v7, v6, v5

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final D(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb66;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lbn9;->O:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lbn9;->O:Z

    .line 10
    .line 11
    iget-object p0, p0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/NativeInstance;->setMuteMicrophone(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb66;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lbn9;->S:J

    .line 7
    .line 8
    iget-boolean v2, p0, Lbn9;->R:Z

    .line 9
    .line 10
    xor-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    iput-boolean v2, p0, Lbn9;->R:Z

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/voip/NativeInstance;->switchCameraCapturer(JZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lorg/telegram/messenger/voip/CallAudioDevice;->setPlayoutUsage(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lb66;->d:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "audio"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/media/AudioManager;

    .line 14
    .line 15
    iget-boolean v2, p0, Lb66;->h:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setMode(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v2, p0, Lb66;->n:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-virtual {v1, p0, v3, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne v2, v0, :cond_1

    .line 41
    .line 42
    move v2, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v3

    .line 45
    :goto_0
    iput-boolean v2, p0, Lbn9;->T:Z

    .line 46
    .line 47
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final K([Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-nez p1, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v2, p1

    .line 8
    :goto_1
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    move v2, v0

    .line 11
    :goto_2
    aget-object v3, p1, v1

    .line 12
    .line 13
    iget-object v3, v3, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;->ssrcs:[I

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    if-ge v2, v4, :cond_1

    .line 17
    .line 18
    aget v3, v3, v2

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lbn9;->U:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p1, p0, Lb66;->w:Z

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lbn9;->a()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final L(Lorg/webrtc/VideoSink;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbn9;->b0:Lorg/webrtc/VideoSink;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lbn9;->b0:Lorg/webrtc/VideoSink;

    .line 7
    .line 8
    iget-object p0, p0, Lbn9;->Q:Lym9;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbn9;->Y:Lfx0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lfx0;->k()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lbn9;->Y:Lfx0;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lbn9;->Z:Z

    .line 13
    .line 14
    iget-object v2, p0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 19
    .line 20
    iget-object v3, p0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 21
    .line 22
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v4, Lum9;

    .line 26
    .line 27
    invoke-direct {v4, v3, v0}, Lum9;-><init>(Lorg/telegram/messenger/voip/NativeInstance;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lbn9;->U:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lbn9;->V:Loo9;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v3, p0, Lbn9;->W:Lpo9;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    new-instance v4, Ljgc;

    .line 49
    .line 50
    const/4 v5, 0x6

    .line 51
    invoke-direct {v4, v3, v5}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v4, v1

    .line 56
    :goto_0
    new-instance v3, Lho9;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-direct {v3, v2, v4, v5}, Lho9;-><init>(Loo9;Ljava/lang/Runnable;B)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Loo9;->b:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4}, Ljgc;->run()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-object v1, p0, Lbn9;->V:Loo9;

    .line 76
    .line 77
    iput-object v1, p0, Lbn9;->W:Lpo9;

    .line 78
    .line 79
    :cond_4
    iput-boolean v0, p0, Lbn9;->X:Z

    .line 80
    .line 81
    return-void
.end method

.method public final N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbn9;->Y:Lfx0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lbn9;->a0:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v2, Ltw0;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, v1, v3}, Ltw0;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lbn9;->Y:Lfx0;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lfx0;->b:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v2, Ly30;

    .line 37
    .line 38
    const/16 v3, 0x19

    .line 39
    .line 40
    invoke-direct {v2, p0, v1, v3}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbn9;->V:Loo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lb66;->H:F

    .line 6
    .line 7
    new-instance v2, Lvt;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-direct {v2, v0, v1, v3}, Lvt;-><init>(Ljava/lang/Object;FB)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Loo9;->b:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lbn9;->U:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 45
    .line 46
    iget v3, p0, Lb66;->H:F

    .line 47
    .line 48
    float-to-double v3, v3

    .line 49
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/messenger/voip/NativeInstance;->setVolume(ID)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb66;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lb66;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lb66;->r:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lb66;->N:Lb66;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lb66;->s:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$GroupCall;->creator:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lbn9;->L(Lorg/webrtc/VideoSink;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb66;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "android.permission.CAMERA"

    .line 7
    .line 8
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 9
    .line 10
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcf7;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v0, v1}, Lpqe;->b([Ljava/lang/String;[Ljava/lang/String;Lv8c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lb66;->w:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "live_"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lb66;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 16
    .line 17
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v3, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/io/File;

    .line 38
    .line 39
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    const/4 v6, 0x5

    .line 42
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, 0x2

    .line 51
    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v10, 0x1

    .line 56
    add-int/2addr v9, v10

    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const/16 v12, 0xb

    .line 70
    .line 71
    invoke-virtual {v2, v12}, Ljava/util/Calendar;->get(I)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/16 v13, 0xc

    .line 80
    .line 81
    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const/16 v14, 0xd

    .line 90
    .line 91
    invoke-virtual {v2, v14}, Ljava/util/Calendar;->get(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v14, 0x7

    .line 100
    new-array v14, v14, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    aput-object v7, v14, v15

    .line 104
    .line 105
    aput-object v9, v14, v10

    .line 106
    .line 107
    aput-object v11, v14, v8

    .line 108
    .line 109
    const/4 v7, 0x3

    .line 110
    aput-object v12, v14, v7

    .line 111
    .line 112
    const/4 v7, 0x4

    .line 113
    aput-object v13, v14, v7

    .line 114
    .line 115
    aput-object v2, v14, v6

    .line 116
    .line 117
    const/4 v2, 0x6

    .line 118
    aput-object v1, v14, v2

    .line 119
    .line 120
    const-string v1, "logs/%02d_%02d_%04d_%02d_%02d_%02d_%s.txt"

    .line 121
    .line 122
    invoke-static {v5, v1, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v4, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    sget-boolean v20, Lgba;->D0:Z

    .line 134
    .line 135
    new-instance v1, Lxm9;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Lxm9;-><init>(Lbn9;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lsw8;

    .line 141
    .line 142
    const/16 v3, 0x10

    .line 143
    .line 144
    invoke-direct {v2, v3}, Lsw8;-><init>(B)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lxm9;

    .line 148
    .line 149
    invoke-direct {v3, v0}, Lxm9;-><init>(Lbn9;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lorg/telegram/messenger/voip/CallAudioDevice;->getMediaMode()I

    .line 153
    .line 154
    .line 155
    move-result v25

    .line 156
    iget v4, v0, Lb66;->e:I

    .line 157
    .line 158
    invoke-static {v4}, Lorg/telegram/messenger/voip/GroupCallEngine;->isReference(I)Z

    .line 159
    .line 160
    .line 161
    move-result v26

    .line 162
    sget-object v27, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;->NONE:Lorg/telegram/messenger/voip/OpusDred$GroupSettings;

    .line 163
    .line 164
    const-wide/16 v17, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    move-object/from16 v21, v1

    .line 171
    .line 172
    move-object/from16 v22, v2

    .line 173
    .line 174
    move-object/from16 v23, v3

    .line 175
    .line 176
    invoke-static/range {v16 .. v27}, Lorg/telegram/messenger/voip/NativeInstance;->makeGroup(Ljava/lang/String;JZZLorg/telegram/messenger/voip/NativeInstance$PayloadCallback;Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;Lorg/telegram/messenger/voip/NativeInstance$VideoSourcesCallback;ZIZLorg/telegram/messenger/voip/OpusDred$GroupSettings;)Lorg/telegram/messenger/voip/NativeInstance;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 181
    .line 182
    new-instance v2, Lvm9;

    .line 183
    .line 184
    invoke-direct {v2, v0, v1}, Lvm9;-><init>(Lbn9;Lorg/telegram/messenger/voip/NativeInstance;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/voip/NativeInstance;->setBroadcastStateCallback(Lorg/telegram/messenger/voip/NativeInstance$BroadcastStateCallback;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 191
    .line 192
    new-instance v2, Lzm9;

    .line 193
    .line 194
    invoke-direct {v2, v0}, Lzm9;-><init>(Lbn9;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/voip/NativeInstance;->setOnStateUpdatedListener(Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 201
    .line 202
    invoke-virtual {v0, v15, v15}, Lorg/telegram/messenger/voip/NativeInstance;->resetGroupInstance(ZZ)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb66;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lbn9;->O:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb66;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbn9;->Q:Lym9;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lbn9;->S:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/NativeInstance;->destroyVideoCapturer(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lbn9;->M()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lbn9;->T:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lb66;->d:Landroid/content/Context;

    .line 25
    .line 26
    const-string v2, "audio"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/media/AudioManager;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lbn9;->T:Z

    .line 38
    .line 39
    :cond_1
    iget-boolean p0, p0, Lb66;->n:Z

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbn9;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lbn9;->Z:Z

    .line 7
    .line 8
    iget-object p0, p0, Lbn9;->Y:Lfx0;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lfx0;->b:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object p0, p0, Lfx0;->d:Lww0;

    .line 15
    .line 16
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lfw0;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-direct {v1, p0, v2}, Lfw0;-><init>(Lww0;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbn9;->M()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbn9;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final y(Lorg/telegram/tgnet/TLRPC$TL_dataJSON;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "{\"stream\":true"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/voip/NativeInstance;->setJoinResponsePayload(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/NativeInstance;->prepareForStream(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lb66;->n:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 35
    .line 36
    iget-boolean p2, p0, Lbn9;->O:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/NativeInstance;->setMuteMicrophone(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 42
    .line 43
    iget-wide v0, p0, Lbn9;->S:J

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/voip/NativeInstance;->activateVideoCapturer(J)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 49
    .line 50
    iget-wide v0, p0, Lbn9;->S:J

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/voip/NativeInstance;->setupOutgoingVideoCreated(J)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    if-eqz p2, :cond_3

    .line 57
    .line 58
    new-instance p1, Lwm9;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-direct {p1, p0, p2}, Lwm9;-><init>(Lbn9;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-boolean p1, p0, Lbn9;->Z:Z

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    iget-object p1, p0, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    new-instance p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;

    .line 77
    .line 78
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lb66;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 82
    .line 83
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 84
    .line 85
    const/16 p2, 0xa

    .line 86
    .line 87
    iput p2, p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->limit:I

    .line 88
    .line 89
    iget p2, p0, Lb66;->e:I

    .line 90
    .line 91
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance v0, Lwj9;

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    invoke-direct {v0, p0, v1}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 110
    .line 111
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Lbn9;->J(Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p0, v3}, Lbn9;->K([Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lbn9;->Q:Lym9;

    .line 121
    .line 122
    iget-object p1, p0, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 123
    .line 124
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 125
    .line 126
    invoke-static {p1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const/4 v1, 0x2

    .line 131
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/voip/NativeInstance;->addIncomingVideoOutput(ILjava/lang/String;[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;Lorg/webrtc/VideoSink;J)J

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 135
    .line 136
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 137
    .line 138
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 139
    .line 140
    new-instance p2, Lvb9;

    .line 141
    .line 142
    const/16 v0, 0x12

    .line 143
    .line 144
    invoke-direct {p2, p0, p1, v0}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    new-instance p1, Lwm9;

    .line 152
    .line 153
    const/4 p2, 0x1

    .line 154
    invoke-direct {p1, p0, p2}, Lwm9;-><init>(Lbn9;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    return-void
.end method

.method public final z(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbn9;->V:Loo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Loo9;->k(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lbn9;->Y:Lfx0;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lfx0;->b:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Ld7c;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v1, v2, p0, p1}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
