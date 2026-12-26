.class public final Lxke;
.super Lfw4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final F:Ljava/util/concurrent/ExecutorService;

.field public final G:Lah8;

.field public final H:Lah8;

.field public final I:Lah8;

.field public final J:Lah8;

.field public final K:Lah8;

.field public final L:Lah8;

.field public final M:Lah8;

.field public final N:Lah8;

.field public final O:Lah8;

.field public final P:Lah8;

.field public final Q:Lhme;


# direct methods
.method public constructor <init>(Ldo2;Llw4;Lmw4;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p4}, Lhme;->a(Landroid/content/Context;)Lhme;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v3, 0xe

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    move-object v6, p3

    .line 19
    move-object v7, p4

    .line 20
    move-object v8, p5

    .line 21
    invoke-direct/range {v2 .. v8}, Lfw4;-><init>(ILdo2;Llw4;Lmw4;Landroid/content/Context;Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lah8;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-direct {p0, p1}, Lah8;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p0, v2, Lxke;->G:Lah8;

    .line 31
    .line 32
    new-instance p0, Lah8;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lah8;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v2, Lxke;->H:Lah8;

    .line 38
    .line 39
    new-instance p0, Lah8;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lah8;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object p0, v2, Lxke;->I:Lah8;

    .line 45
    .line 46
    new-instance p0, Lah8;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lah8;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object p0, v2, Lxke;->J:Lah8;

    .line 52
    .line 53
    new-instance p0, Lah8;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lah8;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v2, Lxke;->K:Lah8;

    .line 59
    .line 60
    new-instance p0, Lah8;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lah8;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v2, Lxke;->L:Lah8;

    .line 66
    .line 67
    new-instance p0, Lah8;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lah8;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v2, Lxke;->M:Lah8;

    .line 73
    .line 74
    new-instance p0, Lah8;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lah8;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v2, Lxke;->N:Lah8;

    .line 80
    .line 81
    new-instance p0, Lah8;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lah8;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v2, Lxke;->O:Lah8;

    .line 87
    .line 88
    new-instance p0, Lah8;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lah8;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v2, Lxke;->P:Lah8;

    .line 94
    .line 95
    invoke-static {v0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v2, Lxke;->F:Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    iput-object v1, v2, Lxke;->Q:Lhme;

    .line 101
    .line 102
    new-instance p0, Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p2, "wearos_assets"

    .line 109
    .line 110
    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Ljava/io/File;

    .line 114
    .line 115
    const-string p2, "streamtmp"

    .line 116
    .line 117
    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_0

    .line 128
    .line 129
    array-length p1, p0

    .line 130
    const/4 p2, 0x0

    .line 131
    :goto_0
    if-ge p2, p1, :cond_0

    .line 132
    .line 133
    aget-object p3, p0, p2

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 p2, p2, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lrd0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ltd0;->k:Lscd;

    .line 2
    .line 3
    iget-object v1, p0, Ltd0;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    const-string v2, "Connection progress callbacks cannot be null."

    .line 6
    .line 7
    iget-object v3, p0, Ltd0;->h:Landroid/content/Context;

    .line 8
    .line 9
    const-string v4, "com.google.android.wearable.app.cn"

    .line 10
    .line 11
    const-string v5, "The Wear OS app is out of date. Requires API version 8600000 but found "

    .line 12
    .line 13
    invoke-virtual {p0}, Lxke;->v()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_2

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/16 v8, 0x80

    .line 25
    .line 26
    invoke-virtual {v7, v4, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    const-string v9, "com.google.android.wearable.api.version"

    .line 36
    .line 37
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v7, v8

    .line 43
    :goto_0
    const v9, 0x8339c0

    .line 44
    .line 45
    .line 46
    if-ge v7, v9, :cond_2

    .line 47
    .line 48
    new-instance v9, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v5, "WearableClient"

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    new-instance v5, Landroid/content/Intent;

    .line 66
    .line 67
    const-string v7, "com.google.android.wearable.app.cn.UPDATE_ANDROID_WEAR"

    .line 68
    .line 69
    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/high16 v9, 0x10000

    .line 81
    .line 82
    invoke-virtual {v7, v5, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    const-string v5, "market://details"

    .line 89
    .line 90
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v7, "id"

    .line 99
    .line 100
    invoke-virtual {v5, v7, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v5, Landroid/content/Intent;

    .line 109
    .line 110
    const-string v7, "android.intent.action.VIEW"

    .line 111
    .line 112
    invoke-direct {v5, v7, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    sget v4, Lpnd;->a:I

    .line 116
    .line 117
    invoke-static {v3, v8, v5, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {p1, v2}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Ltd0;->o:Lrd0;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/4 v5, 0x6

    .line 131
    invoke-virtual {v0, v6, v4, v5, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catch_0
    invoke-static {p1, v2}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Ltd0;->o:Lrd0;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    const/16 p1, 0x10

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-virtual {v0, v6, p0, p1, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    invoke-super {p0, p1}, Ltd0;->a(Lrd0;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "com.google.android.gms.wearable.internal.IWearableService"

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Luzd;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Luzd;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Luzd;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, p1, p0, v1}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final f()[La44;
    .locals 0

    .line 1
    sget-object p0, Lnfd;->a:[La44;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    const p0, 0x8339c0

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.wearable.internal.IWearableService"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.wearable.BIND"

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxke;->Q:Lhme;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhme;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "com.google.android.wearable.app.cn"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "com.google.android.gms"

    .line 13
    .line 14
    return-object p0
.end method

.method public final u(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "WearableClient"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "onPostInitHandler: statusCode "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lxke;->G:Lah8;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lah8;->c(Landroid/os/IBinder;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lxke;->H:Lah8;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lah8;->c(Landroid/os/IBinder;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lxke;->I:Lah8;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lah8;->c(Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lxke;->K:Lah8;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lah8;->c(Landroid/os/IBinder;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lxke;->L:Lah8;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lah8;->c(Landroid/os/IBinder;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lxke;->M:Lah8;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lah8;->c(Landroid/os/IBinder;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lxke;->N:Lah8;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lah8;->c(Landroid/os/IBinder;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lxke;->O:Lah8;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lah8;->c(Landroid/os/IBinder;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lxke;->P:Lah8;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lah8;->c(Landroid/os/IBinder;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lxke;->J:Lah8;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lah8;->c(Landroid/os/IBinder;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Ltd0;->u(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxke;->Q:Lhme;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhme;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
