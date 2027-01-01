.class public final Leme;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leme;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lfme;)Ltre;
    .locals 4

    .line 1
    const-class v0, Leme;

    .line 2
    .line 3
    invoke-static {v0}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldme;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ldme;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->set(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->random_id:J

    .line 20
    .line 21
    iput-wide v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->random_id:J

    .line 22
    .line 23
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 24
    .line 25
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 26
    .line 27
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 36
    .line 37
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 38
    .line 39
    iput-object v1, v0, Ltre;->H:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p1, v0, Ltre;->I:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 44
    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lfme;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    iput-object p0, v0, Ltre;->m:Ljava/lang/CharSequence;

    .line 56
    .line 57
    return-object v0
.end method

.method public static j(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Ldme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ldme;

    .line 7
    .line 8
    iget-object v0, v0, Ldme;->a:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    :goto_0
    instance-of v1, p1, Ldme;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Ldme;

    .line 18
    .line 19
    iget-object v1, v1, Ldme;->a:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v1, p1

    .line 23
    :goto_1
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/c;->D0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/c;->D0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x1

    .line 40
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 0

    .line 1
    check-cast p1, Lgme;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 6
    .line 7
    iget-object p2, p2, Ltre;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lfme;

    .line 10
    .line 11
    invoke-virtual {p1, p0, p2, p3}, Lgme;->h(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lfme;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Ltre;Ltre;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Ltre;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p2, Ltre;->H:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 14
    .line 15
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lgme;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lgme;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Ltre;Ltre;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Ltre;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p2, Ltre;->H:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 14
    .line 15
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 16
    .line 17
    invoke-static {p0, p1}, Leme;->j(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
