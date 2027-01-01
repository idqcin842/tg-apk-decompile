.class public final Lvs;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvs;->a:B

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
    iget-byte p0, p0, Lvs;->a:B

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 9
    .line 10
    new-instance p1, Luha;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Luha;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-boolean p0, Luy0;->a:Z

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const-string p0, "screen off"

    .line 36
    .line 37
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget p0, Lsue;->w0:I

    .line 41
    .line 42
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 47
    .line 48
    .line 49
    sput-boolean v0, Lorg/telegram/messenger/a;->w:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    sget-boolean p0, Luy0;->a:Z

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    const-string p0, "screen on"

    .line 69
    .line 70
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    sget p0, Lsue;->w0:I

    .line 74
    .line 75
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 80
    .line 81
    .line 82
    sput-boolean p1, Lorg/telegram/messenger/a;->w:Z

    .line 83
    .line 84
    :cond_3
    :goto_0
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/16 p1, 0x129

    .line 89
    .line 90
    new-array p2, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    const-string p0, "android.media.AUDIO_BECOMING_NOISY"

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p2, p2, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 117
    .line 118
    invoke-virtual {p0, p2, p1}, Lorg/telegram/messenger/MediaController;->P(Lh27;Z)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void

    .line 122
    :pswitch_2
    invoke-static {p2}, Lrdh;->h(Landroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    :try_start_0
    sget-object p0, Lorg/telegram/messenger/a;->e:Landroid/net/ConnectivityManager;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sput-object p0, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    :catchall_0
    invoke-static {}, Lorg/telegram/messenger/a;->o()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    :goto_1
    const/4 p1, 0x4

    .line 139
    if-ge v0, p1, :cond_5

    .line 140
    .line 141
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->checkConnection()V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object p2, Lq94;->N:Lwl3;

    .line 153
    .line 154
    new-instance v1, Lrue;

    .line 155
    .line 156
    const/16 v2, 0x11

    .line 157
    .line 158
    invoke-direct {v1, v2, p1, p0}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
