.class public final Lh73;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Luo2;

.field public final c:Lsme;

.field public final d:Ltoh;

.field public final e:Lla3;

.field public final f:Le73;

.field public final g:Ls79;

.field public final h:Lyl8;

.field public final i:Lmj2;

.field public final j:Ludb;

.field public final k:Landroid/media/metrics/LogSessionId;

.field public final l:Z

.field public final m:Lavf;

.field public final n:Ljava/lang/String;

.field public final o:Lg44;

.field public final p:Lavf;

.field public q:Lane;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luo2;Lsme;Ltoh;Lla3;Le73;Ls79;Lyl8;Lmj2;Ludb;Landroid/media/metrics/LogSessionId;ZLavf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh73;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lh73;->b:Luo2;

    .line 7
    .line 8
    iput-object p3, p0, Lh73;->c:Lsme;

    .line 9
    .line 10
    iput-object p4, p0, Lh73;->d:Ltoh;

    .line 11
    .line 12
    iput-object p5, p0, Lh73;->e:Lla3;

    .line 13
    .line 14
    iput-object p6, p0, Lh73;->f:Le73;

    .line 15
    .line 16
    iput-object p7, p0, Lh73;->g:Ls79;

    .line 17
    .line 18
    iput-object p8, p0, Lh73;->h:Lyl8;

    .line 19
    .line 20
    iput-object p9, p0, Lh73;->i:Lmj2;

    .line 21
    .line 22
    iput-object p10, p0, Lh73;->j:Ludb;

    .line 23
    .line 24
    iput-object p11, p0, Lh73;->k:Landroid/media/metrics/LogSessionId;

    .line 25
    .line 26
    iput-object p13, p0, Lh73;->m:Lavf;

    .line 27
    .line 28
    iput-object p14, p0, Lh73;->n:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p12, p0, Lh73;->l:Z

    .line 31
    .line 32
    new-instance p1, Lg44;

    .line 33
    .line 34
    invoke-direct {p1}, Lg44;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lh73;->o:Lg44;

    .line 38
    .line 39
    new-instance p1, Lavf;

    .line 40
    .line 41
    const/16 p2, 0x19

    .line 42
    .line 43
    invoke-direct {p1, p0, p2}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lh73;->p:Lavf;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Lh73;->q:Lane;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lane;->s:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lane;->B:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lane;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lane;->i:Ludb;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v1, v3, v4, v5, v2}, Ludb;->d(Ljava/lang/Object;III)Ltdb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ltdb;->b()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object v0, p0, Lane;->o:Lep2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lep2;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lane;->o:Lep2;

    .line 37
    .line 38
    invoke-virtual {v0}, Lep2;->d()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lane;->y:Ljava/lang/RuntimeException;

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    throw p0

    .line 47
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-void
.end method

.method public final b(Le50;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lh73;->q:Lane;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lane;->q:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget v1, p0, Lane;->z:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lane;->A:I

    .line 16
    .line 17
    iput p0, p1, Le50;->a:I

    .line 18
    .line 19
    :cond_1
    monitor-exit v0

    .line 20
    return v1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0
.end method
