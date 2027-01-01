.class public final Ldag;
.super Lupf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Ldag;->b:B

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldag;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    const-string p1, "com.google.android.gms.location.internal.ILocationStatusCallback"

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lupf;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Ldag;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    .line 17
    const-string p1, "com.google.android.gms.location.internal.ISettingsCallbacks"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lupf;-><init>(Ljava/lang/String;B)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Ldag;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldag;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-ne p2, v2, :cond_0

    .line 11
    .line 12
    sget-object p2, Lyb6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lw6g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lyb6;

    .line 19
    .line 20
    invoke-static {p1}, Lw6g;->b(Landroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p2, Lyb6;->a:Lcom/google/android/gms/common/api/Status;

    .line 24
    .line 25
    new-instance v0, Lxb6;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, v0, Lux2;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Ldlh;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 33
    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_0
    return v1

    .line 37
    :pswitch_0
    if-ne p2, v2, :cond_1

    .line 38
    .line 39
    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lw6g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 46
    .line 47
    sget-object v0, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lw6g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/location/Location;

    .line 54
    .line 55
    invoke-static {p1}, Lw6g;->b(Landroid/os/Parcel;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v0, p0}, Ldlh;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 59
    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_1
    return v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
