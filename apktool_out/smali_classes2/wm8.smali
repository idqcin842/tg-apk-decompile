.class public final synthetic Lwm8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lym8;


# direct methods
.method public synthetic constructor <init>(Lym8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwm8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwm8;->b:Lym8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lwm8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwm8;->b:Lym8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lxeb;

    .line 9
    .line 10
    new-instance v0, Lsbd;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lsbd;->birthday:Lxeb;

    .line 16
    .line 17
    iget-object v1, p0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lsue;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v2, v3, v4}, Lra7;->c2(J)Ljoc;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v4, v2, Ljoc;->birthday:Lxeb;

    .line 39
    .line 40
    iget v5, v2, Ljoc;->flags2:I

    .line 41
    .line 42
    or-int/lit8 v5, v5, 0x20

    .line 43
    .line 44
    iput v5, v2, Ljoc;->flags2:I

    .line 45
    .line 46
    iput-object p1, v2, Ljoc;->birthday:Lxeb;

    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v2, v3}, Lhd7;->q2(Ljoc;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v4, 0x0

    .line 57
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lra7;->n2()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v5, Lxm8;

    .line 69
    .line 70
    invoke-direct {v5, p0, v2, v4, v3}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x400

    .line 74
    .line 75
    invoke-virtual {p1, v0, v5, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lorg/telegram/ui/PrivacyControlActivity;->u0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    const-string p1, "BIRTHDAY_SETUP"

    .line 89
    .line 90
    invoke-virtual {p0, v4, v5, p1}, Lra7;->C4(JLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lorg/telegram/ui/PrivacyControlActivity;->v0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 p1, 0x13f

    .line 102
    .line 103
    new-array v0, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p0, p1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    invoke-virtual {v1, p0}, Lorg/telegram/ui/PrivacyControlActivity;->Y0(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 114
    .line 115
    iget-object p0, p0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-long v0, p1

    .line 122
    iput-wide v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->Q:J

    .line 123
    .line 124
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lo59;

    .line 125
    .line 126
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->o0:I

    .line 127
    .line 128
    invoke-static {v0, p1}, Lgm;->Z3(ILo59;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->W0()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
