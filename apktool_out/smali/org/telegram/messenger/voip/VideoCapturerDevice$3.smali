.class Lorg/telegram/messenger/voip/VideoCapturerDevice$3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/CameraVideoCapturer$CameraSwitchHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/voip/VideoCapturerDevice;->init(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/voip/VideoCapturerDevice;

.field final synthetic val$frontFacing:Z


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/voip/VideoCapturerDevice;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice$3;->this$0:Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 2
    .line 3
    iput-boolean p2, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice$3;->val$frontFacing:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/VideoCapturerDevice$3;->lambda$onCameraSwitchDone$0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onCameraSwitchDone$0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p0}, Lorg/telegram/messenger/voip/VoIPService;->setSwitchingCamera(ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public onCameraSwitchDone(Z)V
    .locals 0

    .line 1
    new-instance p0, Lorg/telegram/messenger/voip/b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/b;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCameraSwitchError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice$3;->this$0:Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->k(Lorg/telegram/messenger/voip/VideoCapturerDevice;)Lorg/telegram/messenger/voip/CameraRotationObserver;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice$3;->this$0:Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 10
    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->k(Lorg/telegram/messenger/voip/VideoCapturerDevice;)Lorg/telegram/messenger/voip/CameraRotationObserver;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice$3;->val$frontFacing:Z

    .line 16
    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/voip/CameraRotationObserver;->setFrontFacing(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
