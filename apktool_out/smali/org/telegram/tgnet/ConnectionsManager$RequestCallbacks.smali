.class Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/ConnectionsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RequestCallbacks"
.end annotation


# instance fields
.field public onCancelled:Ljava/lang/Runnable;

.field public onComplete:Lorg/telegram/tgnet/RequestDelegateInternal;

.field public onQuickAck:Lorg/telegram/tgnet/QuickAckDelegate;

.field public onWriteToSocket:Lorg/telegram/tgnet/WriteToSocketDelegate;

.field public final request:Lorg/telegram/tgnet/TLMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/tgnet/TLMethod<",
            "*>;"
        }
    .end annotation
.end field

.field public final startRequestTime:J


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLMethod;JLorg/telegram/tgnet/RequestDelegateInternal;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLMethod<",
            "*>;J",
            "Lorg/telegram/tgnet/RequestDelegateInternal;",
            "Lorg/telegram/tgnet/QuickAckDelegate;",
            "Lorg/telegram/tgnet/WriteToSocketDelegate;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;->request:Lorg/telegram/tgnet/TLMethod;

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;->startRequestTime:J

    .line 7
    .line 8
    iput-object p4, p0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;->onComplete:Lorg/telegram/tgnet/RequestDelegateInternal;

    .line 9
    .line 10
    iput-object p5, p0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;->onQuickAck:Lorg/telegram/tgnet/QuickAckDelegate;

    .line 11
    .line 12
    iput-object p6, p0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;->onWriteToSocket:Lorg/telegram/tgnet/WriteToSocketDelegate;

    .line 13
    .line 14
    return-void
.end method
