.class public final Lw3d;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw69;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lp9d;
.implements Llad;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lw3d;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    const/high16 v1, 0x3f400000    # 0.75f

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lw3d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lw3d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 31
    iput-byte p1, p0, Lw3d;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lw3d;->a:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhuc;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lw3d;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p1, Lhuc;->b:Landroid/net/Uri;

    .line 35
    :goto_0
    iput-object p1, p0, Lw3d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 29
    iput-byte p3, p0, Lw3d;->a:B

    iput-object p1, p0, Lw3d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw3d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 30
    iput-byte p4, p0, Lw3d;->a:B

    iput-object p1, p0, Lw3d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw3d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lylc;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lw3d;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw3d;->b:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lw3d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lw3d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw3d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lu64;

    .line 10
    .line 11
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    .line 13
    check-cast p1, Llnd;

    .line 14
    .line 15
    new-instance v2, Lezd;

    .line 16
    .line 17
    invoke-direct {v2, v0, p2}, Lezd;-><init>(Lu64;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, v0, Liw4;->a:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :try_start_0
    invoke-static {p2}, Lf0d;->a(Landroid/content/Context;)Lil4;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v3, v0, p2}, Lil4;->U(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move p2, v0

    .line 39
    :goto_0
    iget-object p0, p0, Lw3d;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lb69;

    .line 42
    .line 43
    iput p2, p0, Lb69;->f:I

    .line 44
    .line 45
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljtd;

    .line 50
    .line 51
    new-instance p2, Lin2;

    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    invoke-direct {p2, v3, v3, v0, v1}, Lin2;-><init>(IIIZ)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lto;

    .line 58
    .line 59
    new-instance v3, Lto;

    .line 60
    .line 61
    invoke-direct {v3, p2, v1}, Lto;-><init>(Lin2;Z)V

    .line 62
    .line 63
    .line 64
    iput-boolean v0, v3, Lto;->c:Z

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v4, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    .line 71
    .line 72
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget v4, Lihd;->a:I

    .line 76
    .line 77
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2, v0}, Lb69;->writeToParcel(Landroid/os/Parcel;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p2, v0}, Lto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :try_start_1
    iget-object p1, p1, Ljtd;->a:Landroid/os/IBinder;

    .line 97
    .line 98
    invoke-interface {p1, v1, p2, p0, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :pswitch_0
    iget-object v0, p0, Lw3d;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lu64;

    .line 122
    .line 123
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 124
    .line 125
    check-cast p1, Lc5d;

    .line 126
    .line 127
    new-instance v2, Lo4d;

    .line 128
    .line 129
    invoke-direct {v2, v0, p2, v1}, Lo4d;-><init>(Lu64;Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lf4d;

    .line 137
    .line 138
    iget-object p0, p0, Lw3d;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lqo;

    .line 141
    .line 142
    invoke-virtual {p1}, Ls0d;->c()Landroid/os/Parcel;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p2, v2}, Ls3d;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2, p0}, Ls3d;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x2

    .line 157
    invoke-virtual {p1, p2, p0}, Ls0d;->d(Landroid/os/Parcel;I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g1(Ljava/lang/String;JILjef;JJ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lw3d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgad;

    .line 4
    .line 5
    iget-object v1, p0, Lw3d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llad;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0x7d1

    .line 12
    .line 13
    move/from16 v2, p4

    .line 14
    .line 15
    if-ne v2, v1, :cond_1

    .line 16
    .line 17
    iget v2, v0, Lgad;->i:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v2, v3, v4

    .line 28
    .line 29
    iget-object v2, v0, Lgad;->a:Lla6;

    .line 30
    .line 31
    iget-object v4, v2, Lla6;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v5, "Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d"

    .line 34
    .line 35
    invoke-virtual {v2, v5, v3}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lgad;->h:Lm79;

    .line 43
    .line 44
    iget-object v0, v0, Lm79;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lz69;

    .line 47
    .line 48
    iget-object v0, v0, Lz69;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ly69;

    .line 65
    .line 66
    invoke-virtual {v2}, Ly69;->o()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v7, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v7, v2

    .line 73
    :goto_1
    iget-object p0, p0, Lw3d;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v3, p0

    .line 76
    check-cast v3, Llad;

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    move-wide v5, p2

    .line 80
    move-object/from16 v8, p5

    .line 81
    .line 82
    move-wide/from16 v9, p6

    .line 83
    .line 84
    move-wide/from16 v11, p8

    .line 85
    .line 86
    invoke-interface/range {v3 .. v12}, Llad;->g1(Ljava/lang/String;JILjef;JJ)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw3d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lylc;

    .line 4
    .line 5
    iget-object p1, p1, Lylc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lw3d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw3d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltm9;

    .line 4
    .line 5
    iget-object p0, p0, Lw3d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v2, "google.messenger"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ltm9;->d(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lled;->c:Lled;

    .line 37
    .line 38
    sget-object v0, Lr2f;->E:Lr2f;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object p1
.end method

.method public final z0(Ljava/lang/String;JJJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lw3d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Llad;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move-wide v4, p4

    .line 11
    move-wide v6, p6

    .line 12
    invoke-interface/range {v0 .. v7}, Llad;->z0(Ljava/lang/String;JJJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final zzp()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw3d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr7d;

    .line 4
    .line 5
    iget-object p0, p0, Lw3d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ld7d;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "gms:phenotype:phenotype_flag:debug_disable_caching"

    .line 13
    .line 14
    invoke-static {}, Lr7d;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lwq2;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lwq2;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lr7d;->c(Lp9d;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ld7d;->a()Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, p0, Ld7d;->e:Ljava/util/HashMap;

    .line 45
    .line 46
    :goto_1
    if-nez v1, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Ld7d;->d:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_0
    iget-object v1, p0, Ld7d;->e:Ljava/util/HashMap;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ld7d;->a()Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ld7d;->e:Ljava/util/HashMap;

    .line 60
    .line 61
    :cond_2
    monitor-exit v2

    .line 62
    goto :goto_3

    .line 63
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_3
    if-nez v1, :cond_4

    .line 68
    .line 69
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 70
    .line 71
    :cond_4
    iget-object p0, v0, Lr7d;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    return-object p0
.end method
