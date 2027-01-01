.class public final Lz4g;
.super Lzwf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:Lg5g;


# direct methods
.method public constructor <init>(Lg5g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4g;->c:Lg5g;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lzwf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final T(Ldt;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object p0, p0, Lz4g;->c:Lg5g;

    .line 2
    .line 3
    iput-object p1, p0, Lg5g;->u:Ldt;

    .line 4
    .line 5
    iput-object p2, p0, Lg5g;->v:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Lqyh;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-direct {v1, v2, v6, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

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
    invoke-direct/range {v0 .. v5}, Lqyh;-><init>(Lcom/google/android/gms/common/api/Status;Ldt;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lg5g;->s:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iget-object p2, p0, Lg5g;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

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
    iput-object v6, p0, Lg5g;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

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
    iget-object p0, p0, Lz4g;->c:Lg5g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg5g;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4g;->c:Lg5g;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lg5g;->g(Lg5g;I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lg5g;->E:Ly6i;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lg5g;->k(Lg5g;)Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lj4g;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lj4g;-><init>(Lz4g;IB)V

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
    iget-object p0, p0, Lz4g;->c:Lg5g;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lg5g;->g(Lg5g;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y(Lrvf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4g;->c:Lg5g;

    .line 2
    .line 3
    invoke-static {v0}, Lg5g;->k(Lg5g;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lrbg;

    .line 8
    .line 9
    const/16 v2, 0x12

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lrbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    iget-object p0, p0, Lz4g;->c:Lg5g;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lg5g;->g(Lg5g;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4g;->c:Lg5g;

    .line 2
    .line 3
    invoke-static {v0}, Lg5g;->k(Lg5g;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lj4g;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lj4g;-><init>(Lz4g;IB)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c0(Ldwf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4g;->c:Lg5g;

    .line 2
    .line 3
    invoke-static {v0}, Lg5g;->k(Lg5g;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkq4;

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    iget-object v0, p0, Lz4g;->c:Lg5g;

    .line 2
    .line 3
    invoke-static {v0}, Lg5g;->k(Lg5g;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lj4g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lj4g;-><init>(Lz4g;IB)V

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
    iget-object p0, p0, Lz4g;->c:Lg5g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, v0}, Lg5g;->f(Lg5g;JI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f0(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz4g;->c:Lg5g;

    .line 2
    .line 3
    invoke-static {p0, p2, p3, p1}, Lg5g;->f(Lg5g;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4g;->c:Lg5g;

    .line 2
    .line 3
    invoke-static {v0}, Lg5g;->k(Lg5g;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lj4g;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lj4g;-><init>(Lz4g;IB)V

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
    sget-object v0, Lg5g;->H:Lqc6;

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
    invoke-virtual {v0, v2, v1}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lz4g;->c:Lg5g;

    .line 18
    .line 19
    invoke-static {v0}, Lg5g;->k(Lg5g;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lmv1;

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
    invoke-direct/range {v1 .. v6}, Lmv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
