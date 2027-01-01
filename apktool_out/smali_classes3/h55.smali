.class public final synthetic Lh55;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx25;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:Ln55;

.field public final synthetic e:Lorg/telegram/ui/Wallet/WalletEngine2;

.field public final synthetic f:Ly45;

.field public final synthetic h:Lioc;

.field public final synthetic n:I

.field public final synthetic r:Lorg/telegram/ui/Wallet/c;

.field public final synthetic s:Lni7;

.field public final synthetic w:Ls7e;


# direct methods
.method public synthetic constructor <init>(Lx25;Ljava/lang/String;[BLn55;Lorg/telegram/ui/Wallet/WalletEngine2;Ly45;Lioc;ILorg/telegram/ui/Wallet/c;Lni7;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh55;->a:Lx25;

    .line 5
    .line 6
    iput-object p2, p0, Lh55;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lh55;->c:[B

    .line 9
    .line 10
    iput-object p4, p0, Lh55;->d:Ln55;

    .line 11
    .line 12
    iput-object p5, p0, Lh55;->e:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 13
    .line 14
    iput-object p6, p0, Lh55;->f:Ly45;

    .line 15
    .line 16
    iput-object p7, p0, Lh55;->h:Lioc;

    .line 17
    .line 18
    iput p8, p0, Lh55;->n:I

    .line 19
    .line 20
    iput-object p9, p0, Lh55;->r:Lorg/telegram/ui/Wallet/c;

    .line 21
    .line 22
    iput-object p10, p0, Lh55;->s:Lni7;

    .line 23
    .line 24
    iput-object p11, p0, Lh55;->w:Ls7e;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v3, p0, Lh55;->a:Lx25;

    .line 2
    .line 3
    iget-object v9, p0, Lh55;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v10, p0, Lh55;->c:[B

    .line 6
    .line 7
    invoke-static {v3, v9, v10}, Lo55;->f(Lx25;Ljava/lang/String;[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    new-instance v0, Li55;

    .line 12
    .line 13
    iget-object v1, p0, Lh55;->d:Ln55;

    .line 14
    .line 15
    iget-object v2, p0, Lh55;->e:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 16
    .line 17
    iget-object v4, p0, Lh55;->f:Ly45;

    .line 18
    .line 19
    iget-object v5, p0, Lh55;->h:Lioc;

    .line 20
    .line 21
    iget v6, p0, Lh55;->n:I

    .line 22
    .line 23
    iget-object v7, p0, Lh55;->r:Lorg/telegram/ui/Wallet/c;

    .line 24
    .line 25
    iget-object v8, p0, Lh55;->s:Lni7;

    .line 26
    .line 27
    iget-object v12, p0, Lh55;->w:Ls7e;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v12}, Li55;-><init>(Ln55;Lorg/telegram/ui/Wallet/WalletEngine2;Lx25;Ly45;Lioc;ILorg/telegram/ui/Wallet/c;Lni7;Ljava/lang/String;[B[BLs7e;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
