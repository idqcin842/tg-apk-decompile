.class public final Lf1f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltze;


# instance fields
.field public final a:Luze;

.field public final b:Ljava/lang/Object;

.field public final c:Lg8e;

.field public final d:Z

.field public final e:J

.field public f:I

.field public g:I

.field public final synthetic h:Lg1f;


# direct methods
.method public constructor <init>(Lg1f;Landroid/content/Context;Lsze;Loj2;Lme7;Ljava/util/List;Lg8e;JZ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1f;->h:Lg1f;

    .line 5
    .line 6
    iput-object p7, p0, Lf1f;->c:Lg8e;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lf1f;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move/from16 v7, p10

    .line 16
    .line 17
    iput-boolean v7, p0, Lf1f;->d:Z

    .line 18
    .line 19
    move-wide/from16 v5, p8

    .line 20
    .line 21
    iput-wide v5, p0, Lf1f;->e:J

    .line 22
    .line 23
    sget-object v4, Lql3;->a:Lql3;

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    move-object v1, p2

    .line 27
    move-object v0, p3

    .line 28
    move-object v2, p4

    .line 29
    invoke-interface/range {v0 .. v7}, Lsze;->a(Landroid/content/Context;Loj2;Ltze;Ljava/util/concurrent/Executor;JZ)Luze;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lf1f;->a:Luze;

    .line 34
    .line 35
    invoke-interface {p1, p6}, Luze;->j(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p5}, Luze;->i(Lme7;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1f;->h:Lg1f;

    .line 2
    .line 3
    iput-wide p1, v0, Lg1f;->h:J

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lf1f;->h:Lg1f;

    .line 6
    .line 7
    iget-object p1, p1, Lg1f;->f:Luye;

    .line 8
    .line 9
    invoke-virtual {p1}, Luye;->b()V
    :try_end_0
    .catch Lf44; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p0, p0, Lf1f;->c:Lg8e;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lg8e;->accept(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf1f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lf1f;->g:I

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    iget v2, p0, Lf1f;->f:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    add-int/2addr v2, v3

    .line 15
    iput v2, p0, Lf1f;->f:I

    .line 16
    .line 17
    sub-int/2addr v1, v3

    .line 18
    iput v1, p0, Lf1f;->g:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lf1f;->a:Luze;

    .line 26
    .line 27
    const-wide/16 v0, -0x3

    .line 28
    .line 29
    invoke-interface {p0, v0, v1}, Luze;->m(J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1
.end method

.method public final d(Laze;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf1f;->c:Lg8e;

    .line 2
    .line 3
    invoke-static {p1}, Lf44;->e(Laze;)Lf44;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lg8e;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(II)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lf1f;->h:Lg1f;

    .line 2
    .line 3
    iget-object v0, v0, Lg1f;->f:Luye;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Luye;->a(II)Lrcb;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lf44; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    iget-object p2, p0, Lf1f;->c:Lg8e;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lg8e;->accept(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object p0, p0, Lf1f;->a:Luze;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Luze;->q(Lrcb;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final h(JZ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lf1f;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lf1f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget p2, p0, Lf1f;->g:I

    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    iput p2, p0, Lf1f;->g:I

    .line 13
    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0}, Lf1f;->b()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final l(F)V
    .locals 0

    .line 1
    return-void
.end method
