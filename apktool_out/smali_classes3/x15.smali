.class public final synthetic Lx15;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Wallet/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq25;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Ljava/lang/String;Lq25;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx15;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx15;->b:Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    iput-object p2, p0, Lx15;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lx15;->d:Lq25;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lx15;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Ljava/lang/Runnable;

    .line 8
    .line 9
    new-instance v1, Lzr0;

    .line 10
    .line 11
    const/16 v6, 0xc

    .line 12
    .line 13
    iget-object v2, p0, Lx15;->b:Lorg/telegram/ui/Wallet/c;

    .line 14
    .line 15
    iget-object v3, p0, Lx15;->d:Lq25;

    .line 16
    .line 17
    iget-object v4, p0, Lx15;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1, v4}, Lorg/telegram/ui/Wallet/c;->r0(Ltwe;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object v9, p1

    .line 27
    check-cast v9, Ljava/lang/Runnable;

    .line 28
    .line 29
    new-instance v1, Lc0e;

    .line 30
    .line 31
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p1, "/api/v3/walletInformation"

    .line 35
    .line 36
    iput-object p1, v1, Lc0e;->endpoint:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, "address="

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v8, p0, Lx15;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "&use_v2=false"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v1, Lc0e;->query:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, p0, Lx15;->b:Lorg/telegram/ui/Wallet/c;

    .line 66
    .line 67
    iget p1, v6, Lorg/telegram/ui/Wallet/c;->a:I

    .line 68
    .line 69
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lhc;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, v3}, Lhc;-><init>(B)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lcs0;

    .line 80
    .line 81
    const/4 v10, 0x2

    .line 82
    iget-object v7, p0, Lx15;->d:Lq25;

    .line 83
    .line 84
    move-object v5, v3

    .line 85
    invoke-direct/range {v5 .. v10}, Lcs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget v4, p0, Lra7;->x3:I

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;II)I

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
