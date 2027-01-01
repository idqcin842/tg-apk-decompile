.class public final synthetic Lo5f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp8f;


# instance fields
.field public final synthetic a:Ly5f;

.field public final synthetic b:B

.field public final synthetic c:Lr8f;

.field public final synthetic d:Lorg/telegram/messenger/voip/VoIPService;


# direct methods
.method public synthetic constructor <init>(Ly5f;ILr8f;Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo5f;->a:Ly5f;

    .line 5
    .line 6
    iput-byte p2, p0, Lo5f;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Lo5f;->c:Lr8f;

    .line 9
    .line 10
    iput-object p4, p0, Lo5f;->d:Lorg/telegram/messenger/voip/VoIPService;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lq8f;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lo5f;->a:Ly5f;

    .line 8
    .line 9
    iget-object v0, p1, Ly5f;->V0:Ll5f;

    .line 10
    .line 11
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p1, Ly5f;->U0:Z

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p1, Ly5f;->b:Landroid/app/Activity;

    .line 22
    .line 23
    iget-byte v3, p0, Lo5f;->b:B

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v2, v0, v3}, Lorg/telegram/messenger/voip/VoIPService;->toggleSpeakerphoneOrShowRouteSheet(Landroid/content/Context;ZLjava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lo5f;->c:Lr8f;

    .line 33
    .line 34
    iget-object p0, p0, Lo5f;->d:Lorg/telegram/messenger/voip/VoIPService;

    .line 35
    .line 36
    invoke-virtual {p1, v0, p0}, Ly5f;->l(Lr8f;Lorg/telegram/messenger/voip/VoIPService;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
