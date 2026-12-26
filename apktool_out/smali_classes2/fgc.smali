.class public final synthetic Lfgc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lijc;


# instance fields
.field public final synthetic a:Lsgc;

.field public final synthetic b:B

.field public final synthetic c:Lkjc;

.field public final synthetic d:Lorg/telegram/messenger/voip/VoIPService;


# direct methods
.method public synthetic constructor <init>(Lsgc;ILkjc;Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfgc;->a:Lsgc;

    .line 5
    .line 6
    iput-byte p2, p0, Lfgc;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Lfgc;->c:Lkjc;

    .line 9
    .line 10
    iput-object p4, p0, Lfgc;->d:Lorg/telegram/messenger/voip/VoIPService;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljjc;)V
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
    iget-object p1, p0, Lfgc;->a:Lsgc;

    .line 8
    .line 9
    iget-object v0, p1, Lsgc;->S0:Lcgc;

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p1, Lsgc;->R0:Z

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p1, Lsgc;->b:Landroid/app/Activity;

    .line 22
    .line 23
    iget-byte v3, p0, Lfgc;->b:B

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
    iget-object v0, p0, Lfgc;->c:Lkjc;

    .line 33
    .line 34
    iget-object p0, p0, Lfgc;->d:Lorg/telegram/messenger/voip/VoIPService;

    .line 35
    .line 36
    invoke-virtual {p1, v0, p0}, Lsgc;->l(Lkjc;Lorg/telegram/messenger/voip/VoIPService;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
