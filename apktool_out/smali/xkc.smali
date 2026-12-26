.class public final Lxkc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqcd;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ledb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmx4;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lmx4;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lxkc;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p3, p2, p1}, Ledb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lgdb;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lxkc;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p3, p2, p1}, Ledb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lgdb;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lxkc;->e:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxi5;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxkc;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvm5;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lxkc;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc6f;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lxkc;->zzb()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lxkc;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lc6f;

    .line 13
    .line 14
    invoke-static {v0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lxkc;->a:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0}, Ls0d;->R()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ls0d;->V(Landroid/os/Parcel;I)V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p0, Lxkc;->a:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Lqc7;

    .line 34
    .line 35
    const-string v0, "Failed to init thin image labeler."

    .line 36
    .line 37
    invoke-direct {p1, v0, p0}, Lqc7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_0
    iget p0, p1, Lvm5;->b:I

    .line 42
    .line 43
    iget v1, p1, Lvm5;->c:I

    .line 44
    .line 45
    iget v3, p1, Lvm5;->d:I

    .line 46
    .line 47
    invoke-static {v3}, Lkrd;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iget-object p1, p1, Lvm5;->a:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lno7;

    .line 61
    .line 62
    invoke-direct {v6, p1}, Lno7;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v0}, Ls0d;->R()Landroid/os/Parcel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget v7, Lshd;->a:I

    .line 70
    .line 71
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    const/16 v6, 0x4f45

    .line 78
    .line 79
    invoke-static {p1, v6}, Lwse;->r(Landroid/os/Parcel;I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/4 v7, 0x4

    .line 84
    invoke-static {p1, v2, v7}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 85
    .line 86
    .line 87
    const/4 v2, -0x1

    .line 88
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {p1, v2, v7}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x3

    .line 99
    invoke-static {p1, p0, v7}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v7, v7}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x5

    .line 112
    const/16 v2, 0x8

    .line 113
    .line 114
    invoke-static {p1, v1, v2}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v6}, Lwse;->s(Landroid/os/Parcel;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1, p0}, Ls0d;->T(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    sget-object p1, Lm6f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 134
    .line 135
    .line 136
    new-instance p0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v1, 0x0

    .line 146
    :goto_1
    if-ge v1, v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    check-cast v2, Lm6f;

    .line 155
    .line 156
    new-instance v3, Lui5;

    .line 157
    .line 158
    iget-object v4, v2, Lm6f;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget v5, v2, Lm6f;->b:F

    .line 161
    .line 162
    iget v6, v2, Lm6f;->d:I

    .line 163
    .line 164
    iget-object v2, v2, Lm6f;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v3, v5, v6, v4, v2}, Lui5;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    return-object p0

    .line 174
    :catch_1
    move-exception p0

    .line 175
    new-instance p1, Lqc7;

    .line 176
    .line 177
    const-string v0, "Failed to run thin image labeler."

    .line 178
    .line 179
    invoke-direct {p1, v0, p0}, Lqc7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw p1
.end method

.method public final b(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxkc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgdb;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v1, Lvu3;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Lvu3;-><init>(Ljava/lang/Object;ZZB)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lxkc;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lgdb;

    .line 28
    .line 29
    new-instance v2, Lpbc;

    .line 30
    .line 31
    const/16 v3, 0x16

    .line 32
    .line 33
    invoke-direct {v2, p0, v5, v3}, Lpbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x3e8

    .line 37
    .line 38
    iget-object v1, v1, Lgdb;->a:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    new-instance v3, La71;

    .line 44
    .line 45
    const/4 v8, 0x6

    .line 46
    move-object v4, p0

    .line 47
    move v6, p1

    .line 48
    move v7, p2

    .line 49
    invoke-direct/range {v3 .. v8}, La71;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZB)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxkc;->b:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lxkc;->b:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lxkc;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0, p1}, Lxkc;->b(ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final zzb()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxkc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lxkc;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc6f;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    sget-object v1, Lfo3;->b:Lr6e;

    .line 13
    .line 14
    const-string v2, "com.google.android.gms.vision.ica"

    .line 15
    .line 16
    const-string v3, "com.google.android.gms.vision.label.mlkit.ImageLabelerCreator"

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lfo3;->c(Landroid/content/Context;Leo3;Ljava/lang/String;)Lfo3;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v3}, Lfo3;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Lh6f;->b:I

    .line 27
    .line 28
    const-string v2, "com.google.mlkit.vision.label.aidls.IImageLabelerCreator"

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v4, v3, Lj6f;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    move-object v1, v3

    .line 43
    check-cast v1, Lj6f;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v3, Le6f;

    .line 47
    .line 48
    const/4 v4, 0x7

    .line 49
    invoke-direct {v3, v1, v2, v4}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 50
    .line 51
    .line 52
    move-object v1, v3

    .line 53
    :goto_0
    new-instance v2, Lno7;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lno7;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lr6f;

    .line 59
    .line 60
    iget-object v4, p0, Lxkc;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lxi5;

    .line 63
    .line 64
    iget v4, v4, Lxi5;->a:F

    .line 65
    .line 66
    const/4 v5, -0x1

    .line 67
    invoke-direct {v3, v4, v5}, Lr6f;-><init>(FI)V

    .line 68
    .line 69
    .line 70
    check-cast v1, Le6f;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Le6f;->X(Lno7;Lr6f;)Lc6f;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lxkc;->e:Ljava/lang/Object;
    :try_end_0
    .catch Lco3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    return-void

    .line 79
    :catch_0
    move-exception p0

    .line 80
    new-instance v0, Lqc7;

    .line 81
    .line 82
    const-string v1, "Failed to create thin image labeler."

    .line 83
    .line 84
    invoke-direct {v0, v1, p0}, Lqc7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :catch_1
    iget-boolean v1, p0, Lxkc;->b:Z

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    invoke-static {v0}, Llr7;->a(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lxkc;->b:Z

    .line 97
    .line 98
    :cond_3
    new-instance p0, Lqc7;

    .line 99
    .line 100
    const-string v0, "Waiting for the label optional module to be downloaded. Please wait."

    .line 101
    .line 102
    const/16 v1, 0xe

    .line 103
    .line 104
    invoke-direct {p0, v0, v1}, Lqc7;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public final zzc()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxkc;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc6f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Ls0d;->R()Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const-string v0, "DecoupledImageLabeler"

    .line 17
    .line 18
    const-string v1, "Failed to release thin image labeler."

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lxkc;->e:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lxkc;->a:Z

    .line 28
    .line 29
    :cond_0
    return-void
.end method
