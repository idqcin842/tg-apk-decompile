.class public final Lax4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lve2;

.field public b:Ljava/util/HashMap;

.field public c:Ljava/util/HashMap;


# virtual methods
.method public final a(Lil4;)Lzw4;
    .locals 5

    .line 1
    iget-object v0, p0, Lax4;->a:Lve2;

    .line 2
    .line 3
    iget-object p1, p1, Lil4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lch6;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    const-string v2, "MarkerOptions must not be null."

    .line 12
    .line 13
    invoke-static {p1, v2}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lve2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ll6e;

    .line 19
    .line 20
    invoke-virtual {v0}, Ls0d;->R()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, p1}, Lphd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0xb

    .line 28
    .line 29
    invoke-virtual {v0, v2, p1}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v2, Lbif;->b:I

    .line 38
    .line 39
    const-string v2, "com.google.android.gms.maps.model.internal.IMarkerDelegate"

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    move-object v3, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    instance-of v4, v3, Lw6d;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    check-cast v3, Lw6d;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v3, Luhf;

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    invoke-direct {v3, v0, v2, v4}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 63
    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    new-instance p1, Lbh6;

    .line 68
    .line 69
    invoke-direct {p1, v3}, Lbh6;-><init>(Lw6d;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    move-object v1, p1

    .line 73
    :cond_2
    new-instance p1, Lzw4;

    .line 74
    .line 75
    invoke-direct {p1, v1}, Lzw4;-><init>(Lbh6;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lax4;->b:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :catch_0
    move-exception p0

    .line 85
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method public final b(Lfg5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lax4;->a:Lve2;

    .line 2
    .line 3
    check-cast p1, Lww4;

    .line 4
    .line 5
    iget-object p1, p1, Lww4;->a:Lx5d;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v0, "CameraUpdate must not be null."

    .line 11
    .line 12
    invoke-static {p1, v0}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ll6e;

    .line 18
    .line 19
    iget-object p1, p1, Lx5d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lnh5;

    .line 22
    .line 23
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    invoke-virtual {p0, v0, p1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c(Lfg5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lax4;->a:Lve2;

    .line 2
    .line 3
    check-cast p1, Lww4;

    .line 4
    .line 5
    iget-object p1, p1, Lww4;->a:Lx5d;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v0, "CameraUpdate must not be null."

    .line 11
    .line 12
    invoke-static {p1, v0}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ll6e;

    .line 18
    .line 19
    iget-object p1, p1, Lx5d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lnh5;

    .line 22
    .line 23
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x1f4

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {v0, p1}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x7

    .line 40
    invoke-virtual {p0, v0, p1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d()Lnu5;
    .locals 7

    .line 1
    iget-object p0, p0, Lax4;->a:Lve2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ll6e;

    .line 10
    .line 11
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0, v1, v2}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v1, Lcom/google/android/gms/maps/model/CameraPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    .line 22
    sget v2, Lphd;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/os/Parcelable;

    .line 37
    .line 38
    :goto_0
    check-cast v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    new-instance p0, Lnu5;

    .line 44
    .line 45
    new-instance v0, Lng5;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/google/android/gms/maps/model/CameraPosition;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 48
    .line 49
    iget-wide v3, v2, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 50
    .line 51
    iget-wide v5, v2, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 52
    .line 53
    invoke-direct {v0, v3, v4, v5, v6}, Lng5;-><init>(DD)V

    .line 54
    .line 55
    .line 56
    iget v1, v1, Lcom/google/android/gms/maps/model/CameraPosition;->b:F

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {p0, v0, v1, v2}, Lnu5;-><init>(Ljava/lang/Object;FB)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final e()F
    .locals 2

    .line 1
    iget-object p0, p0, Lax4;->a:Lve2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll6e;

    .line 9
    .line 10
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {p0, v0, v1}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final f()F
    .locals 2

    .line 1
    iget-object p0, p0, Lax4;->a:Lve2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll6e;

    .line 9
    .line 10
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-virtual {p0, v0, v1}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final g()Liu3;
    .locals 8

    .line 1
    new-instance v0, Liu3;

    .line 2
    .line 3
    iget-object p0, p0, Lax4;->a:Lve2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lve2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lm79;

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    new-instance v2, Lm79;

    .line 16
    .line 17
    iget-object v3, p0, Lve2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ll6e;

    .line 20
    .line 21
    const-string v4, "com.google.android.gms.maps.internal.IUiSettingsDelegate"

    .line 22
    .line 23
    invoke-virtual {v3}, Ls0d;->R()Landroid/os/Parcel;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/16 v6, 0x19

    .line 28
    .line 29
    invoke-virtual {v3, v5, v6}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v5, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    instance-of v7, v6, Lehd;

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    check-cast v6, Lehd;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v6, Lehd;

    .line 53
    .line 54
    const/4 v7, 0x6

    .line 55
    invoke-direct {v6, v5, v4, v7}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x12

    .line 62
    .line 63
    invoke-direct {v2, v6, v3}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lve2;->c:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    :cond_2
    const/4 p0, 0x7

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, p0, v1}, Liu3;-><init>(BZ)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Liu3;->b:Ljava/lang/Object;

    .line 74
    .line 75
    return-object v0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

.method public final h(Lfg5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lax4;->a:Lve2;

    .line 2
    .line 3
    check-cast p1, Lww4;

    .line 4
    .line 5
    iget-object p1, p1, Lww4;->a:Lx5d;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v0, "CameraUpdate must not be null."

    .line 11
    .line 12
    invoke-static {p1, v0}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ll6e;

    .line 18
    .line 19
    iget-object p1, p1, Lx5d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lnh5;

    .line 22
    .line 23
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-virtual {p0, v0, p1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final i(Ljg5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lax4;->a:Lve2;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    check-cast p1, Lbx4;

    .line 8
    .line 9
    iget-object p1, p1, Lbx4;->a:Lkg6;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ll6e;

    .line 17
    .line 18
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p1}, Lphd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x5b

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lax4;->a:Lve2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x4

    .line 13
    invoke-virtual {p0, p1}, Lve2;->S(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0, v1}, Lve2;->S(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    invoke-virtual {p0, v0}, Lve2;->S(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lax4;->a:Lve2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll6e;

    .line 9
    .line 10
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lphd;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x16

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l(Log5;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lax4;->a:Lve2;

    .line 2
    .line 3
    new-instance v0, Lyw4;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, p1, v1}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ll6e;

    .line 15
    .line 16
    new-instance p1, Lg6d;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p1, v0, v1}, Lg6d;-><init>(Lyw4;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x60

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final m(Lez1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax4;->a:Lve2;

    .line 2
    .line 3
    new-instance v1, Lyw4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lyw4;-><init>(Lax4;Lez1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, v0, Lve2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ll6e;

    .line 14
    .line 15
    new-instance p1, Lg6d;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v1, v0}, Lg6d;-><init>(Lyw4;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x1e

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final n(IIII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lax4;->a:Lve2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll6e;

    .line 9
    .line 10
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x27

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
