.class public final Lbxf;
.super Lxz4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final F:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 7

    .line 1
    const/16 v1, 0x2d

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lxz4;-><init>(ILho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iput-object v5, v0, Lbxf;->F:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "com.google.android.gms.safetynet.internal.ISafetyNetService"

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lx1h;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lx1h;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lx1h;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lx1h;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    const p0, 0xba2840

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.safetynet.internal.ISafetyNetService"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.safetynet.service.START"

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
