.class public Lorg/telegram/messenger/LocationSharingService;
.super Landroid/app/Service;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lml7;

.field public b:Landroid/os/Handler;

.field public c:Lv96;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->I4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static a()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/4 v2, 0x4

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, Lm96;->f(I)Lm96;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lm96;->J:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method

.method public static b()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move v3, v0

    .line 5
    move v4, v3

    .line 6
    move v5, v4

    .line 7
    move-wide v6, v1

    .line 8
    :goto_0
    const/4 v8, 0x4

    .line 9
    const/4 v9, 0x1

    .line 10
    if-ge v3, v8, :cond_2

    .line 11
    .line 12
    invoke-static {v3}, Lm96;->f(I)Lm96;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    iget-object v8, v8, Lm96;->J:Ljava/util/ArrayList;

    .line 17
    .line 18
    move v10, v0

    .line 19
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    if-ge v10, v11, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ll96;

    .line 30
    .line 31
    iget v11, v4, Ll96;->c:I

    .line 32
    .line 33
    const v12, 0x7fffffff

    .line 34
    .line 35
    .line 36
    if-ne v11, v12, :cond_0

    .line 37
    .line 38
    move v5, v9

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    int-to-long v11, v11

    .line 41
    iget v4, v4, Ll96;->e:I

    .line 42
    .line 43
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-long v13, v4

    .line 52
    sub-long/2addr v11, v13

    .line 53
    const-wide/16 v13, 0x3e8

    .line 54
    .line 55
    mul-long/2addr v11, v13

    .line 56
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 61
    .line 62
    move v4, v9

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-eqz v4, :cond_5

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    cmp-long v1, v6, v1

    .line 72
    .line 73
    if-lez v1, :cond_5

    .line 74
    .line 75
    :cond_3
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 76
    .line 77
    new-instance v2, Landroid/content/Intent;

    .line 78
    .line 79
    const-class v3, Lorg/telegram/ui/LaunchActivity;

    .line 80
    .line 81
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "org.tmessages.openlocations"

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string v3, "android.intent.category.LAUNCHER"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const/high16 v3, 0xa000000

    .line 95
    .line 96
    invoke-static {v1, v0, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v4, Landroid/content/Intent;

    .line 101
    .line 102
    const-class v8, Lorg/telegram/messenger/StopLiveLocationReceiver;

    .line 103
    .line 104
    invoke-direct {v4, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    const v8, 0x7f0fe6e7

    .line 108
    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {}, Lxm7;->c()V

    .line 116
    .line 117
    .line 118
    new-instance v11, Lml7;

    .line 119
    .line 120
    sget-object v12, Lxm7;->k0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v11, v1, v12}, Lml7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v12, v11, Lml7;->F:Landroid/app/Notification;

    .line 126
    .line 127
    const v13, 0x7f080399

    .line 128
    .line 129
    .line 130
    iput v13, v12, Landroid/app/Notification;->icon:I

    .line 131
    .line 132
    const v12, 0x7f0fe6e6

    .line 133
    .line 134
    .line 135
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v11, v12}, Lml7;->e(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v8}, Lml7;->d(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v12, Lhl7;

    .line 146
    .line 147
    invoke-direct {v12, v0}, Lhl7;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Lml7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iput-object v8, v12, Lhl7;->f:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v11, v12}, Lml7;->j(Lvl7;)V

    .line 157
    .line 158
    .line 159
    iput-object v2, v11, Lml7;->g:Landroid/app/PendingIntent;

    .line 160
    .line 161
    const/16 v2, 0x10

    .line 162
    .line 163
    invoke-virtual {v11, v2, v9}, Lml7;->f(IZ)V

    .line 164
    .line 165
    .line 166
    const v2, 0x7f0fd672

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/4 v8, 0x2

    .line 174
    invoke-static {v1, v8, v4, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v11, v0, v3, v2}, Lml7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-nez v5, :cond_4

    .line 182
    .line 183
    iput-wide v6, v11, Lml7;->B:J

    .line 184
    .line 185
    :cond_4
    new-instance v0, Lem7;

    .line 186
    .line 187
    invoke-direct {v0, v1}, Lem7;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    const-string v1, "live_location_paused"

    .line 191
    .line 192
    invoke-virtual {v11}, Lml7;->b()Landroid/app/Notification;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/4 v3, 0x6

    .line 197
    invoke-virtual {v0, v1, v3, v2}, Lem7;->e(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/LocationSharingService;->a:Lml7;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/LocationSharingService;->a()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ne v1, v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ll96;

    .line 23
    .line 24
    iget-object v1, v0, Ll96;->h:Lw07;

    .line 25
    .line 26
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget-object v0, v0, Ll96;->h:Lw07;

    .line 33
    .line 34
    iget v0, v0, Lw07;->K1:I

    .line 35
    .line 36
    invoke-static {v5, v6}, Lib3;->D(J)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v3}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f0ffbde

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    neg-long v5, v5

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string v0, ""

    .line 85
    .line 86
    :goto_0
    const v1, 0x7f0ffbdd

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    new-array v1, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string v5, "Chats"

    .line 101
    .line 102
    invoke-static {v0, v5, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v1, 0x7f0ffbdc

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    const v5, 0x7f0ffbdf

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const/4 v6, 0x2

    .line 121
    new-array v6, v6, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v5, v6, v2

    .line 124
    .line 125
    aput-object v0, v6, v3

    .line 126
    .line 127
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lorg/telegram/messenger/LocationSharingService;->a:Lml7;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lml7;->l(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lorg/telegram/messenger/LocationSharingService;->a:Lml7;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lml7;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 144
    .line 145
    new-instance v0, Lem7;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Lem7;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lorg/telegram/messenger/LocationSharingService;->a:Lml7;

    .line 151
    .line 152
    invoke-virtual {p0}, Lml7;->b()Landroid/app/Notification;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const/4 p1, 0x6

    .line 157
    invoke-virtual {v0, v4, p1, p0}, Lem7;->e(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->I4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/messenger/LocationSharingService;->b:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p2, Lv96;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-direct {p2, p0, p3}, Lv96;-><init>(Lorg/telegram/messenger/LocationSharingService;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/LocationSharingService;->b:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lv96;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lv96;-><init>(Lorg/telegram/messenger/LocationSharingService;B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lorg/telegram/messenger/LocationSharingService;->c:Lv96;

    .line 18
    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/LocationSharingService;->b:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/messenger/LocationSharingService;->c:Lv96;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v1, Lem7;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lem7;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Lem7;->b(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lzk7;->I4:I

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/messenger/LocationSharingService;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x2

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 13
    .line 14
    .line 15
    return p2

    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Lorg/telegram/messenger/LocationSharingService;->a:Lml7;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Landroid/content/Intent;

    .line 22
    .line 23
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 24
    .line 25
    const-class v1, Lorg/telegram/ui/LaunchActivity;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "org.tmessages.openlocations"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v0, "android.intent.category.LAUNCHER"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 41
    .line 42
    const/high16 v1, 0xa000000

    .line 43
    .line 44
    invoke-static {v0, p3, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lml7;

    .line 49
    .line 50
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v0, v2, v3}, Lml7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lorg/telegram/messenger/LocationSharingService;->a:Lml7;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v0, v0, Lml7;->F:Landroid/app/Notification;

    .line 63
    .line 64
    iput-wide v4, v0, Landroid/app/Notification;->when:J

    .line 65
    .line 66
    iget-object v0, p0, Lorg/telegram/messenger/LocationSharingService;->a:Lml7;

    .line 67
    .line 68
    iget-object v2, v0, Lml7;->F:Landroid/app/Notification;

    .line 69
    .line 70
    const v4, 0x7f080399

    .line 71
    .line 72
    .line 73
    iput v4, v2, Landroid/app/Notification;->icon:I

    .line 74
    .line 75
    iput-object p1, v0, Lml7;->g:Landroid/app/PendingIntent;

    .line 76
    .line 77
    invoke-static {}, Lxm7;->c()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lorg/telegram/messenger/LocationSharingService;->a:Lml7;

    .line 81
    .line 82
    sget-object v0, Lxm7;->k0:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p1, Lml7;->y:Ljava/lang/String;

    .line 85
    .line 86
    const/high16 v0, 0x7f0f0000

    .line 87
    .line 88
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lml7;->e(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Landroid/content/Intent;

    .line 96
    .line 97
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 98
    .line 99
    const-class v2, Lorg/telegram/messenger/StopLiveLocationReceiver;

    .line 100
    .line 101
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lorg/telegram/messenger/LocationSharingService;->a:Lml7;

    .line 105
    .line 106
    const v2, 0x7f0fd672

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v3, p2, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p3, p1, v2}, Lml7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-virtual {p0, p3}, Lorg/telegram/messenger/LocationSharingService;->c(Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lorg/telegram/messenger/LocationSharingService;->a:Lml7;

    .line 126
    .line 127
    invoke-virtual {p1}, Lml7;->b()Landroid/app/Notification;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    const/16 v0, 0x1d

    .line 134
    .line 135
    const/4 v1, 0x6

    .line 136
    if-ge p3, v0, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0, v1, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const/16 p3, 0x8

    .line 143
    .line 144
    :try_start_1
    invoke-virtual {p0, v1, p1, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    :goto_0
    :try_start_2
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 148
    .line 149
    new-instance p1, Lem7;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lem7;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    const-string p0, "live_location_paused"

    .line 155
    .line 156
    invoke-virtual {p1, v1, p0}, Lem7;->b(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return p2

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lorg/telegram/messenger/LocationSharingService;->b()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    .line 169
    .line 170
    return p2

    .line 171
    :catchall_1
    move-exception p0

    .line 172
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    return p2
.end method
