.class public final synthetic Lmb;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzb;


# direct methods
.method public synthetic constructor <init>(Lzb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmb;->b:Lzb;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lmb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lmb;->b:Lzb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lted;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-wide v4, p0, Lzb;->V:J

    .line 20
    .line 21
    invoke-virtual {v3, v4, v5}, Lra7;->s1(J)Lsxb;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v0, Lted;->bot:Lsxb;

    .line 26
    .line 27
    iget-object v3, p0, Lzb;->e0:Ldfc;

    .line 28
    .line 29
    iget v4, v3, Ldfc;->commission_permille:I

    .line 30
    .line 31
    iput v4, v0, Lted;->commission_permille:I

    .line 32
    .line 33
    iget v4, v3, Ldfc;->duration_months:I

    .line 34
    .line 35
    iput v4, v0, Lted;->duration_months:I

    .line 36
    .line 37
    iget v5, v0, Lted;->flags:I

    .line 38
    .line 39
    if-lez v4, :cond_0

    .line 40
    .line 41
    or-int/2addr v5, v2

    .line 42
    iput v5, v0, Lted;->flags:I

    .line 43
    .line 44
    or-int/2addr v4, v2

    .line 45
    iput v4, v3, Ldfc;->duration_months:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    and-int/lit8 v5, v5, -0x2

    .line 49
    .line 50
    iput v5, v0, Lted;->flags:I

    .line 51
    .line 52
    and-int/lit8 v4, v4, -0x2

    .line 53
    .line 54
    iput v4, v3, Ldfc;->duration_months:I

    .line 55
    .line 56
    :goto_0
    new-instance v3, Lve;

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x3

    .line 63
    invoke-direct {v3, v5, v1, v4}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v4, 0x96

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Lve;->r(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v4, Lnb;

    .line 76
    .line 77
    invoke-direct {v4, p0, v3, v2}, Lnb;-><init>(Lzb;Lve;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_0
    iget-object v0, p0, Lzb;->Z:Lrb;

    .line 85
    .line 86
    iget-object v3, p0, Lzb;->e0:Ldfc;

    .line 87
    .line 88
    iget v3, v3, Ldfc;->end_date:I

    .line 89
    .line 90
    const-wide/16 v4, 0x3e8

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sub-int/2addr v3, v1

    .line 103
    int-to-long v6, v3

    .line 104
    mul-long/2addr v6, v4

    .line 105
    invoke-static {v6, v7}, Lt1a;->f(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_1
    invoke-virtual {v0, v1, v2}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lzb;->e0:Ldfc;

    .line 113
    .line 114
    iget v0, v0, Ldfc;->end_date:I

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iget-boolean v0, p0, Lzb;->h0:Z

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object p0, p0, Lzb;->b0:Lmb;

    .line 123
    .line 124
    invoke-static {p0, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void

    .line 128
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-boolean v2, p0, Lzb;->c0:Z

    .line 133
    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    iget-object p0, p0, Lzb;->e0:Ldfc;

    .line 137
    .line 138
    iget p0, p0, Ldfc;->end_date:I

    .line 139
    .line 140
    if-nez p0, :cond_3

    .line 141
    .line 142
    const p0, 0x7f0ffd48

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    const p0, 0x7f0ffd3b

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v0, p0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
