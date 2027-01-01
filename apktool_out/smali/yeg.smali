.class public abstract Lyeg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static a:Lf7h;


# direct methods
.method public static a(Landroid/graphics/Bitmap;)Lvh0;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lvh0;

    .line 2
    .line 3
    sget-object v1, Lyeg;->a:Lf7h;

    .line 4
    .line 5
    const-string v2, "IBitmapDescriptorFactory is not initialized"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, Lrvg;

    .line 11
    .line 12
    invoke-virtual {v1}, Lvpf;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2, p0}, Lx6g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x6

    .line 20
    invoke-virtual {v1, v2, p0}, Lvpf;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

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
    invoke-static {v1}, Llq7;->T(Landroid/os/IBinder;)Lvj5;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-direct {v0, v1, p0}, Lvh0;-><init>(Lvj5;B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static b(I)Lvh0;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lvh0;

    .line 2
    .line 3
    sget-object v1, Lyeg;->a:Lf7h;

    .line 4
    .line 5
    const-string v2, "IBitmapDescriptorFactory is not initialized"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, Lrvg;

    .line 11
    .line 12
    invoke-virtual {v1}, Lvpf;->R()Landroid/os/Parcel;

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
    invoke-virtual {v1, v2, p0}, Lvpf;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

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
    invoke-static {v1}, Llq7;->T(Landroid/os/IBinder;)Lvj5;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-direct {v0, v1, p0}, Lvh0;-><init>(Lvj5;B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method
