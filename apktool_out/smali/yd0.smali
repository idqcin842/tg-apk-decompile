.class public abstract Lyd0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field protected final currentAccount:I

.field private parentAccountInstance:Lh5;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lh5;->a(I)Lh5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 9
    .line 10
    iput p1, p0, Lyd0;->currentAccount:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getAccountInstance()Lh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAppGlobalConfig()Lks;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getColorPalette()Lp68;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lp68;->e(I)Lp68;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getContactsController()Lws2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lws2;->r(I)Lws2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDownloadController()Lmn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lmn3;->q(I)Lmn3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getFileLoader()Lq94;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lq94;->I(I)Lq94;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getFileRefController()Lqa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lqa4;->n(I)Lqa4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getLocationController()Lrb6;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lrb6;->f(I)Lrb6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getMediaDataController()Ldq6;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getMemberRequestsController()Lmy6;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lmy6;->a(I)Lmy6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getMessagesController()Lra7;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getMessagesStorage()Lhd7;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lhd7;->b0(I)Lhd7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getNotificationCenter()Lxm7;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getNotificationsController()Lwo7;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lwo7;->n(I)Lwo7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getSecretChatHelper()Ljw9;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Ljw9;->i(I)Ljw9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getSendMessagesHelper()Lh6a;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lh6a;->B(I)Lh6a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getStatsController()Ltya;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Ltya;->c(I)Ltya;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getUserConfig()Lsue;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0;->parentAccountInstance:Lh5;

    .line 2
    .line 3
    iget p0, p0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
