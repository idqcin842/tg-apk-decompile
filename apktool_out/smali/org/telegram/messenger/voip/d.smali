.class public final synthetic Lorg/telegram/messenger/voip/d;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/voip/VoIPDebugToSend;

.field public final synthetic b:Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPDebugToSend;Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;)V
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
    iput-object p3, p0, Lorg/telegram/messenger/voip/d;->c:Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/d;->b:Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/voip/d;->c:Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/voip/d;->a:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1, p2}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->d(Lorg/telegram/messenger/voip/VoIPDebugToSend;Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
