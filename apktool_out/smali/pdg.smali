.class public final Lpdg;
.super Lxz4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final F:Lsia;

.field public final G:Lsia;

.field public final H:Lsia;


# direct methods
.method public constructor <init>(Lho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 7

    .line 1
    const/16 v1, 0x17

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
    new-instance p0, Lsia;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1}, Lsia;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lpdg;->F:Lsia;

    .line 19
    .line 20
    new-instance p0, Lsia;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lsia;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lpdg;->G:Lsia;

    .line 26
    .line 27
    new-instance p0, Lsia;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lsia;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lpdg;->H:Lsia;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Ljsh;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Ljsh;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ljsh;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final f()[Lv54;
    .locals 0

    .line 1
    sget-object p0, Lsag;->a:[Lv54;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    const p0, 0xb2c988

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lqe0;->t(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lpdg;->F:Lsia;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p0, Lpdg;->F:Lsia;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsia;->clear()V

    .line 10
    .line 11
    .line 12
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    iget-object v0, p0, Lpdg;->G:Lsia;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_1
    iget-object p1, p0, Lpdg;->G:Lsia;

    .line 17
    .line 18
    invoke-virtual {p1}, Lsia;->clear()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    iget-object p1, p0, Lpdg;->H:Lsia;

    .line 23
    .line 24
    monitor-enter p1

    .line 25
    :try_start_2
    iget-object p0, p0, Lpdg;->H:Lsia;

    .line 26
    .line 27
    invoke-virtual {p0}, Lsia;->clear()V

    .line 28
    .line 29
    .line 30
    monitor-exit p1

    .line 31
    return-void

    .line 32
    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    throw p0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 41
    throw p0

    .line 42
    :catchall_2
    move-exception p0

    .line 43
    goto :goto_2
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
