.class public final Lyy4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public volatile a:Z

.field public b:Ljava/lang/Runnable;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lo8c;

.field public final synthetic h:Lorg/telegram/ui/Wallet/c;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/c;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lo8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy4;->h:Lorg/telegram/ui/Wallet/c;

    .line 5
    .line 6
    iput-object p2, p0, Lyy4;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lyy4;->d:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 9
    .line 10
    iput-object p4, p0, Lyy4;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lyy4;->f:Lo8c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized run()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lyy4;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lyy4;->h:Lorg/telegram/ui/Wallet/c;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 11
    .line 12
    iget-object v1, p0, Lyy4;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lyy4;->d:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 15
    .line 16
    iget-object v8, v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Lyy4;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lyy4;->f:Lo8c;

    .line 21
    .line 22
    new-instance v2, Llr0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    const/4 v7, 0x6

    .line 25
    move-object v3, p0

    .line 26
    :try_start_2
    invoke-direct/range {v2 .. v7}, Llr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v8, v5, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->emulateSendNFT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v3, Lyy4;->b:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    .line 35
    monitor-exit v3

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v3, p0

    .line 39
    :goto_0
    move-object p0, v0

    .line 40
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    throw p0

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    goto :goto_0
.end method
