.class public final synthetic Lmw3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmw3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmw3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lmw3;->b:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lmw3;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmw3;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lmw3;->c:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lmw3;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lmw3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lgaf;

    .line 13
    .line 14
    iget-object p0, p0, Lgaf;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lt9b;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Lt9b;->g(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lmwe;

    .line 23
    .line 24
    invoke-static {p0, v2, v1}, Lorg/telegram/messenger/voip/VoipAudioManager;->d(Lmwe;ZZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 29
    .line 30
    invoke-static {p0, v2, v1}, Lorg/telegram/messenger/voip/VoIPService;->u1(Lorg/telegram/messenger/voip/VoIPService;ZZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast p0, Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 35
    .line 36
    invoke-static {p0, v2, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->d(Lorg/telegram/messenger/video/VideoPlayerHolderBase;ZZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    check-cast p0, Lorg/telegram/messenger/voip/NativeInstance;

    .line 41
    .line 42
    invoke-static {p0, v2, v1}, Lorg/telegram/messenger/voip/NativeInstance;->a(Lorg/telegram/messenger/voip/NativeInstance;ZZ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    check-cast p0, Lbz3;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0, v2, v1}, Lbz3;->O(ZZZ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
