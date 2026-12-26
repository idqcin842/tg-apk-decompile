.class public final Lbh6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lw6d;


# direct methods
.method public constructor <init>(Lw6d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbh6;->a:Lw6d;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lak9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbh6;->a:Lw6d;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p1, Lak9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lnh5;

    .line 6
    .line 7
    check-cast p0, Luhf;

    .line 8
    .line 9
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x12

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lbh6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    iget-object p0, p0, Lbh6;->a:Lw6d;

    .line 8
    .line 9
    check-cast p1, Lbh6;

    .line 10
    .line 11
    iget-object p1, p1, Lbh6;->a:Lw6d;

    .line 12
    .line 13
    check-cast p0, Luhf;

    .line 14
    .line 15
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x10

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v1

    .line 37
    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return p1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lbh6;->a:Lw6d;

    .line 2
    .line 3
    check-cast p0, Luhf;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method
