.class public final Lorg/telegram/utils/twidget/w;
.super Landroid/os/Binder;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzh5;


# instance fields
.field public final a:Lmxc;

.field public final b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

.field public volatile c:J

.field public final d:Ljava/io/ByteArrayOutputStream;

.field public final e:Ljava/util/concurrent/Semaphore;

.field public f:D

.field public i:J

.field public final synthetic j:Lorg/telegram/utils/twidget/x;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/twidget/x;Lmxc;Lorg/telegram/utils/twidget/WidgetSandboxBackend;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/twidget/w;->j:Lorg/telegram/utils/twidget/x;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "org.telegram.utils.twidget.IWidgetEngineCallback"

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/telegram/utils/twidget/w;->d:Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/Semaphore;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lorg/telegram/utils/twidget/w;->e:Ljava/util/concurrent/Semaphore;

    .line 25
    .line 26
    const-wide v0, 0x409f400000000000L    # 2000.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide v0, p0, Lorg/telegram/utils/twidget/w;->f:D

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lorg/telegram/utils/twidget/w;->i:J

    .line 38
    .line 39
    iput-object p2, p0, Lorg/telegram/utils/twidget/w;->a:Lmxc;

    .line 40
    .line 41
    iput-object p3, p0, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final B(I[B)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lorg/telegram/utils/twidget/s;-><init>(Lorg/telegram/utils/twidget/w;[BIB)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/utils/twidget/w;->a(Llxc;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final E(II[B)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/v;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/telegram/utils/twidget/v;-><init>(Lorg/telegram/utils/twidget/w;II[B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/utils/twidget/w;->a(Llxc;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I([B)V
    .locals 2

    .line 1
    new-instance v0, Lhz9;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/utils/twidget/w;->a(Llxc;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final J(IF)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->state(IF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    return-void
.end method

.method public final O(I)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/utils/twidget/q;-><init>(Ljava/lang/Object;IB)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/utils/twidget/w;->a(Llxc;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a(Llxc;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/w;->a:Lmxc;

    .line 2
    .line 3
    iget v0, v0, Lmxc;->w:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/utils/twidget/w;->a:Lmxc;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lmxc;->w:I

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/twidget/w;->e:Ljava/util/concurrent/Semaphore;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "Widget engine: too many calls at once"

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lorg/telegram/utils/twidget/w;->j:Lorg/telegram/utils/twidget/x;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/telegram/utils/twidget/x;->i:Ljava/util/concurrent/Semaphore;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-interface {p1}, Llxc;->run()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    iget-object v0, p0, Lorg/telegram/utils/twidget/w;->j:Lorg/telegram/utils/twidget/x;

    .line 40
    .line 41
    iget-object v0, v0, Lorg/telegram/utils/twidget/x;->i:Ljava/util/concurrent/Semaphore;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/utils/twidget/w;->e:Ljava/util/concurrent/Semaphore;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_3
    iget-object v0, p0, Lorg/telegram/utils/twidget/w;->j:Lorg/telegram/utils/twidget/x;

    .line 54
    .line 55
    iget-object v0, v0, Lorg/telegram/utils/twidget/x;->i:Ljava/util/concurrent/Semaphore;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, ": "

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 106
    :catchall_2
    move-exception p1

    .line 107
    iget-object p0, p0, Lorg/telegram/utils/twidget/w;->e:Ljava/util/concurrent/Semaphore;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_2
    invoke-static {v1}, Lwdb;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final declared-synchronized b([B)[B
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p1

    .line 6
    :cond_0
    :try_start_0
    iget-object p1, p0, Lorg/telegram/utils/twidget/w;->d:Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lorg/telegram/utils/twidget/w;->d:Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public final m(III[B)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/i;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/telegram/utils/twidget/i;-><init>(Ljava/lang/Object;IIILjava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/telegram/utils/twidget/w;->a(Llxc;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(IIIII)[B
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/u;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/telegram/utils/twidget/u;-><init>(Lorg/telegram/utils/twidget/w;IIIII)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/telegram/utils/twidget/w;->a(Llxc;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, [B

    .line 17
    .line 18
    return-object p0
.end method

.method public final o(I)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/q;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/utils/twidget/q;-><init>(Ljava/lang/Object;IB)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/utils/twidget/w;->a(Llxc;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 13

    .line 1
    move-object/from16 v11, p3

    .line 2
    .line 3
    const-string v2, "org.telegram.utils.twidget.IWidgetEngineCallback"

    .line 4
    .line 5
    const/4 v12, 0x1

    .line 6
    if-lt p1, v12, :cond_0

    .line 7
    .line 8
    const v3, 0xffffff

    .line 9
    .line 10
    .line 11
    if-gt p1, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const v4, 0x5f4e5446

    .line 17
    .line 18
    .line 19
    if-ne p1, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v11, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v12

    .line 25
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0, v1}, Lorg/telegram/utils/twidget/w;->o(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    move-object v0, p0

    .line 66
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/utils/twidget/w;->n(IIIII)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {p0, v1, v2, v3, v4}, Lorg/telegram/utils/twidget/w;->z(III[I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {p0, v1, v2}, Lorg/telegram/utils/twidget/w;->J(IF)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p0, v1, v2}, Lorg/telegram/utils/twidget/w;->B(I[B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0, v1}, Lorg/telegram/utils/twidget/w;->w([B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {p0, v1, v2, v3}, Lorg/telegram/utils/twidget/w;->E(II[B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    move-object v0, p0

    .line 200
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/utils/twidget/w;->p([B[BDIIFFII)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p0, v1}, Lorg/telegram/utils/twidget/w;->I([B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {p0, v1, v2, v3, v4}, Lorg/telegram/utils/twidget/w;->m(III[B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {p0, v1}, Lorg/telegram/utils/twidget/w;->O(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {p0, v1, v2}, Lorg/telegram/utils/twidget/w;->y(I[B)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_2

    .line 292
    .line 293
    move v5, v12

    .line 294
    goto :goto_0

    .line 295
    :cond_2
    const/4 v5, 0x0

    .line 296
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    move-object v0, p0

    .line 301
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/utils/twidget/w;->q(I[BFIZ[B)[F

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 309
    .line 310
    .line 311
    :goto_1
    return v12

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p([B[BDIIFFII)V
    .locals 12

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/t;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v6, p2

    .line 6
    move-wide v7, p3

    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    move/from16 v10, p9

    .line 16
    .line 17
    move/from16 v11, p10

    .line 18
    .line 19
    invoke-direct/range {v0 .. v11}, Lorg/telegram/utils/twidget/t;-><init>(Lorg/telegram/utils/twidget/w;[BIIF[BDFII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/telegram/utils/twidget/w;->a(Llxc;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final q(I[BFIZ[B)[F
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/r;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lorg/telegram/utils/twidget/r;-><init>(Lorg/telegram/utils/twidget/w;I[BFIZ[B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lorg/telegram/utils/twidget/w;->a(Llxc;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, [F

    .line 18
    .line 19
    return-object p0
.end method

.method public final w([B)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/l;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/utils/twidget/l;-><init>(Ljava/lang/Object;[BB)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/utils/twidget/w;->a(Llxc;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y(I[B)F
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lorg/telegram/utils/twidget/s;-><init>(Lorg/telegram/utils/twidget/w;[BIB)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/utils/twidget/w;->a(Llxc;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final z(III[I)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/i;

    .line 2
    .line 3
    const/4 v6, 0x2

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/telegram/utils/twidget/i;-><init>(Ljava/lang/Object;IIILjava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/telegram/utils/twidget/w;->a(Llxc;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
