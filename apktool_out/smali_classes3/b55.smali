.class public final synthetic Lb55;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lb55;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb55;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb55;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb55;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lb55;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lb55;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p3, p0, Lb55;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, Lb55;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lb55;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lb55;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lg35;

    .line 16
    .line 17
    check-cast v1, Lxm7;

    .line 18
    .line 19
    check-cast v0, [Ltm7;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {p0}, Lg35;->d()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    aget-object p0, v0, p2

    .line 30
    .line 31
    const/16 p1, 0x106

    .line 32
    .line 33
    invoke-virtual {v1, p0, p1}, Lxm7;->n(Ltm7;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    check-cast p0, [I

    .line 41
    .line 42
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 43
    .line 44
    check-cast v0, Ly45;

    .line 45
    .line 46
    check-cast p3, [Ljava/lang/Runnable;

    .line 47
    .line 48
    aget p0, p0, p2

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    if-ne p0, p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    iget-wide v0, v0, Ly45;->c:J

    .line 58
    .line 59
    cmp-long p0, p0, v0

    .line 60
    .line 61
    if-ltz p0, :cond_1

    .line 62
    .line 63
    aget-object p0, p3, p2

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
