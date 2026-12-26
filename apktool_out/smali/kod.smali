.class public abstract Lkod;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Ldie;


# direct methods
.method public static a(Landroid/graphics/Bitmap;)Lak9;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lak9;

    .line 2
    .line 3
    sget-object v1, Lkod;->a:Ldie;

    .line 4
    .line 5
    const-string v2, "IBitmapDescriptorFactory is not initialized"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, Lj6e;

    .line 11
    .line 12
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2, p0}, Lphd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x6

    .line 20
    invoke-virtual {v1, v2, p0}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lno7;->T(Landroid/os/IBinder;)Lnh5;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lak9;-><init>(Lnh5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static b(I)Lak9;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lak9;

    .line 2
    .line 3
    sget-object v1, Lkod;->a:Ldie;

    .line 4
    .line 5
    const-string v2, "IBitmapDescriptorFactory is not initialized"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, Lj6e;

    .line 11
    .line 12
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-virtual {v1, v2, p0}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lno7;->T(Landroid/os/IBinder;)Lnh5;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lak9;-><init>(Lnh5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method
