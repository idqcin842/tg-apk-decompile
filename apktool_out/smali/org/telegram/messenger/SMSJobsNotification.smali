.class public Lorg/telegram/messenger/SMSJobsNotification;
.super Landroid/app/Service;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final d:[Lorg/telegram/messenger/SMSJobsNotification;

.field public static final e:[Landroid/content/Intent;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lml7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Lorg/telegram/messenger/SMSJobsNotification;

    .line 3
    .line 4
    sput-object v1, Lorg/telegram/messenger/SMSJobsNotification;->d:[Lorg/telegram/messenger/SMSJobsNotification;

    .line 5
    .line 6
    new-array v0, v0, [Landroid/content/Intent;

    .line 7
    .line 8
    sput-object v0, Lorg/telegram/messenger/SMSJobsNotification;->e:[Landroid/content/Intent;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x4

    .line 5
    if-ge v1, v3, :cond_b

    .line 6
    .line 7
    sget-boolean v3, Lorg/telegram/messenger/a;->x:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 16
    .line 17
    iget-object v3, v3, Lqr;->d3:Lfp2;

    .line 18
    .line 19
    iget-boolean v3, v3, Lfp2;->f:Z

    .line 20
    .line 21
    :cond_0
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-static {v1}, Lap9;->e(I)Lap9;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v3, v3, Lap9;->d:I

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    if-ne v3, v5, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lap9;->e(I)Lap9;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v0

    .line 44
    :cond_2
    :goto_1
    sget-object v5, Lorg/telegram/messenger/SMSJobsNotification;->d:[Lorg/telegram/messenger/SMSJobsNotification;

    .line 45
    .line 46
    aget-object v5, v5, v1

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    iget-boolean v6, v5, Lorg/telegram/messenger/SMSJobsNotification;->b:Z

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    move v6, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v6, v0

    .line 57
    :goto_2
    const/4 v7, 0x0

    .line 58
    if-eq v6, v3, :cond_6

    .line 59
    .line 60
    sget-object v5, Lorg/telegram/messenger/SMSJobsNotification;->e:[Landroid/content/Intent;

    .line 61
    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    new-instance v6, Landroid/content/Intent;

    .line 65
    .line 66
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 67
    .line 68
    const-class v8, Lorg/telegram/messenger/SMSJobsNotification;

    .line 69
    .line 70
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    aput-object v6, v5, v1

    .line 74
    .line 75
    const-string v7, "account"

    .line 76
    .line 77
    invoke-virtual {v6, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v7, 0x1a

    .line 83
    .line 84
    if-lt v6, v7, :cond_4

    .line 85
    .line 86
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 87
    .line 88
    aget-object v5, v5, v1

    .line 89
    .line 90
    invoke-virtual {v6, v5}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 95
    .line 96
    aget-object v5, v5, v1

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    aget-object v6, v5, v1

    .line 103
    .line 104
    if-eqz v6, :cond_9

    .line 105
    .line 106
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 107
    .line 108
    aget-object v8, v5, v1

    .line 109
    .line 110
    invoke-virtual {v6, v8}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 111
    .line 112
    .line 113
    aput-object v7, v5, v1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    if-eqz v6, :cond_9

    .line 117
    .line 118
    iget-object v6, v5, Lorg/telegram/messenger/SMSJobsNotification;->c:Lml7;

    .line 119
    .line 120
    if-eqz v6, :cond_8

    .line 121
    .line 122
    const v8, 0x7f0fd8ad

    .line 123
    .line 124
    .line 125
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v6, v8}, Lml7;->e(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget v6, v5, Lorg/telegram/messenger/SMSJobsNotification;->a:I

    .line 133
    .line 134
    invoke-static {v6}, Lap9;->e(I)Lap9;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v6, v6, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 139
    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    iget v8, v6, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->recent_sent:I

    .line 143
    .line 144
    iget v6, v6, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->recent_remains:I

    .line 145
    .line 146
    add-int/2addr v6, v8

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    const/16 v6, 0x64

    .line 149
    .line 150
    move v8, v0

    .line 151
    :goto_3
    iget-object v9, v5, Lorg/telegram/messenger/SMSJobsNotification;->c:Lml7;

    .line 152
    .line 153
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    const/4 v12, 0x2

    .line 162
    new-array v12, v12, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v10, v12, v0

    .line 165
    .line 166
    aput-object v11, v12, v4

    .line 167
    .line 168
    const v10, 0x7f0fd8ae

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v7, v10, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v9, v7}, Lml7;->d(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v5, Lorg/telegram/messenger/SMSJobsNotification;->c:Lml7;

    .line 179
    .line 180
    invoke-virtual {v7, v6, v8, v0}, Lml7;->h(IIZ)V

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-virtual {v5}, Lorg/telegram/messenger/SMSJobsNotification;->b()V

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_4
    if-nez v3, :cond_a

    .line 187
    .line 188
    if-nez v2, :cond_a

    .line 189
    .line 190
    move v2, v0

    .line 191
    goto :goto_5

    .line 192
    :cond_a
    move v2, v4

    .line 193
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_b
    return v2
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SMSJobsNotification;->c:Lml7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v1, Lem7;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lem7;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/messenger/SMSJobsNotification;->c:Lml7;

    .line 14
    .line 15
    invoke-virtual {p0}, Lml7;->b()Landroid/app/Notification;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v2, 0x26

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, p0}, Lem7;->e(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/SMSJobsNotification;->b:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :try_start_1
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, Lem7;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lem7;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x26

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p0, v1}, Lem7;->b(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    :catchall_1
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 1
    const-string p2, "account"

    .line 2
    .line 3
    sget p3, Le7c;->t0:I

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lorg/telegram/messenger/SMSJobsNotification;->a:I

    .line 10
    .line 11
    sget-object p2, Lorg/telegram/messenger/SMSJobsNotification;->d:[Lorg/telegram/messenger/SMSJobsNotification;

    .line 12
    .line 13
    aget-object p1, p2, p1

    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget p1, p0, Lorg/telegram/messenger/SMSJobsNotification;->a:I

    .line 23
    .line 24
    aput-object p0, p2, p1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lorg/telegram/messenger/SMSJobsNotification;->b:Z

    .line 28
    .line 29
    iget-object p2, p0, Lorg/telegram/messenger/SMSJobsNotification;->c:Lml7;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lxm7;->c()V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lml7;

    .line 38
    .line 39
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 40
    .line 41
    sget-object v1, Lxm7;->k0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p2, v0, v1}, Lml7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lorg/telegram/messenger/SMSJobsNotification;->c:Lml7;

    .line 47
    .line 48
    const v0, 0x7f08038d

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lml7;->F:Landroid/app/Notification;

    .line 52
    .line 53
    iput v0, v1, Landroid/app/Notification;->icon:I

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iget-object p2, p2, Lml7;->F:Landroid/app/Notification;

    .line 60
    .line 61
    iput-wide v0, p2, Landroid/app/Notification;->when:J

    .line 62
    .line 63
    iget-object p2, p0, Lorg/telegram/messenger/SMSJobsNotification;->c:Lml7;

    .line 64
    .line 65
    sget-object v0, Lxm7;->k0:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p2, Lml7;->y:Ljava/lang/String;

    .line 68
    .line 69
    new-instance p2, Landroid/content/Intent;

    .line 70
    .line 71
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 72
    .line 73
    const-class v1, Lorg/telegram/ui/LaunchActivity;

    .line 74
    .line 75
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "tg://settings/premium_sms"

    .line 79
    .line 80
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/high16 v1, 0x4000000

    .line 92
    .line 93
    invoke-static {v0, p3, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v0, p0, Lorg/telegram/messenger/SMSJobsNotification;->c:Lml7;

    .line 98
    .line 99
    iput-object p2, v0, Lml7;->g:Landroid/app/PendingIntent;

    .line 100
    .line 101
    move-object p2, v0

    .line 102
    :cond_1
    const v0, 0x7f0fd8ad

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p2, v0}, Lml7;->e(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget p2, p0, Lorg/telegram/messenger/SMSJobsNotification;->a:I

    .line 114
    .line 115
    invoke-static {p2}, Lap9;->e(I)Lap9;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object p2, p2, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 120
    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    iget v0, p2, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->recent_sent:I

    .line 124
    .line 125
    iget p2, p2, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->recent_remains:I

    .line 126
    .line 127
    add-int/2addr p2, v0

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const/16 p2, 0x64

    .line 130
    .line 131
    move v0, p3

    .line 132
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/SMSJobsNotification;->c:Lml7;

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/4 v5, 0x2

    .line 143
    new-array v6, v5, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v3, v6, p3

    .line 146
    .line 147
    aput-object v4, v6, p1

    .line 148
    .line 149
    const p1, 0x7f0fd8ae

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v1, p1, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v2, p1}, Lml7;->d(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lorg/telegram/messenger/SMSJobsNotification;->c:Lml7;

    .line 160
    .line 161
    invoke-virtual {p1, p2, v0, p3}, Lml7;->h(IIZ)V

    .line 162
    .line 163
    .line 164
    :try_start_0
    iget-object p1, p0, Lorg/telegram/messenger/SMSJobsNotification;->c:Lml7;

    .line 165
    .line 166
    invoke-virtual {p1}, Lml7;->b()Landroid/app/Notification;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const/16 p2, 0x26

    .line 171
    .line 172
    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catchall_0
    move-exception p1

    .line 177
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    new-instance p1, Li19;

    .line 181
    .line 182
    const/16 p2, 0x1d

    .line 183
    .line 184
    invoke-direct {p1, p0, p2}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    return v5
.end method

.method public final onTimeout(II)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "SMSJobsNotification timeout, type = "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
