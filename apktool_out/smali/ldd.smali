.class public final synthetic Lldd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyfd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyfd;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lldd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lldd;->b:Lyfd;

    .line 4
    .line 5
    iput-object p2, p0, Lldd;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lldd;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lldd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lldd;->b:Lyfd;

    .line 10
    .line 11
    iget-object v4, p0, Lldd;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lldd;->d:Ljava/lang/String;

    .line 14
    .line 15
    check-cast p1, Lohf;

    .line 16
    .line 17
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 18
    .line 19
    iget-object v5, v0, Lyfd;->C:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v6, v0, Lyfd;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    iget-byte v0, v0, Lyfd;->G:B

    .line 28
    .line 29
    if-ne v0, v3, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_0
    const-string v0, "Not connected to device"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lvqe;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v5, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Li8d;

    .line 49
    .line 50
    invoke-virtual {p1}, Ls0d;->R()Landroid/os/Parcel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    .line 61
    .line 62
    .line 63
    const/16 p0, 0x9

    .line 64
    .line 65
    invoke-virtual {p1, v0, p0}, Ls0d;->W(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :pswitch_0
    iget-object v0, p0, Lldd;->b:Lyfd;

    .line 82
    .line 83
    iget-object v4, p0, Lldd;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p0, p0, Lldd;->d:Ljava/lang/String;

    .line 86
    .line 87
    check-cast p1, Lohf;

    .line 88
    .line 89
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 90
    .line 91
    iget-byte v5, v0, Lyfd;->G:B

    .line 92
    .line 93
    if-eq v5, v3, :cond_1

    .line 94
    .line 95
    move v2, v1

    .line 96
    :cond_1
    const-string v3, "Not connected to device"

    .line 97
    .line 98
    invoke-static {v3, v2}, Lvqe;->j(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Li8d;

    .line 106
    .line 107
    invoke-virtual {p1}, Ls0d;->R()Landroid/os/Parcel;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget p0, Lghd;->a:I

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    const/16 p0, 0xe

    .line 123
    .line 124
    invoke-virtual {p1, v2, p0}, Ls0d;->W(Landroid/os/Parcel;I)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v0, Lyfd;->s:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter p0

    .line 130
    :try_start_1
    iget-object p1, v0, Lyfd;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 131
    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    const/16 p1, 0x9ad

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lyfd;->i(I)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iput-object p2, v0, Lyfd;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 140
    .line 141
    monitor-exit p0

    .line 142
    return-void

    .line 143
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p1

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    goto :goto_1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
