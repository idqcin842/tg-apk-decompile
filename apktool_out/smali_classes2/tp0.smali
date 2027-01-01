.class public final synthetic Ltp0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltp0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ltp0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Ltp0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lr9f;

    .line 12
    .line 13
    invoke-virtual {p0}, Lr9f;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Ldm6;

    .line 18
    .line 19
    iput-boolean v2, p0, Ldm6;->f:Z

    .line 20
    .line 21
    iget-object p0, p0, Ldm6;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    sget-object p1, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    check-cast p0, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    check-cast p0, Lr46;

    .line 42
    .line 43
    invoke-virtual {p0}, Lr46;->b()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_4
    check-cast p0, Lp35;

    .line 48
    .line 49
    const-string p1, "AUTH_CANCELED"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lp35;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_5
    check-cast p0, Lsz2;

    .line 56
    .line 57
    iput-boolean v1, p0, Lsz2;->M:Z

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    check-cast p0, Lrm2;

    .line 61
    .line 62
    iget p1, p0, Lrm2;->d:I

    .line 63
    .line 64
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget v3, p0, Lrm2;->r:I

    .line 69
    .line 70
    invoke-virtual {p1, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lrm2;->q:Lve;

    .line 74
    .line 75
    iput v1, p0, Lrm2;->r:I

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_7
    check-cast p0, Lv72;

    .line 79
    .line 80
    iput-object v0, p0, Lv72;->n:Lkjb;

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_8
    check-cast p0, Ls62;

    .line 84
    .line 85
    iput-boolean v1, p0, Ls62;->R0:Z

    .line 86
    .line 87
    iput-object v0, p0, Ls62;->b:Lve;

    .line 88
    .line 89
    iput-boolean v1, p0, Ls62;->S0:Z

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_9
    check-cast p0, Lg42;

    .line 93
    .line 94
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 95
    .line 96
    invoke-virtual {p0}, Lny1;->D0()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_a
    check-cast p0, Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_b
    check-cast p0, Lny1;

    .line 107
    .line 108
    invoke-virtual {p0}, Lny1;->D0()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_c
    check-cast p0, Lpr1;

    .line 113
    .line 114
    iput-boolean v2, p0, Lpr1;->C9:Z

    .line 115
    .line 116
    iput v1, p0, Lpr1;->A9:I

    .line 117
    .line 118
    iput v1, p0, Lpr1;->Ac:I

    .line 119
    .line 120
    iput v1, p0, Lpr1;->g5:I

    .line 121
    .line 122
    invoke-virtual {p0}, Lpr1;->Y7()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lpr1;->Ec(Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_d
    check-cast p0, Lorg/telegram/ui/web/HttpGetFileTask;

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_e
    check-cast p0, Lwc7;

    .line 136
    .line 137
    invoke-virtual {p0}, Lwc7;->run()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
