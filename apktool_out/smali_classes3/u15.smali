.class public final synthetic Lu15;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz15;

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletEngine2;

.field public final synthetic c:Lgz4;

.field public final synthetic d:Ll15;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic f:I

.field public final synthetic h:Lorg/telegram/ui/Wallet/c;

.field public final synthetic n:Log7;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:[B

.field public final synthetic w:[B

.field public final synthetic x:Lckb;


# direct methods
.method public synthetic constructor <init>(Lz15;Lorg/telegram/ui/Wallet/WalletEngine2;Lgz4;Ll15;Lorg/telegram/tgnet/TLRPC$User;ILorg/telegram/ui/Wallet/c;Log7;Ljava/lang/String;[B[BLckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu15;->a:Lz15;

    .line 5
    .line 6
    iput-object p2, p0, Lu15;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 7
    .line 8
    iput-object p3, p0, Lu15;->c:Lgz4;

    .line 9
    .line 10
    iput-object p4, p0, Lu15;->d:Ll15;

    .line 11
    .line 12
    iput-object p5, p0, Lu15;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    .line 14
    iput p6, p0, Lu15;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lu15;->h:Lorg/telegram/ui/Wallet/c;

    .line 17
    .line 18
    iput-object p8, p0, Lu15;->n:Log7;

    .line 19
    .line 20
    iput-object p9, p0, Lu15;->r:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lu15;->s:[B

    .line 23
    .line 24
    iput-object p11, p0, Lu15;->w:[B

    .line 25
    .line 26
    iput-object p12, p0, Lu15;->x:Lckb;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v4, p0, Lu15;->a:Lz15;

    .line 2
    .line 3
    iget-object v9, p0, Lu15;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 4
    .line 5
    iget-object v10, p0, Lu15;->c:Lgz4;

    .line 6
    .line 7
    iget-object v11, p0, Lu15;->d:Ll15;

    .line 8
    .line 9
    iget-object v0, p0, Lu15;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    iget v1, p0, Lu15;->f:I

    .line 12
    .line 13
    iget-object v2, p0, Lu15;->h:Lorg/telegram/ui/Wallet/c;

    .line 14
    .line 15
    iget-object v3, p0, Lu15;->n:Log7;

    .line 16
    .line 17
    iget-object v5, p0, Lu15;->r:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lu15;->s:[B

    .line 20
    .line 21
    iget-object v7, p0, Lu15;->w:[B

    .line 22
    .line 23
    iget-object v8, p0, Lu15;->x:Lckb;

    .line 24
    .line 25
    const-string p0, "widget:"

    .line 26
    .line 27
    :try_start_0
    iget-boolean v12, v4, Lz15;->e:Z

    .line 28
    .line 29
    if-nez v12, :cond_0

    .line 30
    .line 31
    new-instance v12, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v12, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 37
    .line 38
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ":"

    .line 42
    .line 43
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-object p0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Ln15;

    .line 60
    .line 61
    invoke-direct/range {v0 .. v8}, Ln15;-><init>(ILorg/telegram/ui/Wallet/c;Log7;Lz15;Ljava/lang/String;[B[BLckb;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v10, v11, p0, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareTonConnectTransfer(Lgz4;Ll15;Ljava/lang/String;Lo8c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v10}, Lgz4;->close()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    invoke-virtual {v10}, Lgz4;->close()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method
