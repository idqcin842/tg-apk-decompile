.class public final synthetic Lorg/telegram/messenger/voip/c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/voip/VoIPDebugToSend;

.field public final synthetic b:Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPDebugToSend;Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;Ljava/io/File;Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/voip/c;->a:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/messenger/voip/c;->b:Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/telegram/messenger/voip/c;->c:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/telegram/messenger/voip/c;->d:Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/c;->c:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/voip/c;->d:Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/telegram/messenger/voip/c;->a:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/messenger/voip/c;->b:Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->b(Lorg/telegram/messenger/voip/VoIPDebugToSend;Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;Ljava/io/File;Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
