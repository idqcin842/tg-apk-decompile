.class public final synthetic Lap0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lap0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lap0;->b:Ljava/lang/Object;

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
    iget-byte p1, p0, Lap0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lap0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lmnc;

    .line 12
    .line 13
    invoke-virtual {p0}, Lmnc;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lgk6;

    .line 18
    .line 19
    iput-boolean v2, p0, Lgk6;->f:Z

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p0, Lj26;

    .line 29
    .line 30
    invoke-virtual {p0}, Lj26;->b()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    check-cast p0, Lb05;

    .line 35
    .line 36
    const-string p1, "AUTH_CANCELED"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lb05;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    check-cast p0, Luz2;

    .line 43
    .line 44
    iput-boolean v1, p0, Luz2;->J:Z

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_5
    check-cast p0, Lnm2;

    .line 48
    .line 49
    iget p1, p0, Lnm2;->d:I

    .line 50
    .line 51
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget v3, p0, Lnm2;->r:I

    .line 56
    .line 57
    invoke-virtual {p1, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lnm2;->q:Lsd;

    .line 61
    .line 62
    iput v1, p0, Lnm2;->r:I

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_6
    check-cast p0, Lx72;

    .line 66
    .line 67
    iput-object v0, p0, Lx72;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_7
    check-cast p0, Lp62;

    .line 71
    .line 72
    iput-boolean v1, p0, Lp62;->N0:Z

    .line 73
    .line 74
    iput-object v0, p0, Lp62;->b:Lsd;

    .line 75
    .line 76
    iput-boolean v1, p0, Lp62;->O0:Z

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_8
    check-cast p0, Li42;

    .line 80
    .line 81
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 82
    .line 83
    invoke-virtual {p0}, Lqy1;->D0()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_9
    check-cast p0, Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_a
    check-cast p0, Lqy1;

    .line 94
    .line 95
    invoke-virtual {p0}, Lqy1;->D0()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_b
    check-cast p0, Lvr1;

    .line 100
    .line 101
    iput-boolean v2, p0, Lvr1;->v9:Z

    .line 102
    .line 103
    iput v1, p0, Lvr1;->t9:I

    .line 104
    .line 105
    iput v1, p0, Lvr1;->oc:I

    .line 106
    .line 107
    iput v1, p0, Lvr1;->b5:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lvr1;->P7()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lvr1;->qc(Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_c
    check-cast p0, Lorg/telegram/ui/web/HttpGetFileTask;

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_d
    check-cast p0, Lib7;

    .line 123
    .line 124
    invoke-virtual {p0}, Lib7;->run()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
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
