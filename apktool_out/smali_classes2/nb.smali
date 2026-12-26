.class public final synthetic Lnb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lac;


# direct methods
.method public synthetic constructor <init>(Lac;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnb;->b:Lac;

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
    iget-byte v0, p0, Lnb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lnb;->b:Lac;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lorg/telegram/tgnet/tl/TL_bots$updateStarRefProgram;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_bots$updateStarRefProgram;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-wide v4, p0, Lac;->S:J

    .line 20
    .line 21
    invoke-virtual {v3, v4, v5}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v0, Lorg/telegram/tgnet/tl/TL_bots$updateStarRefProgram;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 26
    .line 27
    iget-object v3, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 28
    .line 29
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 30
    .line 31
    iput v4, v0, Lorg/telegram/tgnet/tl/TL_bots$updateStarRefProgram;->commission_permille:I

    .line 32
    .line 33
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 34
    .line 35
    iput v4, v0, Lorg/telegram/tgnet/tl/TL_bots$updateStarRefProgram;->duration_months:I

    .line 36
    .line 37
    iget v5, v0, Lorg/telegram/tgnet/tl/TL_bots$updateStarRefProgram;->flags:I

    .line 38
    .line 39
    if-lez v4, :cond_0

    .line 40
    .line 41
    or-int/2addr v5, v2

    .line 42
    iput v5, v0, Lorg/telegram/tgnet/tl/TL_bots$updateStarRefProgram;->flags:I

    .line 43
    .line 44
    or-int/2addr v4, v2

    .line 45
    iput v4, v3, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    and-int/lit8 v5, v5, -0x2

    .line 49
    .line 50
    iput v5, v0, Lorg/telegram/tgnet/tl/TL_bots$updateStarRefProgram;->flags:I

    .line 51
    .line 52
    and-int/lit8 v4, v4, -0x2

    .line 53
    .line 54
    iput v4, v3, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 55
    .line 56
    :goto_0
    new-instance v3, Lsd;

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
    invoke-direct {v3, v5, v1, v4}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v4, 0x96

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Lsd;->t(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v4, Lob;

    .line 76
    .line 77
    invoke-direct {v4, p0, v3, v2}, Lob;-><init>(Lac;Lsd;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_0
    iget-object v0, p0, Lac;->W:Lsb;

    .line 85
    .line 86
    iget-object v3, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 87
    .line 88
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->end_date:I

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
    invoke-static {v6, v7}, Lt0a;->f(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_1
    invoke-virtual {v0, v1, v2}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 113
    .line 114
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->end_date:I

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iget-boolean v0, p0, Lac;->e0:Z

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object p0, p0, Lac;->Y:Lnb;

    .line 123
    .line 124
    invoke-static {p0, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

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
    iget-boolean v2, p0, Lac;->Z:Z

    .line 133
    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    iget-object p0, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 137
    .line 138
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->end_date:I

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
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v0, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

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
