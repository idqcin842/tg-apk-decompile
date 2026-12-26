.class public final synthetic Lcz4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Wallet/a;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcz4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcz4;->b:Lorg/telegram/ui/Wallet/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcz4;->a:B

    .line 2
    .line 3
    const-string v1, "NULL_ERROR"

    .line 4
    .line 5
    iget-object p0, p0, Lcz4;->b:Lorg/telegram/ui/Wallet/a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 11
    .line 12
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/ui/Wallet/a;->d:Lorg/telegram/ui/Wallet/c;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p1, "disable backup: failed to disable backup on server: "

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    move-object v1, p2

    .line 28
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/c;->C0(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->c0()V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lwh3;

    .line 46
    .line 47
    const/16 p1, 0xa

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lwh3;-><init>(B)V

    .line 50
    .line 51
    .line 52
    const-wide/16 p1, 0x3e8

    .line 53
    .line 54
    invoke-static {p0, p1, p2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_0
    check-cast p1, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a;->d:Lorg/telegram/ui/Wallet/c;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    move-object v1, p2

    .line 69
    :cond_2
    const-string p0, "disable backup: failed to prove challenge: "

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance p2, Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;

    .line 80
    .line 81
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lorg/telegram/ui/Wallet/a;->c:[B

    .line 85
    .line 86
    iput-object v1, p2, Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;->new_public_key:[B

    .line 87
    .line 88
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    .line 89
    .line 90
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p2, Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;->proof:Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    .line 94
    .line 95
    iget-object v2, p1, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->signature:[B

    .line 96
    .line 97
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;->signature:[B

    .line 98
    .line 99
    iget p1, p1, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->timestamp:I

    .line 100
    .line 101
    iput p1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;->timestamp:I

    .line 102
    .line 103
    iget p1, v0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 104
    .line 105
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Loc;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-direct {v0, v1}, Loc;-><init>(B)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcz4;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-direct {v1, p0, v2}, Lcz4;-><init>(Lorg/telegram/ui/Wallet/a;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
