.class public final Lpf4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltx4;
.implements Lvx4;


# instance fields
.field public A:J

.field public B:Landroid/opengl/EGLSurface;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Landroid/opengl/EGLContext;

.field public final f:Landroid/opengl/EGLSurface;

.field public final g:Loj2;

.field public final h:Lgze;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Ljze;

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:Lw6e;

.field public final m:Lxq4;

.field public final n:Lxq4;

.field public final o:Lki;

.field public final p:Z

.field public q:I

.field public r:I

.field public s:Lc93;

.field public t:Z

.field public u:Lrx4;

.field public v:Lrja;

.field public w:Lmj2;

.field public x:Z

.field public y:Z

.field public z:Lrcb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Loj2;Lgze;Ljava/util/concurrent/Executor;Ljze;Lki;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpf4;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpf4;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lpf4;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Lpf4;->d:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iput-object p3, p0, Lpf4;->e:Landroid/opengl/EGLContext;

    .line 23
    .line 24
    iput-object p4, p0, Lpf4;->f:Landroid/opengl/EGLSurface;

    .line 25
    .line 26
    iput-object p5, p0, Lpf4;->g:Loj2;

    .line 27
    .line 28
    iput-object p6, p0, Lpf4;->h:Lgze;

    .line 29
    .line 30
    iput-object p7, p0, Lpf4;->i:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p8, p0, Lpf4;->j:Ljze;

    .line 33
    .line 34
    iput-object p9, p0, Lpf4;->o:Lki;

    .line 35
    .line 36
    iput-boolean p11, p0, Lpf4;->p:Z

    .line 37
    .line 38
    new-instance p1, Lme5;

    .line 39
    .line 40
    const/16 p2, 0x14

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lme5;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lpf4;->u:Lrx4;

    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lpf4;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53
    .line 54
    invoke-static {p5}, Loj2;->h(Loj2;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance p2, Lw6e;

    .line 59
    .line 60
    invoke-direct {p2, p10, p1}, Lw6e;-><init>(IZ)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lpf4;->l:Lw6e;

    .line 64
    .line 65
    new-instance p1, Lxq4;

    .line 66
    .line 67
    invoke-direct {p1, p10}, Lxq4;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lpf4;->m:Lxq4;

    .line 71
    .line 72
    new-instance p1, Lxq4;

    .line 73
    .line 74
    invoke-direct {p1, p10}, Lxq4;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lpf4;->n:Lxq4;

    .line 78
    .line 79
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide p1, p0, Lpf4;->A:J

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    new-instance v0, Lz93;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lz93;-><init>(Ljava/lang/Object;JB)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iget-object p0, p0, Lpf4;->h:Lgze;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lgze;->f(Lfze;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpf4;->h:Lgze;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgze;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpf4;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lpf4;->w:Lmj2;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lmj2;->t()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lpf4;->t:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v0, p0, Lpf4;->p:Z

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    xor-int/2addr v0, v1

    .line 30
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lpf4;->t:Z

    .line 34
    .line 35
    return-void
.end method

.method public final c(Lnx4;Lux4;J)V
    .locals 12

    .line 1
    move-wide v3, p3

    .line 2
    iget-object v0, p0, Lpf4;->h:Lgze;

    .line 3
    .line 4
    invoke-virtual {v0}, Lgze;->h()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lpf4;->A:J

    .line 8
    .line 9
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v5

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Lpf4;->i:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lof4;

    .line 22
    .line 23
    invoke-direct {v0, p0, v3, v4, v1}, Lof4;-><init>(Lpf4;JB)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lpf4;->o:Lki;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const-wide/16 v8, 0x3e8

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    iget-boolean v0, p0, Lpf4;->p:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    mul-long v5, v3, v8

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    invoke-virtual/range {v0 .. v6}, Lpf4;->i(Lnx4;Lux4;JJ)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v8, Lpbe;

    .line 50
    .line 51
    invoke-direct {v8, p2, v3, v4}, Lpbe;-><init>(Lux4;J)V

    .line 52
    .line 53
    .line 54
    iget-object v9, p0, Lpf4;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 55
    .line 56
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-wide v10, p0, Lpf4;->A:J

    .line 60
    .line 61
    cmp-long v8, v10, v5

    .line 62
    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    cmp-long v8, v3, v10

    .line 66
    .line 67
    if-nez v8, :cond_2

    .line 68
    .line 69
    iput-wide v5, p0, Lpf4;->A:J

    .line 70
    .line 71
    new-instance v5, Lof4;

    .line 72
    .line 73
    invoke-direct {v5, p0, v3, v4, v7}, Lof4;-><init>(Lpf4;JB)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    move-object v0, p0

    .line 84
    move-object v1, p1

    .line 85
    move-object v2, p2

    .line 86
    invoke-virtual/range {v0 .. v6}, Lpf4;->i(Lnx4;Lux4;JJ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p1, p0, Lpf4;->u:Lrx4;

    .line 94
    .line 95
    invoke-interface {p1, p2}, Lrx4;->l0(Lux4;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    iget-object p0, p0, Lpf4;->u:Lrx4;

    .line 99
    .line 100
    invoke-interface {p0}, Lrx4;->V()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    iget-object v3, p0, Lpf4;->l:Lw6e;

    .line 105
    .line 106
    invoke-virtual {v3}, Lw6e;->d()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-lez v3, :cond_5

    .line 111
    .line 112
    move v1, v7

    .line 113
    :cond_5
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 114
    .line 115
    .line 116
    mul-long v5, p3, v8

    .line 117
    .line 118
    move-object v0, p0

    .line 119
    move-object v1, p1

    .line 120
    move-object v2, p2

    .line 121
    move-wide v3, p3

    .line 122
    invoke-virtual/range {v0 .. v6}, Lpf4;->i(Lnx4;Lux4;JJ)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final d(Lux4;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final e(Ljava/util/concurrent/Executor;Lfa3;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final f(Liv6;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpf4;->h:Lgze;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgze;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpf4;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lpf4;->t:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lpf4;->A:J

    .line 20
    .line 21
    iget-object v1, p0, Lpf4;->s:Lc93;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lne0;->flush()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lpf4;->u:Lrx4;

    .line 29
    .line 30
    invoke-interface {v1}, Lrx4;->H0()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lpf4;->o:Lki;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    :goto_0
    if-nez v1, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, p0, Lpf4;->l:Lw6e;

    .line 42
    .line 43
    invoke-virtual {v2}, Lw6e;->d()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    if-ge v0, v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lpf4;->u:Lrx4;

    .line 50
    .line 51
    invoke-interface {v2}, Lrx4;->V()V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public final g(Lrx4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpf4;->h:Lgze;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgze;->h()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpf4;->u:Lrx4;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lpf4;->o:Lki;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lpf4;->l:Lw6e;

    .line 16
    .line 17
    invoke-virtual {v1}, Lw6e;->d()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_1
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lrx4;->V()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final h(Lnx4;II)Z
    .locals 11

    .line 1
    iget v0, p0, Lpf4;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, p2, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lpf4;->r:I

    .line 8
    .line 9
    if-ne v0, p3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpf4;->v:Lrja;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lpf4;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput p2, p0, Lpf4;->q:I

    .line 23
    .line 24
    iput p3, p0, Lpf4;->r:I

    .line 25
    .line 26
    invoke-static {v3, p2, p3}, Le1g;->b(Ljava/util/List;II)Lrja;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p3, p0, Lpf4;->v:Lrja;

    .line 31
    .line 32
    invoke-static {p3, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    iput-object p2, p0, Lpf4;->v:Lrja;

    .line 39
    .line 40
    new-instance p3, Llc4;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {p3, p0, p2, v4}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lpf4;->i:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p2, p0, Lpf4;->v:Lrja;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lpf4;->z:Lrcb;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    iget-object v4, p0, Lpf4;->o:Lki;

    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lpf4;->B:Landroid/opengl/EGLSurface;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_2
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lpf4;->s:Lc93;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lc93;->release()V

    .line 79
    .line 80
    .line 81
    iput-object p3, p0, Lpf4;->s:Lc93;

    .line 82
    .line 83
    :cond_3
    const-string p0, "FinalShaderWrapper"

    .line 84
    .line 85
    const-string p1, "Output surface and size not set, dropping frame."

    .line 86
    .line 87
    invoke-static {p0, p1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_4
    iget-object v5, p0, Lpf4;->v:Lrja;

    .line 92
    .line 93
    iget v6, v5, Lrja;->a:I

    .line 94
    .line 95
    iget v5, v5, Lrja;->b:I

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    iget v6, p2, Lrcb;->b:I

    .line 99
    .line 100
    iget v5, p2, Lrcb;->c:I

    .line 101
    .line 102
    :goto_1
    iget-object v7, p0, Lpf4;->g:Loj2;

    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    iget-object v8, p0, Lpf4;->B:Landroid/opengl/EGLSurface;

    .line 107
    .line 108
    if-nez v8, :cond_6

    .line 109
    .line 110
    iget-object v8, p2, Lrcb;->a:Landroid/view/Surface;

    .line 111
    .line 112
    iget v9, v7, Loj2;->c:I

    .line 113
    .line 114
    iget-boolean p2, p2, Lrcb;->e:Z

    .line 115
    .line 116
    iget-object v10, p0, Lpf4;->d:Landroid/opengl/EGLDisplay;

    .line 117
    .line 118
    invoke-interface {p1, v10, v8, v9, p2}, Lnx4;->d(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p0, Lpf4;->B:Landroid/opengl/EGLSurface;

    .line 123
    .line 124
    :cond_6
    if-eqz v4, :cond_7

    .line 125
    .line 126
    iget-object p2, p0, Lpf4;->l:Lw6e;

    .line 127
    .line 128
    invoke-virtual {p2, p1, v6, v5}, Lw6e;->c(Lnx4;II)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object p1, p0, Lpf4;->s:Lc93;

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    iget-boolean p2, p0, Lpf4;->y:Z

    .line 136
    .line 137
    if-nez p2, :cond_8

    .line 138
    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    iget-boolean p2, p0, Lpf4;->x:Z

    .line 142
    .line 143
    if-eqz p2, :cond_9

    .line 144
    .line 145
    :cond_8
    invoke-virtual {p1}, Lc93;->release()V

    .line 146
    .line 147
    .line 148
    iput-object p3, p0, Lpf4;->s:Lc93;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_9
    move-object p3, p1

    .line 152
    :goto_2
    if-nez p3, :cond_10

    .line 153
    .line 154
    iget-object p1, p0, Lpf4;->z:Lrcb;

    .line 155
    .line 156
    if-nez p1, :cond_a

    .line 157
    .line 158
    move p1, v2

    .line 159
    goto :goto_3

    .line 160
    :cond_a
    iget p1, p1, Lrcb;->d:I

    .line 161
    .line 162
    :goto_3
    new-instance p2, Lin5;

    .line 163
    .line 164
    const/4 p3, 0x4

    .line 165
    invoke-direct {p2, p3}, Ldn5;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v3}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 169
    .line 170
    .line 171
    if-eqz p1, :cond_c

    .line 172
    .line 173
    int-to-float p1, p1

    .line 174
    const/high16 p3, 0x43b40000    # 360.0f

    .line 175
    .line 176
    rem-float/2addr p1, p3

    .line 177
    const/4 v0, 0x0

    .line 178
    cmpg-float v0, p1, v0

    .line 179
    .line 180
    if-gez v0, :cond_b

    .line 181
    .line 182
    add-float/2addr p1, p3

    .line 183
    :cond_b
    new-instance p3, Lps9;

    .line 184
    .line 185
    invoke-direct {p3, p1}, Lps9;-><init>(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p3}, Ldn5;->c(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_c
    invoke-static {v6, v5}, Lrl8;->h(II)Lrl8;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2, p1}, Ldn5;->c(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Lin5;->g()Ls79;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p2, p0, Lpf4;->a:Landroid/content/Context;

    .line 203
    .line 204
    iget-object p3, p0, Lpf4;->c:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-static {p2, p1, p3, v7, v2}, Lc93;->j(Landroid/content/Context;Ls79;Ljava/util/List;Loj2;I)Lc93;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget p2, p0, Lpf4;->q:I

    .line 211
    .line 212
    iget p3, p0, Lpf4;->r:I

    .line 213
    .line 214
    iget-object v0, p1, Lc93;->i:Lkn5;

    .line 215
    .line 216
    invoke-static {v0, p2, p3}, Le1g;->b(Ljava/util/List;II)Lrja;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iget-object p3, p0, Lpf4;->z:Lrcb;

    .line 221
    .line 222
    if-eqz p3, :cond_f

    .line 223
    .line 224
    iget v0, p2, Lrja;->a:I

    .line 225
    .line 226
    iget v3, p3, Lrcb;->b:I

    .line 227
    .line 228
    if-ne v0, v3, :cond_d

    .line 229
    .line 230
    move v0, v1

    .line 231
    goto :goto_4

    .line 232
    :cond_d
    move v0, v2

    .line 233
    :goto_4
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 234
    .line 235
    .line 236
    iget p2, p2, Lrja;->b:I

    .line 237
    .line 238
    iget p3, p3, Lrcb;->c:I

    .line 239
    .line 240
    if-ne p2, p3, :cond_e

    .line 241
    .line 242
    move p2, v1

    .line 243
    goto :goto_5

    .line 244
    :cond_e
    move p2, v2

    .line 245
    :goto_5
    invoke-static {p2}, Lfhh;->q(Z)V

    .line 246
    .line 247
    .line 248
    :cond_f
    iput-object p1, p0, Lpf4;->s:Lc93;

    .line 249
    .line 250
    iput-boolean v2, p0, Lpf4;->y:Z

    .line 251
    .line 252
    iput-boolean v2, p0, Lpf4;->x:Z

    .line 253
    .line 254
    :cond_10
    return v1
.end method

.method public final i(Lnx4;Lux4;JJ)V
    .locals 7

    .line 1
    const-wide/16 v0, -0x2

    .line 2
    .line 3
    cmp-long v0, p5, v0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    :try_start_0
    iget v1, p2, Lux4;->c:I

    .line 8
    .line 9
    iget v2, p2, Lux4;->d:I

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v2}, Lpf4;->h(Lnx4;II)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-wide v1, p0, Lpf4;->A:J

    .line 18
    .line 19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p1, v1, v3

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    cmp-long p1, p3, v1

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lpf4;->z:Lrcb;
    :try_end_0
    .catch Laze; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_2

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p2

    .line 43
    move-wide v3, p3

    .line 44
    move-wide v5, p5

    .line 45
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lpf4;->j(Lux4;JJ)V
    :try_end_1
    .catch Laze; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lwx4; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    move-object p0, v2

    .line 49
    goto :goto_5

    .line 50
    :catch_0
    move-exception v0

    .line 51
    :goto_1
    move-object p0, v2

    .line 52
    :goto_2
    move-object p1, v0

    .line 53
    move-object v2, p1

    .line 54
    goto :goto_4

    .line 55
    :catch_1
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v1, p0

    .line 58
    move-object p0, p2

    .line 59
    move-wide v3, p3

    .line 60
    :try_start_2
    iget-object p1, v1, Lpf4;->o:Lki;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1, p0, v3, v4}, Lpf4;->k(Lux4;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_5

    .line 68
    :catch_2
    move-exception v0

    .line 69
    :goto_3
    move-object v1, p0

    .line 70
    move-object p0, p2

    .line 71
    move-wide v3, p3

    .line 72
    goto :goto_2

    .line 73
    :catch_3
    move-exception v0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object v1, p0

    .line 76
    move-object p0, p2

    .line 77
    move-wide v3, p3

    .line 78
    iget-object p1, v1, Lpf4;->u:Lrx4;

    .line 79
    .line 80
    invoke-interface {p1, p0}, Lrx4;->l0(Lux4;)V

    .line 81
    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    iget-object p1, v1, Lpf4;->w:Lmj2;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lmj2;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lg99;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1, v3, v4}, Lg99;->j(J)V
    :try_end_2
    .catch Laze; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lwx4; {:try_start_2 .. :try_end_2} :catch_4

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    :catch_4
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :catch_5
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :goto_4
    new-instance v0, Lgc2;

    .line 105
    .line 106
    const/16 v5, 0x17

    .line 107
    .line 108
    invoke-direct/range {v0 .. v5}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v1, Lpf4;->i:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_5
    iget-object p1, v1, Lpf4;->u:Lrx4;

    .line 117
    .line 118
    invoke-interface {p1, p0}, Lrx4;->l0(Lux4;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final j(Lux4;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpf4;->B:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpf4;->z:Lrcb;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lpf4;->s:Lc93;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v3, v1, Lrcb;->b:I

    .line 17
    .line 18
    iget v1, v1, Lrcb;->c:I

    .line 19
    .line 20
    iget-object v4, p0, Lpf4;->d:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iget-object v5, p0, Lpf4;->e:Landroid/opengl/EGLContext;

    .line 23
    .line 24
    invoke-static {v4, v5, v0, v3, v1}, Lm0g;->m(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lm0g;->f()V

    .line 28
    .line 29
    .line 30
    iget p1, p1, Lux4;->a:I

    .line 31
    .line 32
    invoke-virtual {v2, p1, p2, p3}, Lc93;->h(IJ)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, -0x3

    .line 36
    .line 37
    cmp-long p1, p4, v1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p1, p2, p4

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-static {p1}, Lfhh;->q(Z)V

    .line 54
    .line 55
    .line 56
    const-wide/16 p4, 0x3e8

    .line 57
    .line 58
    mul-long/2addr p4, p2

    .line 59
    :cond_1
    invoke-static {v4, v0, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lpf4;->w:Lmj2;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lg99;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, p2, p3}, Lg99;->j(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {}, Ld53;->c()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final k(Lux4;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpf4;->l:Lw6e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw6e;->f()Lux4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lpf4;->m:Lxq4;

    .line 8
    .line 9
    invoke-virtual {v1, p2, p3}, Lxq4;->b(J)V

    .line 10
    .line 11
    .line 12
    iget v1, v0, Lux4;->b:I

    .line 13
    .line 14
    iget v2, v0, Lux4;->c:I

    .line 15
    .line 16
    iget v3, v0, Lux4;->d:I

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lm0g;->n(III)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lm0g;->f()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lpf4;->s:Lc93;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p1, Lux4;->a:I

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2, p3}, Lc93;->h(IJ)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lm0g;->j()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object p1, p0, Lpf4;->n:Lxq4;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lxq4;->b(J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lpf4;->o:Lki;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lki;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lwg7;

    .line 51
    .line 52
    iget p1, p1, Lki;->b:I

    .line 53
    .line 54
    invoke-static {}, Ld53;->c()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lwg7;->o:Lea3;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lwg7;->b:Loj2;

    .line 63
    .line 64
    monitor-enter v2

    .line 65
    :try_start_0
    iget-object v3, v2, Lea3;->f:Landroid/util/SparseArray;

    .line 66
    .line 67
    invoke-static {v3, p1}, Ljwe;->l(Landroid/util/SparseArray;I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v2, Lea3;->f:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lda3;

    .line 81
    .line 82
    iget-boolean v4, v3, Lda3;->b:Z

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    xor-int/2addr v4, v5

    .line 86
    invoke-static {v4}, Lfhh;->q(Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Loj2;->h(Loj2;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    xor-int/2addr v4, v5

    .line 94
    const-string v6, "HDR input is not supported."

    .line 95
    .line 96
    invoke-static {v6, v4}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v2, Lea3;->l:Loj2;

    .line 100
    .line 101
    if-nez v4, :cond_0

    .line 102
    .line 103
    iput-object v1, v2, Lea3;->l:Loj2;

    .line 104
    .line 105
    move-object v4, v1

    .line 106
    :cond_0
    invoke-virtual {v4, v1}, Loj2;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const-string v4, "Mixing different ColorInfos is not supported."

    .line 111
    .line 112
    invoke-static {v4, v1}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lca3;

    .line 116
    .line 117
    new-instance v4, Lpbe;

    .line 118
    .line 119
    invoke-direct {v4, v0, p2, p3}, Lpbe;-><init>(Lux4;J)V

    .line 120
    .line 121
    .line 122
    iget-object p2, v2, Lea3;->k:Lme7;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance p2, Lme7;

    .line 128
    .line 129
    const/16 p3, 0x1c

    .line 130
    .line 131
    invoke-direct {p2, p3}, Lme7;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, p0, v4, p2}, Lca3;-><init>(Lvx4;Lpbe;Lme7;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v3, Lda3;->a:Ljava/util/ArrayDeque;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget p0, v2, Lea3;->o:I

    .line 143
    .line 144
    if-ne p1, p0, :cond_1

    .line 145
    .line 146
    invoke-virtual {v2}, Lea3;->d()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-virtual {v2, v3}, Lea3;->e(Lda3;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    iget-object p0, v2, Lea3;->e:Lgze;

    .line 154
    .line 155
    new-instance p1, Laa3;

    .line 156
    .line 157
    invoke-direct {p1, v2, v5}, Laa3;-><init>(Lea3;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1, v5}, Lgze;->f(Lfze;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    monitor-exit v2

    .line 164
    return-void

    .line 165
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p0

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    goto :goto_1
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpf4;->h:Lgze;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgze;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpf4;->s:Lc93;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lc93;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lpf4;->s:Lc93;

    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lpf4;->l:Lw6e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lw6e;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lpf4;->d:Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    iget-object v2, p0, Lpf4;->B:Landroid/opengl/EGLSurface;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lm0g;->l(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lm0g;->d()V
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lpf4;->B:Landroid/opengl/EGLSurface;

    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    :try_start_1
    new-instance v2, Laze;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Laze;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    iput-object v1, p0, Lpf4;->B:Landroid/opengl/EGLSurface;

    .line 43
    .line 44
    throw v0
.end method
