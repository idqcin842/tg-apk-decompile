.class public final Ly75;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic c:Lh5;


# direct methods
.method public constructor <init>(JLorg/telegram/ui/LaunchActivity;Lh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ly75;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ly75;->b:Lorg/telegram/ui/LaunchActivity;

    .line 7
    .line 8
    iput-object p4, p0, Ly75;->c:Lh5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 6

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
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Lxm7;->v2:I

    .line 12
    .line 13
    invoke-virtual {p1, p0, p2}, Lxm7;->n(Ltm7;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lga2;->b:Lrpb;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-wide p1, p1, Lrpb;->id:J

    .line 31
    .line 32
    iget-wide v0, p0, Ly75;->a:J

    .line 33
    .line 34
    cmp-long p1, p1, v0

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Ly75;->b:Lorg/telegram/ui/LaunchActivity;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    iget-object v0, p0, Ly75;->b:Lorg/telegram/ui/LaunchActivity;

    .line 49
    .line 50
    iget-object v1, p0, Ly75;->c:Lh5;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static/range {v0 .. v5}, Lv85;->O0(Lorg/telegram/ui/LaunchActivity;Lh5;Lkjb;Lgub;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
