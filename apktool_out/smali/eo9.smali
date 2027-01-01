.class public final synthetic Leo9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lux0;
.implements Lorg/telegram/messenger/voip/NativeInstance$BroadcastStateCallback;


# instance fields
.field public final synthetic a:Ljo9;

.field public final synthetic b:Lorg/telegram/messenger/voip/NativeInstance;


# direct methods
.method public synthetic constructor <init>(Ljo9;Lorg/telegram/messenger/voip/NativeInstance;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leo9;->a:Ljo9;

    .line 2
    .line 3
    iput-object p2, p0, Leo9;->b:Lorg/telegram/messenger/voip/NativeInstance;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBroadcastStateChanged(ZZ)V
    .locals 6

    .line 1
    new-instance v0, Ln71;

    .line 2
    .line 3
    const/4 v5, 0x5

    .line 4
    iget-object v1, p0, Leo9;->a:Ljo9;

    .line 5
    .line 6
    iget-object v2, p0, Leo9;->b:Lorg/telegram/messenger/voip/NativeInstance;

    .line 7
    .line 8
    move v4, p1

    .line 9
    move v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ln71;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZB)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onRejoinRequested()V
    .locals 3

    .line 1
    new-instance v0, Lqk9;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Leo9;->a:Ljo9;

    .line 6
    .line 7
    iget-object p0, p0, Leo9;->b:Lorg/telegram/messenger/voip/NativeInstance;

    .line 8
    .line 9
    invoke-direct {v0, v2, p0, v1}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
