.class public final Lcs;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcs;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-byte p0, p0, Lcs;->a:B

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 9
    .line 10
    new-instance p1, Leba;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, Leba;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-boolean p0, Lcy0;->a:Z

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const-string p0, "screen off"

    .line 37
    .line 38
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget p0, Le7c;->t0:I

    .line 42
    .line 43
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 48
    .line 49
    .line 50
    sput-boolean p1, Lorg/telegram/messenger/a;->w:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    sget-boolean p0, Lcy0;->a:Z

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    const-string p0, "screen on"

    .line 70
    .line 71
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sget p0, Le7c;->t0:I

    .line 75
    .line 76
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 81
    .line 82
    .line 83
    sput-boolean v0, Lorg/telegram/messenger/a;->w:Z

    .line 84
    .line 85
    :cond_3
    :goto_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/16 p2, 0x125

    .line 90
    .line 91
    new-array p1, p1, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p0, p2, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_1
    const-string p0, "android.media.AUDIO_BECOMING_NOISY"

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 118
    .line 119
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :pswitch_2
    invoke-static {p2}, Ll46;->h(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_3
    :try_start_0
    sget-object p0, Lorg/telegram/messenger/a;->e:Landroid/net/ConnectivityManager;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sput-object p0, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    :catchall_0
    invoke-static {}, Lorg/telegram/messenger/a;->o()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    :goto_1
    const/4 p2, 0x4

    .line 140
    if-ge p1, p2, :cond_5

    .line 141
    .line 142
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Lorg/telegram/tgnet/ConnectionsManager;->checkConnection()V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    sget-object v0, Lb84;->K:Lhk3;

    .line 154
    .line 155
    new-instance v1, Ld7c;

    .line 156
    .line 157
    const/16 v2, 0x11

    .line 158
    .line 159
    invoke-direct {v1, v2, p2, p0}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 p1, p1, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
