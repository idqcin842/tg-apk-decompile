.class public final synthetic Llne;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw69;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llne;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    iget-object p0, p0, Llne;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 6
    .line 7
    check-cast p1, Loi5;

    .line 8
    .line 9
    new-instance v0, Lao5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p2, v1}, Lao5;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lzf5;

    .line 20
    .line 21
    new-instance p2, Lin2;

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p2, v2, v2, v3, v1}, Lin2;-><init>(IIIZ)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lto;

    .line 29
    .line 30
    invoke-direct {v2, p2, v3}, Lto;-><init>(Lin2;Z)V

    .line 31
    .line 32
    .line 33
    iput-boolean v3, v2, Lto;->c:Z

    .line 34
    .line 35
    check-cast p1, Lxf5;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v3, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    .line 42
    .line 43
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget v3, Lnhd;->a:I

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p0}, Lnhd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v2}, Lnhd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, v1}, Lxf5;->a(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p0, p0, Llne;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf7d;

    .line 4
    .line 5
    iget-object p0, p0, Lf7d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lla1;

    .line 8
    .line 9
    const-string v0, "joinApplication"

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lla1;->h(Lla1;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
