.class public final synthetic Lorg/telegram/messenger/voip/d;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/voip/VoIPDebugToSend;

.field public final synthetic b:Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lhxd;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPDebugToSend;Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;Ljava/io/File;Lhxd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/voip/d;->a:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/messenger/voip/d;->b:Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/telegram/messenger/voip/d;->c:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/telegram/messenger/voip/d;->d:Lhxd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/d;->c:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/voip/d;->d:Lhxd;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/telegram/messenger/voip/d;->a:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/messenger/voip/d;->b:Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->d(Lorg/telegram/messenger/voip/VoIPDebugToSend;Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;Ljava/io/File;Lhxd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
