.class public final Lg53;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltx4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf53;

.field public c:Lc93;

.field public final d:Loj2;

.field public e:Lrx4;

.field public f:Lsx4;

.field public g:Lqx4;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Landroid/opengl/EGLDisplay;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf53;Loj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg53;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lg53;->b:Lf53;

    .line 7
    .line 8
    iput-object p3, p0, Lg53;->d:Loj2;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lg53;->j:I

    .line 12
    .line 13
    iput p1, p0, Lg53;->k:I

    .line 14
    .line 15
    new-instance p1, Lme7;

    .line 16
    .line 17
    const/16 p2, 0x11

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lme7;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lg53;->e:Lrx4;

    .line 23
    .line 24
    new-instance p1, Lvvg;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lvvg;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lg53;->f:Lsx4;

    .line 30
    .line 31
    new-instance p1, Lsl2;

    .line 32
    .line 33
    const/16 p2, 0x9

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lsl2;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lg53;->g:Lqx4;

    .line 39
    .line 40
    sget-object p1, Lql3;->a:Lql3;

    .line 41
    .line 42
    iput-object p1, p0, Lg53;->h:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg53;->i:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lm0g;->p()Landroid/opengl/EGLDisplay;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lg53;->i:Landroid/opengl/EGLDisplay;

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lg53;->j:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lg53;->k:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    iput p1, p0, Lg53;->j:I

    .line 24
    .line 25
    iput p2, p0, Lg53;->k:I

    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lg53;->b:Lf53;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lg53;->c:Lc93;

    .line 33
    .line 34
    if-nez p1, :cond_5

    .line 35
    .line 36
    const-string p1, "initialCapacity"

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-static {p2, p1}, Lvig;->b(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-array p1, p2, [Ljava/lang/Object;

    .line 43
    .line 44
    iget v0, p0, Lg53;->j:I

    .line 45
    .line 46
    iget v1, p0, Lg53;->k:I

    .line 47
    .line 48
    invoke-static {v0, v1}, Lrl8;->h(II)Lrl8;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {p2, v1}, Len5;->b(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-le v2, p2, :cond_3

    .line 58
    .line 59
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_3
    const/4 p2, 0x0

    .line 64
    aput-object v0, p1, p2

    .line 65
    .line 66
    invoke-static {v1, p1}, Lkn5;->o(I[Ljava/lang/Object;)Ls79;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Ls79;->e:Ls79;

    .line 71
    .line 72
    iget-object v2, p0, Lg53;->d:Loj2;

    .line 73
    .line 74
    iget v3, v2, Loj2;->c:I

    .line 75
    .line 76
    if-ne v3, v1, :cond_4

    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    :cond_4
    iget-object v1, p0, Lg53;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v1, p1, v0, v2, p2}, Lc93;->j(Landroid/content/Context;Ls79;Ljava/util/List;Loj2;I)Lc93;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lg53;->c:Lc93;

    .line 86
    .line 87
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg53;->f:Lsx4;

    .line 2
    .line 3
    invoke-interface {p0}, Lsx4;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lnx4;Lux4;J)V
    .locals 6

    .line 1
    :try_start_0
    iget p1, p2, Lux4;->c:I

    .line 2
    .line 3
    iget p2, p2, Lux4;->d:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg53;->a(II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lg53;->c:Lc93;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Laze; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    :goto_0
    move-object p1, v0

    .line 17
    move-object v2, p1

    .line 18
    goto :goto_1

    .line 19
    :catch_1
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object p1, p0, Lg53;->h:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v0, Lgc2;

    .line 24
    .line 25
    const/16 v5, 0x14

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-wide v3, p3

    .line 29
    invoke-direct/range {v0 .. v5}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Lux4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg53;->e:Lrx4;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrx4;->l0(Lux4;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg53;->e:Lrx4;

    .line 7
    .line 8
    invoke-interface {p0}, Lrx4;->V()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ljava/util/concurrent/Executor;Lfa3;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lg53;->g:Lqx4;

    .line 2
    .line 3
    iput-object p1, p0, Lg53;->h:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final f(Liv6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg53;->f:Lsx4;

    .line 2
    .line 3
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg53;->c:Lc93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lne0;->flush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lg53;->e:Lrx4;

    .line 9
    .line 10
    invoke-interface {v0}, Lrx4;->H0()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lg53;->e:Lrx4;

    .line 14
    .line 15
    invoke-interface {p0}, Lrx4;->V()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Lrx4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg53;->e:Lrx4;

    .line 2
    .line 3
    invoke-interface {p1}, Lrx4;->V()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg53;->c:Lc93;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lc93;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lm0g;->d()V
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Laze;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Laze;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
