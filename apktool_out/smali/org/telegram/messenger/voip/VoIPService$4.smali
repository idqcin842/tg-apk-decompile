.class Lorg/telegram/messenger/voip/VoIPService$4;
.super Landroid/util/LruCache;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/voip/VoIPService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/voip/VoIPService;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$4;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 4
    .line 5
    check-cast p4, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService$4;->entryRemoved(ZLjava/lang/String;Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public entryRemoved(ZLjava/lang/String;Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;)V
    .locals 0

    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Landroid/util/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService$4;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    invoke-static {p0, p3}, Lorg/telegram/messenger/voip/VoIPService;->l2(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;)V

    return-void
.end method
