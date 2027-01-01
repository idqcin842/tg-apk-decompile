.class public final Ln25;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public volatile a:Z

.field public b:Ljava/lang/Runnable;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[B

.field public final synthetic h:Lmwe;

.field public final synthetic n:Lorg/telegram/ui/Wallet/c;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/c;Ljava/lang/String;JLjava/lang/String;[BLmwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln25;->n:Lorg/telegram/ui/Wallet/c;

    .line 5
    .line 6
    iput-object p2, p0, Ln25;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ln25;->d:J

    .line 9
    .line 10
    iput-object p5, p0, Ln25;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Ln25;->f:[B

    .line 13
    .line 14
    iput-object p7, p0, Ln25;->h:Lmwe;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final declared-synchronized run()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ln25;->a:Z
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
    iget-object v0, p0, Ln25;->n:Lorg/telegram/ui/Wallet/c;

    .line 9
    .line 10
    iget-object v1, v0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 11
    .line 12
    iget-object v2, p0, Ln25;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v3, p0, Ln25;->d:J

    .line 15
    .line 16
    iget-object v5, p0, Ln25;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p0, Ln25;->f:[B

    .line 19
    .line 20
    iget-object v0, p0, Ln25;->h:Lmwe;

    .line 21
    .line 22
    new-instance v7, Lcc2;

    .line 23
    .line 24
    const/16 v8, 0x15

    .line 25
    .line 26
    invoke-direct {v7, p0, v0, v8}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Wallet/WalletEngine2;->emulateSend(Ljava/lang/String;JLjava/lang/String;[BLmwe;)Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ln25;->b:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_0
.end method
