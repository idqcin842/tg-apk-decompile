.class public final Lawf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lya1;


# direct methods
.method public constructor <init>(Lya1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawf;->a:Lya1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object p0, p0, Lawf;->a:Lya1;

    .line 2
    .line 3
    iget-object v0, p0, Lya1;->e:Lryf;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    iget-object v3, p0, Lya1;->j:Le89;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Le89;->u()V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Liyf;

    .line 17
    .line 18
    invoke-virtual {v0}, Lvpf;->R()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget v4, Lo6g;->a:I

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    sget-object v3, Lya1;->m:Lqc6;

    .line 33
    .line 34
    const-class v4, Lryf;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x2

    .line 41
    new-array v5, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v6, "onConnected"

    .line 44
    .line 45
    aput-object v6, v5, v1

    .line 46
    .line 47
    aput-object v4, v5, v2

    .line 48
    .line 49
    const-string v1, "Unable to call %s on %s."

    .line 50
    .line 51
    invoke-virtual {v3, v0, v1, v5}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p0, p0, Lya1;->l:Lglf;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    new-instance v0, Lce8;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-direct {v0, v1}, Lce8;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lb7i;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lb7i;-><init>(Lce8;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lmj2;

    .line 72
    .line 73
    invoke-static {p0, v1}, Lmj2;->H(Lmj2;Lb7i;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
