.class public final synthetic Lsg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[ILty5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lsg;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lsg;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsg;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lsg;->a:B

    iput-object p1, p0, Lsg;->c:Ljava/lang/Object;

    iput p2, p0, Lsg;->b:I

    iput-object p3, p0, Lsg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([ZLuve;I)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput-byte v0, p0, Lsg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsg;->d:Ljava/lang/Object;

    iput p3, p0, Lsg;->b:I

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lsg;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget v1, p0, Lsg;->b:I

    .line 5
    .line 6
    iget-object v2, p0, Lsg;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lsg;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, [Z

    .line 15
    .line 16
    check-cast v2, Luve;

    .line 17
    .line 18
    aput-boolean v3, p0, v0

    .line 19
    .line 20
    iget p0, v2, Luve;->b:I

    .line 21
    .line 22
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v2, Luve;->c:Lho4;

    .line 30
    .line 31
    iget-object v0, v2, Luve;->d:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Lc0;

    .line 34
    .line 35
    invoke-direct {v1, p1, p0, v3}, Lc0;-><init>(Ljava/lang/Object;IB)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lljd;

    .line 39
    .line 40
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lsrb;

    .line 44
    .line 45
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v2, Lsrb;->username:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v2, p1, Lljd;->collectible:Lqrb;

    .line 51
    .line 52
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Lj15;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v0, v1, v2}, Lj15;-><init>(Lmwe;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    check-cast p0, Lra7;

    .line 67
    .line 68
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 69
    .line 70
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    invoke-virtual {v2, p0}, Lorg/telegram/ui/ActionBar/e;->setVisibleDialog(Landroid/app/Dialog;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    check-cast p0, [I

    .line 83
    .line 84
    check-cast v2, Lty5;

    .line 85
    .line 86
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    aget p0, p0, v0

    .line 93
    .line 94
    invoke-virtual {p1, p0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 95
    .line 96
    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    invoke-virtual {v2}, Lty5;->run()V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :pswitch_2
    check-cast p0, [I

    .line 104
    .line 105
    check-cast v2, Lzi1;

    .line 106
    .line 107
    array-length p1, p0

    .line 108
    :goto_0
    if-ge v0, p1, :cond_2

    .line 109
    .line 110
    aget v4, p0, v0

    .line 111
    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 119
    .line 120
    .line 121
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {v2}, Lzi1;->run()V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
