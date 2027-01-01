.class public final La11;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lyc7;
.implements Lg66;
.implements Lsx4;
.implements Lrx4;
.implements Lmq7;
.implements Lcl6;
.implements Lq0f;
.implements Lgae;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, La11;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, La11;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 36
    iput-byte p1, p0, La11;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 20
    iput-byte p1, p0, La11;->a:B

    iput-object p2, p0, La11;->c:Ljava/lang/Object;

    iput-boolean p3, p0, La11;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, La11;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La11;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, La11;->b:Z

    return-void
.end method

.method public constructor <init>(Lh4i;Z)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, La11;->a:B

    .line 27
    invoke-direct {p0, p1, v0}, La11;-><init>(Ljava/lang/Object;B)V

    .line 28
    iput-boolean p2, p0, La11;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p2, p0, La11;->a:B

    iput-object p1, p0, La11;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnuf;Lglf;)V
    .locals 0

    const/16 p1, 0x8

    iput-byte p1, p0, La11;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, La11;->b:Z

    .line 31
    iput-object p2, p0, La11;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnx4;Lc93;Ltx4;Lgze;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, La11;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Liv6;

    invoke-direct {v0, p1, p2, p3, p4}, Liv6;-><init>(Lnx4;Ltx4;Ltx4;Lgze;)V

    iput-object v0, p0, La11;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, La11;->a:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La11;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, La11;->b:Z

    return-void
.end method

.method public constructor <init>(Lpr1;Z)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, La11;->a:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La11;->c:Ljava/lang/Object;

    .line 35
    iput-boolean p2, p0, La11;->b:Z

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, La11;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    :goto_0
    iput-boolean p1, p0, La11;->b:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final E(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La11;->b:Z

    .line 3
    .line 4
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ls59;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ls59;->p(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized H0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, La11;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, La11;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liv6;

    .line 9
    .line 10
    invoke-virtual {v0}, Liv6;->H0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method

.method public final M(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La11;->b:Z

    .line 3
    .line 4
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ls59;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ls59;->q(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final R0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La11;->b:Z

    .line 3
    .line 4
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lglf;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Void;

    .line 9
    .line 10
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 13
    .line 14
    iget p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->V:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->W:Landroid/content/Intent;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-boolean v0, p0, La11;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Liv6;

    .line 8
    .line 9
    invoke-virtual {p0}, Liv6;->V()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final Z(II)V
    .locals 1

    .line 1
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls59;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Ls59;->n(IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, La11;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/util/SparseBooleanArray;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(I)Landroid/media/MediaCodecInfo;
    .locals 2

    .line 1
    iget-object v0, p0, La11;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/media/MediaCodecList;

    .line 8
    .line 9
    iget-boolean v1, p0, La11;->b:Z

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, La11;->c:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    aget-object p0, v0, p1

    .line 21
    .line 22
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, La11;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, La11;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, La11;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liv6;

    .line 9
    .line 10
    invoke-virtual {v0}, Liv6;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final f(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Lqh4;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lqh4;->a:Landroid/util/SparseBooleanArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lqh4;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, La11;->a(I)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final varargs h([I)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, v2}, La11;->a(I)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public final i()Lqh4;
    .locals 2

    .line 1
    iget-boolean v0, p0, La11;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, La11;->b:Z

    .line 9
    .line 10
    new-instance v0, Lqh4;

    .line 11
    .line 12
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/util/SparseBooleanArray;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lqh4;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final j(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, La11;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, La11;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnn1;

    .line 6
    .line 7
    iget-object v1, v1, Lnn1;->b:Lpr1;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v2, v1, Lpr1;->f:Lioc;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-wide v5, v1, Lpr1;->q6:J

    .line 22
    .line 23
    new-instance v7, Lmn1;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-direct {v7, p1, p0, v0}, Lmn1;-><init>(BLjava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v4, Lhd7;->a:Lwl3;

    .line 30
    .line 31
    new-instance v3, Lhc7;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct/range {v3 .. v8}, Lhc7;-><init>(Lhd7;JLad7;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-wide v2, v1, Lpr1;->w4:J

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3, p1}, Lpr1;->Sa(JZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final j0(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, La11;->b:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, La11;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpr1;

    .line 10
    .line 11
    iget-object v1, p0, Lpr1;->Na:Lnr1;

    .line 12
    .line 13
    iget-object v2, v1, Lnr1;->f:Lew3;

    .line 14
    .line 15
    iget-object v3, v1, Lnr1;->g:Lkqc;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    move v4, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Lnr1;->s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, La11;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, La11;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, La11;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/os/CancellationSignal;

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-enter p0

    .line 24
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 25
    .line 26
    .line 27
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    throw v0

    .line 29
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    throw v0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    monitor-enter p0

    .line 34
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 40
    throw v0

    .line 41
    :catchall_2
    move-exception v0

    .line 42
    goto :goto_2

    .line 43
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 44
    throw v0

    .line 45
    :catchall_3
    move-exception v0

    .line 46
    goto :goto_3
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, La11;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l0(Lux4;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, La11;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Liv6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Liv6;->l0(Lux4;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m()I
    .locals 2

    .line 1
    iget-object v0, p0, La11;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/media/MediaCodecList;

    .line 8
    .line 9
    iget-boolean v1, p0, La11;->b:Z

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, La11;->c:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    array-length p0, v0

    .line 21
    return p0
.end method

.method public final declared-synchronized n(Lux4;J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, La11;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, La11;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liv6;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Liv6;->n(Lux4;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onError(Ls0f;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, La11;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->s0:Lp7;

    .line 13
    .line 14
    iget-object p1, p1, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/16 p2, 0xa

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 37
    .line 38
    iget-object p2, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->z2:Ls7e;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p1, v2, v1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const-string p2, "AppName"

    .line 47
    .line 48
    const/high16 v1, 0x7f0f0000

    .line 49
    .line 50
    invoke-static {v1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 55
    .line 56
    iput-object p2, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 57
    .line 58
    const p2, 0x7f0ff639

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 67
    .line 68
    const-string p2, "Open"

    .line 69
    .line 70
    const v1, 0x7f0fe236

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v1, Lpy7;

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    invoke-direct {v1, p0, v3}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 84
    .line 85
    .line 86
    const-string p0, "Cancel"

    .line 87
    .line 88
    const p2, 0x7f0ff654

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lorg/telegram/ui/PhotoViewer;->c2(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 3

    .line 1
    iget-object v0, p0, La11;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->K3:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->K3:Z

    .line 11
    .line 12
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->E0()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->r(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, v0, Ls0f;->b0:Z

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    new-instance v0, Lnb8;

    .line 41
    .line 42
    invoke-direct {v0, p0, v2}, Lnb8;-><init>(La11;B)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0x40

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public final onRenderedFirstFrame(Luk;)V
    .locals 4

    .line 51
    iget-wide v0, p1, Luk;->e:J

    iget-object p1, p0, La11;->c:Ljava/lang/Object;

    check-cast p1, Lorg/telegram/ui/PhotoViewer;

    iget-wide v2, p1, Lorg/telegram/ui/PhotoViewer;->h8:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 52
    iput-wide v0, p1, Lorg/telegram/ui/PhotoViewer;->g8:J

    const-wide/16 v0, -0x1

    .line 53
    iput-wide v0, p1, Lorg/telegram/ui/PhotoViewer;->h8:J

    .line 54
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->o()V

    .line 55
    :cond_0
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    if-eqz p1, :cond_1

    .line 56
    iget-boolean p1, p1, Ls0f;->b0:Z

    if-nez p1, :cond_2

    .line 57
    :cond_1
    new-instance p1, Lnb8;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lnb8;-><init>(La11;B)V

    const-wide/16 v0, 0x40

    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public final onSeekFinished(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekStarted(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 7

    .line 1
    iget-object v0, p0, La11;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Llp;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v0, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x1

    .line 23
    :goto_0
    invoke-virtual {v1, v3}, Ls0f;->s0(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v1, p0, La11;->b:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ls0f;->U()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v1, v3, v5

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iput-boolean v2, p0, La11;->b:Z

    .line 48
    .line 49
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->a7:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->c7:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_2

    .line 80
    .line 81
    iget p0, v0, Lorg/telegram/ui/PhotoViewer;->S4:I

    .line 82
    .line 83
    if-ltz p0, :cond_2

    .line 84
    .line 85
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ge p0, v1, :cond_2

    .line 92
    .line 93
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 94
    .line 95
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->S4:I

    .line 96
    .line 97
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    instance-of v1, p0, Lgm6;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    check-cast p0, Lgm6;

    .line 106
    .line 107
    iget-boolean v1, p0, Lam6;->b:Z

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v1, p0, Lam6;->s:Lrye;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 116
    .line 117
    iget v1, v1, Lrye;->d:F

    .line 118
    .line 119
    invoke-virtual {v2}, Ls0f;->U()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    long-to-float v3, v3

    .line 124
    mul-float/2addr v1, v3

    .line 125
    float-to-long v3, v1

    .line 126
    invoke-virtual {v2, v3, v4}, Ls0f;->o0(J)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget-object p0, p0, Lam6;->s:Lrye;

    .line 134
    .line 135
    iget p0, p0, Lrye;->d:F

    .line 136
    .line 137
    invoke-virtual {v1, p0}, Lz1f;->setProgress(F)V

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-virtual {v0, p2, p1}, Lorg/telegram/ui/PhotoViewer;->N2(IZ)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    new-instance p1, Lnb8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, v0}, Lnb8;-><init>(La11;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 2

    .line 1
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object p3, p0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 6
    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    mul-float/2addr p1, p4

    .line 11
    float-to-int p3, p1

    .line 12
    iput p3, p0, Lorg/telegram/ui/PhotoViewer;->Y:I

    .line 13
    .line 14
    int-to-float v0, p2

    .line 15
    mul-float/2addr p4, v0

    .line 16
    float-to-int p4, p4

    .line 17
    iput p4, p0, Lorg/telegram/ui/PhotoViewer;->Z:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->J0()V

    .line 20
    .line 21
    .line 22
    iget-object p4, p0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    div-float/2addr p1, v0

    .line 30
    :goto_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p4, p1, v0}, Lny;->a(FI)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 35
    .line 36
    instance-of p1, p1, Lnye;

    .line 37
    .line 38
    const/4 p4, 0x1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v1}, Ls0f;->V(Lc5b;)Lc5b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 49
    .line 50
    check-cast v1, Lnye;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lnye;->setHDRInfo(Lc5b;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 56
    .line 57
    check-cast p1, Lnye;

    .line 58
    .line 59
    iput p3, p1, Lnye;->d:I

    .line 60
    .line 61
    iput p2, p1, Lnye;->e:I

    .line 62
    .line 63
    iget-object p1, p1, Lnye;->b:Lkd4;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    new-instance v1, Lhd4;

    .line 68
    .line 69
    invoke-direct {v1, p1, p3, p2, v0}, Lhd4;-><init>(Lkd4;IIB)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    iget p1, p0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 76
    .line 77
    if-ne p1, p4, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->J1()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iput-boolean p4, p0, Lorg/telegram/ui/PhotoViewer;->L3:Z

    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public final p(ILjava/lang/CharSequence;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    if-ltz p1, :cond_6

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-ltz v1, :cond_6

    .line 12
    .line 13
    iget-object v1, p0, La11;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lh4i;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, La11;->l()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    move v2, v0

    .line 26
    move v3, v1

    .line 27
    :goto_0
    const/4 v4, 0x1

    .line 28
    if-ge v2, p1, :cond_3

    .line 29
    .line 30
    if-ne v3, v1, :cond_3

    .line 31
    .line 32
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget-object v5, Lb5e;->a:La11;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    if-eq v3, v1, :cond_1

    .line 47
    .line 48
    packed-switch v3, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    move v3, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :pswitch_0
    move v3, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :pswitch_1
    move v3, v4

    .line 56
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-eqz v3, :cond_5

    .line 60
    .line 61
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, La11;->l()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    return v0

    .line 69
    :cond_5
    return v4

    .line 70
    :cond_6
    invoke-static {}, Lvr8;->c()V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lieh;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, La11;->b:Z

    .line 2
    .line 3
    const-string v1, "BillingLogger"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Skipping logging since initialization failed."

    .line 8
    .line 9
    invoke-static {v1, p0}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgpe;

    .line 16
    .line 17
    new-instance v0, Lm80;

    .line 18
    .line 19
    sget-object v2, Lbm8;->a:Lbm8;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v3, p1, v2, v3}, Lm80;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lbm8;La90;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lgpe;->a(Lm80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    const-string p0, "logging failed."

    .line 30
    .line 31
    invoke-static {v1, p0}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final r(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La11;->b:Z

    .line 3
    .line 4
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ls59;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ls59;->j(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, La11;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lglf;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
