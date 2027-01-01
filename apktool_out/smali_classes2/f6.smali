.class public final synthetic Lf6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lar7;
.implements Lne;
.implements Lhy4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf6;->b:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 0

    .line 1
    iget-object p0, p0, Lf6;->b:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onInsetsInternal(Landroid/view/View;Loof;)Loof;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object p0, p0, Lf6;->b:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSimpleGlassBackgroundColorKey()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final u(Lve;I)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lf6;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v0, p0, Lf6;->b:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-static {v0}, Lsha;->p0(Lorg/telegram/ui/ActionBar/e;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    new-instance p0, Lgre;

    .line 15
    .line 16
    const/4 p1, 0x6

    .line 17
    invoke-direct {p0, p1, v1}, Lgre;-><init>(ILhsc;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lsha;->p0(Lorg/telegram/ui/ActionBar/e;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object v5, p0, Lf6;->b:Lorg/telegram/ui/ActionBar/e;

    .line 31
    .line 32
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object v2, p0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    const-string p0, "support_id2"

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    invoke-static {v2, p0, v6, v7}, Lgm;->e1(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    cmp-long v0, p0, v6

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    const-string p1, "support_user"

    .line 70
    .line 71
    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    :try_start_0
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p0, p1, v3}, Lioc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lioc;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    iget-wide v6, p1, Lioc;->id:J

    .line 99
    .line 100
    const-wide/32 v8, 0x514c8

    .line 101
    .line 102
    .line 103
    cmp-long v0, v6, v8

    .line 104
    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    move-object p1, v1

    .line 108
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    move-object p0, p1

    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    move-object p0, v1

    .line 119
    :cond_2
    :goto_0
    move p1, v3

    .line 120
    if-nez p0, :cond_3

    .line 121
    .line 122
    new-instance v3, Lve;

    .line 123
    .line 124
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/4 p2, 0x3

    .line 129
    invoke-direct {v3, p2, v1, p0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iput-boolean p1, v3, Lve;->m0:Z

    .line 133
    .line 134
    invoke-virtual {v3}, Lve;->show()V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lb9d;

    .line 138
    .line 139
    const/16 p1, 0x1b

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lb9d;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v1, Lri;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-direct/range {v1 .. v6}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, p0, p2, p1}, Lra7;->p4(Lioc;ZZ)Z

    .line 163
    .line 164
    .line 165
    new-instance p1, Landroid/os/Bundle;

    .line 166
    .line 167
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string p2, "user_id"

    .line 171
    .line 172
    iget-wide v0, p0, Lioc;->id:J

    .line 173
    .line 174
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    new-instance p0, Lpr1;

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 183
    .line 184
    .line 185
    :goto_1
    return-void

    .line 186
    :pswitch_4
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string p1, "spambot"

    .line 195
    .line 196
    invoke-virtual {p0, p1, v0, p2, v1}, Lra7;->O3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILay0;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
