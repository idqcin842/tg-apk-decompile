.class public final synthetic Lg6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzo7;
.implements Lpd;
.implements Ltu4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg6;->b:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lg6;->b:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onInsetsInternal(Landroid/view/View;Lkzc;)Lkzc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lg6;->b:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    sget v0, Lgkb;->a7:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p(Lsd;I)V
    .locals 11

    .line 1
    iget-byte p1, p0, Lg6;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object v0, p0, Lg6;->b:Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lt3c;

    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-direct {p0, p1, v1}, Lt3c;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v6, p0, Lg6;->b:Lorg/telegram/ui/ActionBar/e;

    .line 21
    .line 22
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v3, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    const-string p0, "support_id2"

    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    invoke-static {v3, p0, v7, v8}, Lnl;->c1(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    cmp-long v0, p0, v7

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    const-string p1, "support_user"

    .line 60
    .line 61
    invoke-interface {v3, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    :try_start_0
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p0, p1, v2}, Lorg/telegram/tgnet/TLRPC$User;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$User;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    iget-wide v7, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 89
    .line 90
    const-wide/32 v9, 0x514c8

    .line 91
    .line 92
    .line 93
    cmp-long v0, v7, v9

    .line 94
    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    move-object p1, v1

    .line 98
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    move-object p0, p1

    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    move-object p0, v1

    .line 109
    :cond_2
    :goto_0
    if-nez p0, :cond_3

    .line 110
    .line 111
    new-instance v4, Lsd;

    .line 112
    .line 113
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x3

    .line 118
    invoke-direct {v4, p1, v1, p0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iput-boolean v2, v4, Lsd;->j0:Z

    .line 122
    .line 123
    invoke-virtual {v4}, Lsd;->show()V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_help_getSupport;

    .line 127
    .line 128
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_help_getSupport;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v2, Lvh;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-direct/range {v2 .. v7}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, p0, p2, v2}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 150
    .line 151
    .line 152
    new-instance p1, Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string p2, "user_id"

    .line 158
    .line 159
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 160
    .line 161
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Lvr1;

    .line 165
    .line 166
    invoke-direct {p0, p1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void

    .line 173
    :pswitch_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string p1, "spambot"

    .line 182
    .line 183
    invoke-virtual {p0, p1, v0, p2, v1}, Ld97;->I3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILjx0;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
