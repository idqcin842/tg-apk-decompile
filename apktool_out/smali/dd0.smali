.class public abstract Ldd0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field protected final currentAccount:I

.field private parentAccountInstance:Li5;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Li5;->a(I)Li5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 9
    .line 10
    iput p1, p0, Ldd0;->currentAccount:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getAccountInstance()Li5;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAppGlobalConfig()Lqr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getColorPalette()Lq48;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lq48;->e(I)Lq48;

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
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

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

.method public final getContactsController()Lvs2;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lvs2;->r(I)Lvs2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDownloadController()Lyl3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lyl3;->q(I)Lyl3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getFileLoader()Lb84;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getFileRefController()La94;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, La94;->n(I)La94;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getLocationController()Lm96;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lm96;->f(I)Lm96;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getMediaDataController()Lho6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getMemberRequestsController()Lvw6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lvw6;->a(I)Lvw6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getMessagesController()Ld97;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getMessagesStorage()Lsb7;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getNotificationCenter()Lzk7;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getNotificationsController()Lxm7;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lxm7;->n(I)Lxm7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getSecretChatHelper()Lkv9;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lkv9;->i(I)Lkv9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getSendMessagesHelper()Lh5a;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lh5a;->B(I)Lh5a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getStatsController()Lhya;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lhya;->c(I)Lhya;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getUserConfig()Le7c;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd0;->parentAccountInstance:Li5;

    .line 2
    .line 3
    iget p0, p0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
