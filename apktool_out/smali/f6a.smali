.class public final Lf6a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Lf6a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv0d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf6a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf6a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lf6a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf6a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv0d;

    .line 9
    .line 10
    iget-object v1, v0, Lv0d;->b:Le2d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p1, v2, v3

    .line 17
    .line 18
    const-string p1, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Le2d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lt0d;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lt0d;-><init>(Lf6a;Landroid/os/IBinder;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lv0d;->a()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    new-instance v0, Lnt6;

    .line 37
    .line 38
    sget v1, Lnf5;->a:I

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v1, "android.support.customtabs.ICustomTabsService"

    .line 45
    .line 46
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    instance-of v2, v1, Lof5;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    move-object p2, v1

    .line 57
    check-cast p2, Lof5;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Lmf5;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p2, v1, Lmf5;->a:Landroid/os/IBinder;

    .line 66
    .line 67
    move-object p2, v1

    .line 68
    :goto_0
    const/16 v1, 0x10

    .line 69
    .line 70
    invoke-direct {v0, p2, p1, v1}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lf6a;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lix0;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    sput-object v0, Lkx0;->b:Lnt6;

    .line 86
    .line 87
    sget p0, Le7c;->t0:I

    .line 88
    .line 89
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ld97;->U2()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    sget-object p0, Lkx0;->b:Lnt6;

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    :try_start_0
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lof5;

    .line 106
    .line 107
    check-cast p0, Lmf5;

    .line 108
    .line 109
    invoke-virtual {p0}, Lmf5;->b()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception p0

    .line 114
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :catch_1
    :cond_2
    :goto_1
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lf6a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf6a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv0d;

    .line 9
    .line 10
    iget-object v1, v0, Lv0d;->b:Le2d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p1, v2, v3

    .line 17
    .line 18
    const-string p1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Le2d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lu0d;

    .line 24
    .line 25
    invoke-direct {p1, p0, v3}, Lu0d;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lv0d;->a()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object p0, p0, Lf6a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lix0;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    sput-object p0, Lkx0;->b:Lnt6;

    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
