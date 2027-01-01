.class public final Lif8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ls1f;


# instance fields
.field public final a:I

.field public b:Lkn5;

.field public c:Lnl4;

.field public d:Z

.field public e:J

.field public f:J

.field public g:I

.field public h:Lp1f;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Z

.field public final synthetic k:Llf8;


# direct methods
.method public constructor <init>(Llf8;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lif8;->k:Llf8;

    .line 5
    .line 6
    invoke-static {p2}, Ljwe;->Q(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x5

    .line 15
    :goto_0
    iput p1, p0, Lif8;->a:I

    .line 16
    .line 17
    sget-object p1, Lkn5;->b:Lhk4;

    .line 18
    .line 19
    sget-object p1, Ls79;->e:Ls79;

    .line 20
    .line 21
    iput-object p1, p0, Lif8;->b:Lkn5;

    .line 22
    .line 23
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Lif8;->f:J

    .line 29
    .line 30
    sget-object p1, Lp1f;->F:Lvvg;

    .line 31
    .line 32
    iput-object p1, p0, Lif8;->h:Lp1f;

    .line 33
    .line 34
    sget-object p1, Llf8;->B:Lhc;

    .line 35
    .line 36
    iput-object p1, p0, Lif8;->i:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lif8;->j:Z

    .line 2
    .line 3
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 7
    .line 8
    iget-object p0, p0, Llf8;->p:Luze;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Luze;->l(I)Landroid/view/Surface;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lif8;->f:J

    .line 2
    .line 3
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 4
    .line 5
    iput-wide v0, p0, Llf8;->x:J

    .line 6
    .line 7
    iget-wide v2, p0, Llf8;->w:J

    .line 8
    .line 9
    cmp-long v0, v2, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Llf8;->e:Lqa3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqa3;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Llf8;->y:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 2
    .line 3
    iget-object v0, p0, Llf8;->j:Lmze;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lmze;->c(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llf8;->e:Lqa3;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lqa3;->c(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lif8;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 6
    .line 7
    iget v0, p0, Llf8;->u:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Llf8;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Llf8;->e:Lqa3;

    .line 16
    .line 17
    invoke-virtual {p0}, Lqa3;->d()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lif8;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 7
    .line 8
    iget-wide v0, p0, Llf8;->w:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2}, Llf8;->b(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Llf8;->p:Luze;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Luze;->e()V

    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Llf8;->w:J

    .line 23
    .line 24
    return-void
.end method

.method public final f(Landroid/view/Surface;Lrja;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 2
    .line 3
    iget-object v0, p0, Llf8;->t:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Llf8;->t:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lrja;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lrja;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Llf8;->t:Landroid/util/Pair;

    .line 35
    .line 36
    iget v0, p2, Lrja;->a:I

    .line 37
    .line 38
    iget p2, p2, Lrja;->b:I

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, p2}, Llf8;->c(Landroid/view/Surface;II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g(JLq1f;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lif8;->j:Z

    .line 2
    .line 3
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lif8;->e:J

    .line 7
    .line 8
    add-long/2addr p1, v0

    .line 9
    iget-object v0, p0, Lif8;->k:Llf8;

    .line 10
    .line 11
    iget-object v1, v0, Llf8;->j:Lmze;

    .line 12
    .line 13
    iget-wide v2, v1, Lmze;->a:J

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v6, v2, v4

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    move-wide v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v6, v1, Lmze;->b:J

    .line 27
    .line 28
    long-to-double v6, v6

    .line 29
    sub-long v2, p1, v2

    .line 30
    .line 31
    long-to-double v2, v2

    .line 32
    iget-wide v8, v1, Lmze;->c:D

    .line 33
    .line 34
    mul-double/2addr v2, v8

    .line 35
    add-double/2addr v2, v6

    .line 36
    double-to-long v1, v2

    .line 37
    :goto_0
    cmp-long v3, v1, v4

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-wide v7, v0, Llf8;->i:J

    .line 43
    .line 44
    cmp-long v3, v7, v4

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    cmp-long v1, v1, v7

    .line 49
    .line 50
    if-gez v1, :cond_1

    .line 51
    .line 52
    iget v1, p0, Lif8;->g:I

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-ge v1, v2, :cond_1

    .line 56
    .line 57
    add-int/2addr v1, v6

    .line 58
    iput v1, p0, Lif8;->g:I

    .line 59
    .line 60
    check-cast p3, Lgl6;

    .line 61
    .line 62
    invoke-virtual {p3}, Lgl6;->b()V

    .line 63
    .line 64
    .line 65
    return v6

    .line 66
    :cond_1
    iget v1, v0, Llf8;->z:I

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eq v1, v2, :cond_2

    .line 71
    .line 72
    iget v2, v0, Llf8;->A:I

    .line 73
    .line 74
    if-ne v1, v2, :cond_2

    .line 75
    .line 76
    iget-object v1, v0, Llf8;->p:Luze;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v3}, Luze;->h(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget v2, p0, Lif8;->a:I

    .line 86
    .line 87
    if-ge v1, v2, :cond_2

    .line 88
    .line 89
    iget-object v0, v0, Llf8;->p:Luze;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v3}, Luze;->g(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iput-wide p1, p0, Lif8;->f:J

    .line 101
    .line 102
    const-wide/16 v0, 0x3e8

    .line 103
    .line 104
    mul-long/2addr p1, v0

    .line 105
    check-cast p3, Lgl6;

    .line 106
    .line 107
    invoke-virtual {p3, p1, p2}, Lgl6;->a(J)V

    .line 108
    .line 109
    .line 110
    iput v3, p0, Lif8;->g:I

    .line 111
    .line 112
    return v6

    .line 113
    :cond_2
    return v3
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 2
    .line 3
    iget-boolean v0, p0, Llf8;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llf8;->e:Lqa3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqa3;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final i(Lld4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lif8;->h:Lp1f;

    .line 2
    .line 3
    sget-object p1, Lql3;->a:Lql3;

    .line 4
    .line 5
    iput-object p1, p0, Lif8;->i:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 2
    .line 3
    iget-boolean v0, p0, Llf8;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llf8;->e:Lqa3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqa3;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lif8;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 2
    .line 3
    iget-object p0, p0, Llf8;->e:Lqa3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqa3;->l(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    sget-object v0, Lrja;->c:Lrja;

    .line 2
    .line 3
    iget v1, v0, Lrja;->a:I

    .line 4
    .line 5
    iget v0, v0, Lrja;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v1, v0}, Llf8;->c(Landroid/view/Surface;II)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Llf8;->t:Landroid/util/Pair;

    .line 14
    .line 15
    return-void
.end method

.method public final n(Lnl4;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lif8;->j:Z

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
    iget-object v5, p0, Lif8;->k:Llf8;

    .line 9
    .line 10
    iget-object v0, v5, Llf8;->e:Lqa3;

    .line 11
    .line 12
    const-string v2, "Color transfer "

    .line 13
    .line 14
    iget-byte v3, v5, Llf8;->v:B

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v10

    .line 22
    :goto_0
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Lnl4;->L:Loj2;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Loj2;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    :cond_1
    sget-object v3, Loj2;->h:Loj2;

    .line 36
    .line 37
    :cond_2
    iget v4, v3, Loj2;->c:I

    .line 38
    .line 39
    const/4 v6, 0x6

    .line 40
    const/4 v7, 0x7

    .line 41
    if-ne v4, v7, :cond_3

    .line 42
    .line 43
    :try_start_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v9, 0x22

    .line 46
    .line 47
    if-ge v8, v9, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lm0g;->s()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Loj2;->a()Lnj2;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput v6, v2, Lnj2;->c:I

    .line 60
    .line 61
    invoke-virtual {v2}, Lnj2;->a()Loj2;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    if-ne v4, v6, :cond_4

    .line 67
    .line 68
    invoke-static {}, Lm0g;->s()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    if-ne v4, v7, :cond_5

    .line 74
    .line 75
    const-string v6, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 76
    .line 77
    invoke-static {v6}, Lm0g;->t(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move v6, v1

    .line 83
    :goto_1
    if-nez v6, :cond_6

    .line 84
    .line 85
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v7, 0x1d

    .line 88
    .line 89
    if-lt v6, v7, :cond_6

    .line 90
    .line 91
    const-string v3, "PlaybackVidGraphWrapper"

    .line 92
    .line 93
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, " is not supported. Falling back to OpenGl tone mapping."

    .line 104
    .line 105
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v3, v2}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Loj2;->h:Loj2;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    const/4 v2, 0x2

    .line 119
    if-eq v4, v2, :cond_7

    .line 120
    .line 121
    const/16 v2, 0xa

    .line 122
    .line 123
    if-ne v4, v2, :cond_8

    .line 124
    .line 125
    :cond_7
    sget-object v3, Loj2;->h:Loj2;
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_2

    .line 126
    .line 127
    :cond_8
    :goto_2
    move-object v4, v3

    .line 128
    iget-object v2, v5, Llf8;->g:Lsdb;

    .line 129
    .line 130
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-virtual {v2, v3, v6}, Lsdb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludb;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v5, Llf8;->o:Ludb;

    .line 143
    .line 144
    move-object v3, v2

    .line 145
    :try_start_1
    iget-object v2, v5, Llf8;->b:Lvg7;

    .line 146
    .line 147
    move-object v6, v3

    .line 148
    iget-object v3, v5, Llf8;->a:Landroid/content/Context;

    .line 149
    .line 150
    move-object v7, v6

    .line 151
    new-instance v6, Lh34;

    .line 152
    .line 153
    invoke-direct {v6, v7, v10}, Lh34;-><init>(Ludb;B)V

    .line 154
    .line 155
    .line 156
    const-wide/16 v7, 0x0

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-virtual/range {v2 .. v9}, Lvg7;->a(Landroid/content/Context;Loj2;Ltze;Ljava/util/concurrent/Executor;JZ)Luze;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, v5, Llf8;->p:Luze;

    .line 164
    .line 165
    iget-object v3, v5, Llf8;->n:Ls79;

    .line 166
    .line 167
    invoke-interface {v2, v3}, Luze;->j(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v5, Llf8;->p:Luze;

    .line 171
    .line 172
    iget-object v3, v5, Llf8;->m:Lme7;

    .line 173
    .line 174
    invoke-interface {v2, v3}, Luze;->i(Lme7;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v5, Llf8;->p:Luze;

    .line 178
    .line 179
    invoke-interface {v2}, Luze;->f()V
    :try_end_1
    .catch Laze; {:try_start_1 .. :try_end_1} :catch_1

    .line 180
    .line 181
    .line 182
    iget-object v2, v5, Llf8;->t:Landroid/util/Pair;

    .line 183
    .line 184
    if-eqz v2, :cond_9

    .line 185
    .line 186
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Landroid/view/Surface;

    .line 189
    .line 190
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lrja;

    .line 193
    .line 194
    iget v4, v2, Lrja;->a:I

    .line 195
    .line 196
    iget v2, v2, Lrja;->b:I

    .line 197
    .line 198
    invoke-virtual {v5, v3, v4, v2}, Llf8;->c(Landroid/view/Surface;II)V

    .line 199
    .line 200
    .line 201
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v2, Ld28;

    .line 205
    .line 206
    const/4 v3, 0x4

    .line 207
    invoke-direct {v2, v5, v3}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v5, Llf8;->o:Ludb;

    .line 211
    .line 212
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    new-instance v4, Lh34;

    .line 216
    .line 217
    invoke-direct {v4, v3, v1}, Lh34;-><init>(Ludb;B)V

    .line 218
    .line 219
    .line 220
    iput-object v2, v0, Lqa3;->i:Lp1f;

    .line 221
    .line 222
    iput-object v4, v0, Lqa3;->j:Ljava/util/concurrent/Executor;

    .line 223
    .line 224
    iput-byte v1, v5, Llf8;->v:B

    .line 225
    .line 226
    :try_start_2
    iget-object v0, v5, Llf8;->p:Luze;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v10}, Luze;->k(I)V
    :try_end_2
    .catch Laze; {:try_start_2 .. :try_end_2} :catch_0

    .line 232
    .line 233
    .line 234
    iget p1, v5, Llf8;->A:I

    .line 235
    .line 236
    add-int/2addr p1, v1

    .line 237
    iput p1, v5, Llf8;->A:I

    .line 238
    .line 239
    iput-boolean v1, p0, Lif8;->j:Z

    .line 240
    .line 241
    return v1

    .line 242
    :catch_0
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    new-instance v0, Lr1f;

    .line 245
    .line 246
    invoke-direct {v0, p0, p1}, Lr1f;-><init>(Ljava/lang/Throwable;Lnl4;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :catch_1
    move-exception v0

    .line 251
    move-object p0, v0

    .line 252
    new-instance v0, Lr1f;

    .line 253
    .line 254
    invoke-direct {v0, p0, p1}, Lr1f;-><init>(Ljava/lang/Throwable;Lnl4;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :catch_2
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    new-instance v0, Lr1f;

    .line 261
    .line 262
    invoke-direct {v0, p0, p1}, Lr1f;-><init>(Ljava/lang/Throwable;Lnl4;)V

    .line 263
    .line 264
    .line 265
    throw v0
.end method

.method public final o(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lif8;->j:Z

    .line 2
    .line 3
    iget-object v1, p0, Lif8;->k:Llf8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Llf8;->p:Luze;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Luze;->flush()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v2, p0, Lif8;->f:J

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Llf8;->b(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lif8;->b:Lkn5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkn5;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lif8;->b:Lkn5;

    .line 14
    .line 15
    iget-object p1, p0, Lif8;->c:Lnl4;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lif8;->x(Lnl4;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final q(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lif8;->e:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 5
    .line 6
    iget-object p0, p0, Llf8;->e:Lqa3;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lqa3;->q(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 2
    .line 3
    iget-boolean v0, p0, Llf8;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llf8;->e:Lqa3;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqa3;->r(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 2
    .line 3
    iget-byte v0, p0, Llf8;->v:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Llf8;->o:Ludb;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ludb;->h()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Llf8;->p:Luze;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Luze;->release()V

    .line 21
    .line 22
    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Llf8;->t:Landroid/util/Pair;

    .line 25
    .line 26
    iput-byte v1, p0, Llf8;->v:B

    .line 27
    .line 28
    return-void
.end method

.method public final s(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lif8;->j:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    :goto_0
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 13
    .line 14
    iget-object v2, p0, Llf8;->e:Lqa3;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p0, p0, Llf8;->u:I

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    iget-object p0, v2, Lqa3;->a:Llze;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Llze;->b(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final t(Lzye;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 2
    .line 3
    iput-object p1, p0, Llf8;->q:Lzye;

    .line 4
    .line 5
    iget-object p0, p0, Llf8;->e:Lqa3;

    .line 6
    .line 7
    iput-object p1, p0, Lqa3;->k:Lzye;

    .line 8
    .line 9
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lif8;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final v(IJLnl4;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lif8;->j:Z

    .line 2
    .line 3
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p5}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    iput-object p5, p0, Lif8;->b:Lkn5;

    .line 11
    .line 12
    const/4 p5, 0x1

    .line 13
    iput-boolean p5, p0, Lif8;->d:Z

    .line 14
    .line 15
    iput-object p4, p0, Lif8;->c:Lnl4;

    .line 16
    .line 17
    iget-object v0, p0, Lif8;->k:Llf8;

    .line 18
    .line 19
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide v1, v0, Llf8;->x:J

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput-boolean v3, v0, Llf8;->y:Z

    .line 28
    .line 29
    invoke-virtual {p0, p4}, Lif8;->x(Lnl4;)V

    .line 30
    .line 31
    .line 32
    iget-wide v4, p0, Lif8;->f:J

    .line 33
    .line 34
    cmp-long p4, v4, v1

    .line 35
    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    move p5, v3

    .line 39
    :cond_0
    iget-boolean p4, v0, Llf8;->d:Z

    .line 40
    .line 41
    if-nez p4, :cond_1

    .line 42
    .line 43
    if-nez p5, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-eqz p5, :cond_2

    .line 47
    .line 48
    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    .line 49
    .line 50
    :goto_0
    move-wide v5, p4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-wide/16 p4, 0x1

    .line 53
    .line 54
    add-long/2addr p4, v4

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget-object p4, v0, Llf8;->k:Lnr;

    .line 57
    .line 58
    new-instance v1, Lkf8;

    .line 59
    .line 60
    iget-wide v2, p0, Lif8;->e:J

    .line 61
    .line 62
    add-long/2addr v2, p2

    .line 63
    move v4, p1

    .line 64
    invoke-direct/range {v1 .. v6}, Lkf8;-><init>(JIJ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, v5, v6, v1}, Lnr;->b(JLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final w()V
    .locals 11

    .line 1
    iget-object p0, p0, Lif8;->k:Llf8;

    .line 2
    .line 3
    iget-object v0, p0, Llf8;->e:Lqa3;

    .line 4
    .line 5
    iget-object v1, p0, Llf8;->k:Lnr;

    .line 6
    .line 7
    invoke-virtual {v1}, Lnr;->u()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lqa3;->w()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lnr;

    .line 18
    .line 19
    invoke-direct {v1}, Lnr;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move v3, v2

    .line 24
    :goto_0
    iget-object v4, p0, Llf8;->k:Lnr;

    .line 25
    .line 26
    invoke-virtual {v4}, Lnr;->u()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_3

    .line 31
    .line 32
    iget-object v4, p0, Llf8;->k:Lnr;

    .line 33
    .line 34
    invoke-virtual {v4}, Lnr;->m()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lkf8;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget v3, v4, Lkf8;->b:I

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    if-eq v3, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lqa3;->w()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v5, Lkf8;

    .line 56
    .line 57
    iget-wide v6, v4, Lkf8;->a:J

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    iget-wide v9, v4, Lkf8;->c:J

    .line 61
    .line 62
    invoke-direct/range {v5 .. v10}, Lkf8;-><init>(JIJ)V

    .line 63
    .line 64
    .line 65
    move-object v4, v5

    .line 66
    :goto_1
    const/4 v3, 0x0

    .line 67
    :cond_2
    iget-wide v5, v4, Lkf8;->c:J

    .line 68
    .line 69
    invoke-virtual {v1, v5, v6, v4}, Lnr;->b(JLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iput-object v1, p0, Llf8;->k:Lnr;

    .line 74
    .line 75
    return-void
.end method

.method public final x(Lnl4;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lnl4;->a()Lml4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lnl4;->L:Loj2;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Loj2;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object p1, Loj2;->h:Loj2;

    .line 16
    .line 17
    :cond_1
    iput-object p1, v0, Lml4;->K:Loj2;

    .line 18
    .line 19
    new-instance v4, Lnl4;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Lnl4;-><init>(Lml4;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lif8;->d:Z

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    :goto_0
    move v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v0, 0x2

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object p1, p0, Lif8;->k:Llf8;

    .line 34
    .line 35
    iget-object v1, p1, Llf8;->p:Luze;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lif8;->b:Lkn5;

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-interface/range {v1 .. v7}, Luze;->n(IILnl4;Ljava/util/List;J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
