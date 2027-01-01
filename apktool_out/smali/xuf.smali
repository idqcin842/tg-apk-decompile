.class public final Lxuf;
.super Lse0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic q:B


# direct methods
.method public constructor <init>(Losf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxuf;->q:B

    .line 2
    .line 3
    sget-object p2, Lo60;->a:Lfp;

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Lse0;-><init>(Lfp;Losf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lic9;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lic9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic d(Lcom/google/android/gms/common/api/Status;)Lic9;
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuf;->q:B

    .line 2
    .line 3
    return-object p1
.end method

.method public final n(Lxz4;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxuf;->q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lruf;

    .line 7
    .line 8
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbvf;

    .line 13
    .line 14
    new-instance v1, Luuf;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Luuf;-><init>(Lxuf;B)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Lruf;->F:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 21
    .line 22
    invoke-virtual {v0}, Lvpf;->e()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget v2, Louf;->a:I

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Louf;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x67

    .line 35
    .line 36
    invoke-virtual {v0, p1, p0}, Lvpf;->f(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast p1, Lruf;

    .line 41
    .line 42
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lbvf;

    .line 47
    .line 48
    new-instance v1, Luuf;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, p0, v2}, Luuf;-><init>(Lxuf;B)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lruf;->F:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 55
    .line 56
    invoke-virtual {v0}, Lvpf;->e()Landroid/os/Parcel;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget v2, Louf;->a:I

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p0}, Louf;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 66
    .line 67
    .line 68
    const/16 p0, 0x66

    .line 69
    .line 70
    invoke-virtual {v0, p1, p0}, Lvpf;->f(Landroid/os/Parcel;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
