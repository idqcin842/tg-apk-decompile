.class public final synthetic Le7f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;
.implements Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;
.implements Lorg/telegram/messenger/voip/Instance$OnSignalBarsUpdatedListener;
.implements Lorg/telegram/messenger/voip/Instance$OnSignalingDataListener;
.implements Lorg/telegram/messenger/voip/Instance$OnRemoteMediaStateUpdatedListener;
.implements Lorg/telegram/messenger/voip/NativeInstance$BroadcastStateCallback;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/voip/VoIPService;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le7f;->a:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBroadcastStateChanged(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Le7f;->a:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->I(Lorg/telegram/messenger/voip/VoIPService;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMediaStateUpdated(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Le7f;->a:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->a1(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSignalBarsUpdated(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Le7f;->a:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->onSignalBarCountChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSignalingData([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Le7f;->a:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->onSignalingData([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStateUpdated(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Le7f;->a:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->onConnectionStateChanged(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final run([I[F[Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Le7f;->a:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->Q0(Lorg/telegram/messenger/voip/VoIPService;[I[F[Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
