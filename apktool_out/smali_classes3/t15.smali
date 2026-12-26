.class public final synthetic Lt15;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgz4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:Lz15;

.field public final synthetic e:Lorg/telegram/ui/Wallet/WalletEngine2;

.field public final synthetic f:Ll15;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic n:I

.field public final synthetic r:Lorg/telegram/ui/Wallet/c;

.field public final synthetic s:Log7;

.field public final synthetic w:Lckb;


# direct methods
.method public synthetic constructor <init>(Lgz4;Ljava/lang/String;[BLz15;Lorg/telegram/ui/Wallet/WalletEngine2;Ll15;Lorg/telegram/tgnet/TLRPC$User;ILorg/telegram/ui/Wallet/c;Log7;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt15;->a:Lgz4;

    .line 5
    .line 6
    iput-object p2, p0, Lt15;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lt15;->c:[B

    .line 9
    .line 10
    iput-object p4, p0, Lt15;->d:Lz15;

    .line 11
    .line 12
    iput-object p5, p0, Lt15;->e:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 13
    .line 14
    iput-object p6, p0, Lt15;->f:Ll15;

    .line 15
    .line 16
    iput-object p7, p0, Lt15;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    iput p8, p0, Lt15;->n:I

    .line 19
    .line 20
    iput-object p9, p0, Lt15;->r:Lorg/telegram/ui/Wallet/c;

    .line 21
    .line 22
    iput-object p10, p0, Lt15;->s:Log7;

    .line 23
    .line 24
    iput-object p11, p0, Lt15;->w:Lckb;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v3, p0, Lt15;->a:Lgz4;

    .line 2
    .line 3
    iget-object v9, p0, Lt15;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v10, p0, Lt15;->c:[B

    .line 6
    .line 7
    invoke-static {v3, v9, v10}, La25;->f(Lgz4;Ljava/lang/String;[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    new-instance v0, Lu15;

    .line 12
    .line 13
    iget-object v1, p0, Lt15;->d:Lz15;

    .line 14
    .line 15
    iget-object v2, p0, Lt15;->e:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 16
    .line 17
    iget-object v4, p0, Lt15;->f:Ll15;

    .line 18
    .line 19
    iget-object v5, p0, Lt15;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    .line 21
    iget v6, p0, Lt15;->n:I

    .line 22
    .line 23
    iget-object v7, p0, Lt15;->r:Lorg/telegram/ui/Wallet/c;

    .line 24
    .line 25
    iget-object v8, p0, Lt15;->s:Log7;

    .line 26
    .line 27
    iget-object v12, p0, Lt15;->w:Lckb;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v12}, Lu15;-><init>(Lz15;Lorg/telegram/ui/Wallet/WalletEngine2;Lgz4;Ll15;Lorg/telegram/tgnet/TLRPC$User;ILorg/telegram/ui/Wallet/c;Log7;Ljava/lang/String;[B[BLckb;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
