.class public final synthetic Lbfd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrfd;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrfd;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbfd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbfd;->b:Lrfd;

    .line 4
    .line 5
    iput p2, p0, Lbfd;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbfd;->b:Lrfd;

    .line 2
    .line 3
    iget-object v1, v0, Lrfd;->c:Lyfd;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iput v2, v1, Lyfd;->y:I

    .line 7
    .line 8
    iput v2, v1, Lyfd;->z:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, v1, Lyfd;->u:Lks;

    .line 12
    .line 13
    iput-object v2, v1, Lyfd;->v:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    iput-wide v3, v1, Lyfd;->w:D

    .line 18
    .line 19
    invoke-virtual {v1}, Lyfd;->j()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v1, Lyfd;->x:Z

    .line 24
    .line 25
    iput-object v2, v1, Lyfd;->A:Lfbd;

    .line 26
    .line 27
    iget-object v1, v0, Lrfd;->c:Lyfd;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    iput-byte v4, v1, Lyfd;->G:B

    .line 31
    .line 32
    iget p0, p0, Lbfd;->c:I

    .line 33
    .line 34
    iget-object v1, v1, Lyfd;->F:Ljava/util/List;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    iget-object v5, v0, Lrfd;->c:Lyfd;

    .line 38
    .line 39
    iget-object v5, v5, Lyfd;->F:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lx6d;

    .line 56
    .line 57
    iget-object v6, v6, Lx6d;->a:Lla1;

    .line 58
    .line 59
    iget-object v6, v6, Lla1;->e:Lo9d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    :try_start_1
    new-instance v7, Lhq2;

    .line 64
    .line 65
    invoke-direct {v7, p0, v2, v2}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v6, Lf9d;

    .line 69
    .line 70
    invoke-virtual {v6}, Ls0d;->R()Landroid/os/Parcel;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v8, v7}, Lghd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x3

    .line 78
    invoke-virtual {v6, v8, v7}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v6

    .line 83
    :try_start_2
    sget-object v7, Lla1;->m:Lla6;

    .line 84
    .line 85
    const-class v8, Lo9d;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/4 v9, 0x2

    .line 92
    new-array v9, v9, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string v10, "onDisconnected"

    .line 95
    .line 96
    aput-object v10, v9, v3

    .line 97
    .line 98
    aput-object v8, v9, v4

    .line 99
    .line 100
    const-string v8, "Unable to call %s on %s."

    .line 101
    .line 102
    invoke-virtual {v7, v6, v8, v9}, Lla6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    iget-object p0, v0, Lrfd;->c:Lyfd;

    .line 108
    .line 109
    invoke-virtual {p0}, Lyfd;->h()V

    .line 110
    .line 111
    .line 112
    iget-object p0, v0, Lrfd;->c:Lyfd;

    .line 113
    .line 114
    iget-object v0, p0, Lyfd;->l:Lrfd;

    .line 115
    .line 116
    const-string v1, "castDeviceControllerListenerKey"

    .line 117
    .line 118
    iget-object v2, p0, Liw4;->g:Landroid/os/Looper;

    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Lwg4;->e0(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Ld46;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Ld46;->b:Lb46;

    .line 125
    .line 126
    const-string v1, "Key must not be null"

    .line 127
    .line 128
    invoke-static {v0, v1}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x20df

    .line 132
    .line 133
    invoke-virtual {p0, v0, v1}, Liw4;->c(Lb46;I)Lcom/google/android/gms/tasks/Task;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    throw p0

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_1
.end method

.method private final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbfd;->b:Lrfd;

    .line 2
    .line 3
    iget p0, p0, Lbfd;->c:I

    .line 4
    .line 5
    iget-object v1, v0, Lrfd;->c:Lyfd;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    iput-byte v2, v1, Lyfd;->G:B

    .line 12
    .line 13
    iput-boolean v3, v1, Lyfd;->n:Z

    .line 14
    .line 15
    iput-boolean v3, v1, Lyfd;->o:Z

    .line 16
    .line 17
    iget-object v4, v1, Lyfd;->F:Ljava/util/List;

    .line 18
    .line 19
    monitor-enter v4

    .line 20
    :try_start_0
    iget-object p0, v0, Lrfd;->c:Lyfd;

    .line 21
    .line 22
    iget-object p0, p0, Lyfd;->F:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lx6d;

    .line 39
    .line 40
    invoke-virtual {v0}, Lx6d;->a()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    monitor-exit v4

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iput-byte v3, v1, Lyfd;->G:B

    .line 51
    .line 52
    iget-object v1, v1, Lyfd;->F:Ljava/util/List;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_1
    iget-object v4, v0, Lrfd;->c:Lyfd;

    .line 56
    .line 57
    iget-object v4, v4, Lyfd;->F:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lx6d;

    .line 74
    .line 75
    iget-object v5, v5, Lx6d;->a:Lla1;

    .line 76
    .line 77
    iget-object v5, v5, Lla1;->e:Lo9d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    :try_start_2
    new-instance v6, Lhq2;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-direct {v6, p0, v7, v7}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v5, Lf9d;

    .line 88
    .line 89
    invoke-virtual {v5}, Ls0d;->R()Landroid/os/Parcel;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7, v6}, Lghd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    invoke-virtual {v5, v7, v6}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v5

    .line 102
    :try_start_3
    sget-object v6, Lla1;->m:Lla6;

    .line 103
    .line 104
    const-class v7, Lo9d;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-array v8, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string v9, "onConnectionFailed"

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    aput-object v9, v8, v10

    .line 116
    .line 117
    aput-object v7, v8, v3

    .line 118
    .line 119
    const-string v7, "Unable to call %s on %s."

    .line 120
    .line 121
    invoke-virtual {v6, v5, v7, v8}, Lla6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    iget-object p0, v0, Lrfd;->c:Lyfd;

    .line 127
    .line 128
    invoke-virtual {p0}, Lyfd;->h()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    throw p0

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto :goto_3
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lbfd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbfd;->b:Lrfd;

    .line 7
    .line 8
    iget-object v1, v0, Lrfd;->c:Lyfd;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iput-byte v2, v1, Lyfd;->G:B

    .line 12
    .line 13
    iget p0, p0, Lbfd;->c:I

    .line 14
    .line 15
    iget-object v1, v1, Lyfd;->F:Ljava/util/List;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v0, v0, Lrfd;->c:Lyfd;

    .line 19
    .line 20
    iget-object v0, v0, Lyfd;->F:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lx6d;

    .line 37
    .line 38
    iget-object v2, v2, Lx6d;->a:Lla1;

    .line 39
    .line 40
    iget-object v2, v2, Lla1;->e:Lo9d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    :try_start_1
    check-cast v2, Lf9d;

    .line 46
    .line 47
    invoke-virtual {v2}, Ls0d;->R()Landroid/os/Parcel;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4, v3}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v2

    .line 59
    :try_start_2
    sget-object v4, Lla1;->m:Lla6;

    .line 60
    .line 61
    const-class v5, Lo9d;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-array v3, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string v6, "onConnectionSuspended"

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    aput-object v6, v3, v7

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    aput-object v5, v3, v6

    .line 76
    .line 77
    const-string v5, "Unable to call %s on %s."

    .line 78
    .line 79
    invoke-virtual {v4, v2, v5, v3}, Lla6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    monitor-exit v1

    .line 84
    return-void

    .line 85
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_1

    .line 89
    :pswitch_0
    iget-object v0, p0, Lbfd;->b:Lrfd;

    .line 90
    .line 91
    iget-object v0, v0, Lrfd;->c:Lyfd;

    .line 92
    .line 93
    iget-object v0, v0, Lyfd;->E:Lxhf;

    .line 94
    .line 95
    iget p0, p0, Lbfd;->c:I

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lxhf;->b(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    invoke-direct {p0}, Lbfd;->b()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_2
    invoke-direct {p0}, Lbfd;->a()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
