.class public final Lrfd;
.super Lw7d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lyfd;


# direct methods
.method public constructor <init>(Lyfd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrfd;->c:Lyfd;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lw7d;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final T(Lks;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object p0, p0, Lrfd;->c:Lyfd;

    .line 2
    .line 3
    iput-object p1, p0, Lyfd;->u:Lks;

    .line 4
    .line 5
    iput-object p2, p0, Lyfd;->v:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Lq9f;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-direct {v1, v2, v6, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lhq2;)V

    .line 14
    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move v5, p4

    .line 20
    invoke-direct/range {v0 .. v5}, Lq9f;-><init>(Lcom/google/android/gms/common/api/Status;Lks;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lyfd;->s:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iget-object p2, p0, Lyfd;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v6, p0, Lyfd;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 34
    .line 35
    monitor-exit p1

    .line 36
    return-void

    .line 37
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_0
.end method

.method public final V(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrfd;->c:Lyfd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyfd;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrfd;->c:Lyfd;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lyfd;->g(Lyfd;I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lyfd;->E:Lxhf;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lyfd;->k(Lyfd;)Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lbfd;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lbfd;-><init>(Lrfd;IB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final X(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrfd;->c:Lyfd;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lyfd;->g(Lyfd;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y(Lo6d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrfd;->c:Lyfd;

    .line 2
    .line 3
    invoke-static {v0}, Lyfd;->k(Lyfd;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio4;

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Z(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrfd;->c:Lyfd;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lyfd;->g(Lyfd;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrfd;->c:Lyfd;

    .line 2
    .line 3
    invoke-static {v0}, Lyfd;->k(Lyfd;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbfd;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lbfd;-><init>(Lrfd;IB)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c0(La7d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrfd;->c:Lyfd;

    .line 2
    .line 3
    invoke-static {v0}, Lyfd;->k(Lyfd;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldmd;

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Ldmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrfd;->c:Lyfd;

    .line 2
    .line 3
    invoke-static {v0}, Lyfd;->k(Lyfd;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbfd;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lbfd;-><init>(Lrfd;IB)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e0(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrfd;->c:Lyfd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, v0}, Lyfd;->f(Lyfd;JI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f0(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrfd;->c:Lyfd;

    .line 2
    .line 3
    invoke-static {p0, p2, p3, p1}, Lyfd;->f(Lyfd;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrfd;->c:Lyfd;

    .line 2
    .line 3
    invoke-static {v0}, Lyfd;->k(Lyfd;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbfd;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lbfd;-><init>(Lrfd;IB)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lyfd;->H:Lla6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object p2, v1, v2

    .line 11
    .line 12
    const-string v2, "Receive (type=text, ns=%s) %s"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lrfd;->c:Lyfd;

    .line 18
    .line 19
    invoke-static {v0}, Lyfd;->k(Lyfd;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lpv1;

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    invoke-direct/range {v1 .. v6}, Lpv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
