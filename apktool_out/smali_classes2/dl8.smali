.class public final synthetic Ldl8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfl8;


# direct methods
.method public synthetic constructor <init>(Lfl8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldl8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldl8;->b:Lfl8;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ldl8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldl8;->b:Lfl8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 9
    .line 10
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    or-int/2addr v1, v2

    .line 19
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 20
    .line 21
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 22
    .line 23
    iget-object v1, p0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Le7c;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v3, v4, v5}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 45
    .line 46
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 47
    .line 48
    or-int/lit8 v6, v6, 0x20

    .line 49
    .line 50
    iput v6, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 51
    .line 52
    iput-object p1, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v3, v4}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v5, 0x0

    .line 63
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ld97;->j2()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v6, Lel8;

    .line 75
    .line 76
    invoke-direct {v6, p0, v3, v5, v4}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    const/16 p0, 0x400

    .line 80
    .line 81
    invoke-virtual {p1, v0, v6, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lorg/telegram/ui/PrivacyControlActivity;->m0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    const-string p1, "BIRTHDAY_SETUP"

    .line 95
    .line 96
    invoke-virtual {p0, v5, v6, p1}, Ld97;->w4(JLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lorg/telegram/ui/PrivacyControlActivity;->n0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/16 p1, 0x13b

    .line 108
    .line 109
    new-array v0, v4, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PrivacyControlActivity;->Q0(Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    iget-object p0, p0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-long v0, p1

    .line 127
    iput-wide v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->N:J

    .line 128
    .line 129
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 130
    .line 131
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->l0:I

    .line 132
    .line 133
    invoke-static {v0, p1}, Lnl;->W3(ILh49;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->O0()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
