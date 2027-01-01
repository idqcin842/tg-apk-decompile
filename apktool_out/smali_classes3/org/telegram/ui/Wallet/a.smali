.class public final Lorg/telegram/ui/Wallet/a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lx25;

.field public c:[B

.field public final synthetic d:Lorg/telegram/ui/Wallet/c;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Wallet/a;->d:Lorg/telegram/ui/Wallet/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a;->b:Lx25;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/telegram/ui/Wallet/a;->b:Lx25;

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/a;->d:Lorg/telegram/ui/Wallet/c;

    .line 7
    .line 8
    new-instance v2, Lt25;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p0, v3}, Lt25;-><init>(Lorg/telegram/ui/Wallet/a;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v3, v2}, Lorg/telegram/ui/Wallet/c;->k0(Lx25;ZLmwe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lx25;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {v0}, Lx25;->close()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
