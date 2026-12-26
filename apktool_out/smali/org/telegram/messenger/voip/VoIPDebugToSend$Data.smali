.class final Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/voip/VoIPDebugToSend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Data"
.end annotation


# instance fields
.field access_hash:J

.field callId:J

.field logPath:Ljava/lang/String;

.field state:Lorg/telegram/messenger/voip/Instance$FinalState;

.field final synthetic this$0:Lorg/telegram/messenger/voip/VoIPDebugToSend;


# direct methods
.method private constructor <init>(Lorg/telegram/messenger/voip/VoIPDebugToSend;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;->this$0:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPDebugToSend;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;-><init>(Lorg/telegram/messenger/voip/VoIPDebugToSend;)V

    return-void
.end method
