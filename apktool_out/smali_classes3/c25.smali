.class public final synthetic Lc25;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Wallet/c;

.field public final synthetic c:[Z

.field public final synthetic d:Lmwe;

.field public final synthetic e:Ly45;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;[ZLmwe;Ly45;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lc25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc25;->b:Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    iput-object p2, p0, Lc25;->c:[Z

    .line 6
    .line 7
    iput-object p3, p0, Lc25;->d:Lmwe;

    .line 8
    .line 9
    iput-object p4, p0, Lc25;->e:Ly45;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lc25;->a:B

    .line 2
    .line 3
    const-string v1, "NULL_ENGINE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lc25;->e:Ly45;

    .line 7
    .line 8
    iget-object v4, p0, Lc25;->d:Lmwe;

    .line 9
    .line 10
    iget-object v5, p0, Lc25;->c:[Z

    .line 11
    .line 12
    iget-object p0, p0, Lc25;->b:Lorg/telegram/ui/Wallet/c;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    aget-boolean v0, v5, v6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-interface {v4, v2, v1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lh25;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, v1, v4, v5}, Lh25;-><init>(BLmwe;[Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->previewTonConnect(Ly45;Lmwe;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :pswitch_0
    aget-boolean v0, v5, v6

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    invoke-interface {v4, v2, v1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance v0, Lh25;

    .line 53
    .line 54
    invoke-direct {v0, v6, v4, v5}, Lh25;-><init>(BLmwe;[Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->previewTonConnect(Ly45;Lmwe;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
