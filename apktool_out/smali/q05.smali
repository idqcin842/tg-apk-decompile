.class public final Lq05;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljj6;


# direct methods
.method public constructor <init>(Ljj6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq05;->a:Ljj6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lvi5;
    .locals 4

    .line 1
    iget-object p0, p0, Lq05;->a:Ljj6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object p0, p0, Ljj6;->a:Lzvf;

    .line 8
    .line 9
    check-cast p0, Lv6i;

    .line 10
    .line 11
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-virtual {p0, v1, v2}, Lvpf;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v1, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    .line 22
    sget v2, Lx6g;->a:I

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
    check-cast v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    new-instance p0, Lvi5;

    .line 44
    .line 45
    iget-wide v2, v1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 46
    .line 47
    iget-wide v0, v1, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 48
    .line 49
    invoke-direct {p0, v2, v3, v0, v1}, Lvi5;-><init>(DD)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final b(Lvi5;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    iget-wide v1, p1, Lvi5;->a:D

    .line 4
    .line 5
    iget-wide v3, p1, Lvi5;->b:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lq05;->a:Ljj6;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Ljj6;->a:Lzvf;

    .line 16
    .line 17
    check-cast p0, Lv6i;

    .line 18
    .line 19
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, v0}, Lx6g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p0, p1, v0}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq05;->a:Ljj6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Ljj6;->a:Lzvf;

    .line 7
    .line 8
    check-cast p0, Lv6i;

    .line 9
    .line 10
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x16

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
