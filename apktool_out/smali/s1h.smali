.class public final Ls1h;
.super Lse0;


# instance fields
.field public final q:Lhjg;


# direct methods
.method public constructor <init>(Lhjg;Losf;)V
    .locals 1

    .line 1
    sget-object v0, Llg2;->j:Lfp;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lse0;-><init>(Lfp;Losf;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ls1h;->q:Lhjg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Lxz4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls1h;->q:Lhjg;

    .line 2
    .line 3
    check-cast p1, Loch;

    .line 4
    .line 5
    new-instance v1, Lk7h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lk7h;-><init>(Ls1h;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iget-object v3, v0, Lhjg;->r:Lj2h;

    .line 12
    .line 13
    invoke-virtual {v3}, Lfug;->c()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    new-array v5, v4, [B

    .line 18
    .line 19
    invoke-static {v3, v5, v4}, Lfug;->b(Lfug;[BI)V

    .line 20
    .line 21
    .line 22
    iput-object v5, v0, Lhjg;->b:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lsuh;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v3, "com.google.android.gms.clearcut.internal.IClearcutLoggerService"

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v3, Lp6g;->a:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, p1, v3}, Lhjg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p0, p0, Lsuh;->a:Landroid/os/IBinder;

    .line 53
    .line 54
    invoke-interface {p0, v1, p1, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    const-string v0, "ClearcutLoggerApiImpl"

    .line 68
    .line 69
    const-string v1, "derived ClearcutLogger.MessageProducer "

    .line 70
    .line 71
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    const-string v1, "MessageProducer"

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lse0;->o(Lcom/google/android/gms/common/api/Status;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
