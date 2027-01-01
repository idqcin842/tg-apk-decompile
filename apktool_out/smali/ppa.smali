.class public final synthetic Lppa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;


# direct methods
.method public synthetic constructor <init>(Lxra;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lppa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lppa;->b:Lxra;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lppa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lppa;->b:Lxra;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljl2;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljl2;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lbv0;->show()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lxra;->R1:J

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v4, v2, v4

    .line 32
    .line 33
    if-ltz v4, :cond_0

    .line 34
    .line 35
    const-string v4, "user_id"

    .line 36
    .line 37
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v4, "chat_id"

    .line 42
    .line 43
    neg-long v5, v2

    .line 44
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget p0, p0, Lbv0;->a:I

    .line 48
    .line 49
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lsue;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    cmp-long p0, v2, v4

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    const-string p0, "my_profile"

    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string p0, "open_gifts"

    .line 68
    .line 69
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string p0, "open_gifts_upgradable"

    .line 73
    .line 74
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lxra;->h2(Lorg/telegram/ui/ActionBar/e;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    invoke-virtual {p0}, Lxra;->U0()Lq01;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const v0, 0x7f0feb05

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v1, 0x18

    .line 98
    .line 99
    const v2, 0x7f0e0170

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2, v1, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lwqa;->a(Lj01;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    invoke-virtual {p0}, Lxra;->onBackPressed()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_3
    invoke-virtual {p0}, Lxra;->a2()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
