.class Lorg/telegram/messenger/voip/VoIPService$6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmp9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/voip/VoIPService;->getRtmpStreamPlayer()Lsp9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/voip/VoIPService;

.field final synthetic val$call:Lga2;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/voip/VoIPService;Lga2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$6;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$6;->val$call:Lga2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/voip/VoIPService$6;Lga2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService$6;->lambda$onRejoinRequested$1(Lga2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/voip/VoIPService$6;Lga2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService$6;->lambda$onStreamChannels$0(Lga2;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onRejoinRequested$1(Lga2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService$6;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPService;->d2(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService$6;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 11
    .line 12
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->i2(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$onStreamChannels$0(Lga2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService$6;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p1, Lga2;->B:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lga2;->g(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    iput-boolean p0, p1, Lga2;->B:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public onRejoinRequested()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService$6;->val$call:Lga2;

    .line 2
    .line 3
    new-instance v1, Lorg/telegram/messenger/voip/g;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lorg/telegram/messenger/voip/g;-><init>(Lorg/telegram/messenger/voip/VoIPService$6;Lga2;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStreamChannels(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lzpb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService$6;->val$call:Lga2;

    .line 2
    .line 3
    new-instance v1, Lorg/telegram/messenger/voip/h;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0, p1}, Lorg/telegram/messenger/voip/h;-><init>(Lorg/telegram/messenger/voip/VoIPService$6;Lga2;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
