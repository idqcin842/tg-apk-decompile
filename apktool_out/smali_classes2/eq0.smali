.class public final synthetic Leq0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leq0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leq0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Leq0;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Leq0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget v1, p0, Leq0;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lfnb;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lfnb;->d0(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lkv9;

    .line 18
    .line 19
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p0, Ly86;

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    check-cast p0, Lw55;

    .line 38
    .line 39
    iget-object p0, p0, Lw55;->j1:Li5;

    .line 40
    .line 41
    iget p0, p0, Li5;->a:I

    .line 42
    .line 43
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    check-cast p0, Luw3;

    .line 52
    .line 53
    iget-object p0, p0, Luw3;->c:Lf6;

    .line 54
    .line 55
    iget-object p0, p0, Lf6;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lxw3;

    .line 58
    .line 59
    iget-object p0, p0, Lxw3;->G:Lxx3;

    .line 60
    .line 61
    iget p0, p0, Lxx3;->d1:I

    .line 62
    .line 63
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    check-cast p0, Lp62;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Lp62;->O0:Z

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, Lp62;->b:Lsd;

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_5
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 88
    .line 89
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 90
    .line 91
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_6
    check-cast p0, Lfr1;

    .line 102
    .line 103
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_7
    check-cast p0, Lvb1;

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lvb1;->h0(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_8
    check-cast p0, Liq0;

    .line 120
    .line 121
    iget p0, p0, Liq0;->a:I

    .line 122
    .line 123
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
