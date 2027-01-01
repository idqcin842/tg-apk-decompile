.class public abstract Lne0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltx4;


# instance fields
.field public final a:Lw6e;

.field public b:Lrx4;

.field public c:Lsx4;

.field public d:Lqx4;

.field public e:Ljava/util/concurrent/Executor;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw6e;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lw6e;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lne0;->a:Lw6e;

    .line 10
    .line 11
    new-instance p1, Lme7;

    .line 12
    .line 13
    const/16 p2, 0xe

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lme7;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lne0;->b:Lrx4;

    .line 19
    .line 20
    new-instance p1, Lvvg;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lvvg;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lne0;->c:Lsx4;

    .line 26
    .line 27
    new-instance p1, Le00;

    .line 28
    .line 29
    const/16 p2, 0xb

    .line 30
    .line 31
    invoke-direct {p1, p2}, Le00;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lne0;->d:Lqx4;

    .line 35
    .line 36
    sget-object p1, Lql3;->a:Lql3;

    .line 37
    .line 38
    iput-object p1, p0, Lne0;->e:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lne0;->f:I

    .line 42
    .line 43
    iput p1, p0, Lne0;->g:I

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a(II)Lrja;
    .locals 0

    .line 1
    new-instance p0, Lrja;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lrja;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lne0;->c:Lsx4;

    .line 2
    .line 3
    invoke-interface {p0}, Lsx4;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lnx4;Lux4;J)V
    .locals 4

    .line 1
    :try_start_0
    iget v0, p0, Lne0;->f:I

    .line 2
    .line 3
    iget v1, p2, Lux4;->c:I
    :try_end_0
    .catch Laze; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    iget v2, p2, Lux4;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lne0;->a:Lw6e;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget v0, p0, Lne0;->g:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lw6e;->e()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lst5;

    .line 20
    .line 21
    invoke-virtual {v0}, Lst5;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget v0, p2, Lux4;->c:I

    .line 28
    .line 29
    iput v0, p0, Lne0;->f:I

    .line 30
    .line 31
    iput v2, p0, Lne0;->g:I

    .line 32
    .line 33
    invoke-virtual {p0, v0, v2}, Lne0;->a(II)Lrja;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, v0, Lrja;->a:I

    .line 38
    .line 39
    iget v0, v0, Lrja;->b:I

    .line 40
    .line 41
    invoke-virtual {v3, p1, v1, v0}, Lw6e;->c(Lnx4;II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v3}, Lw6e;->f()Lux4;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget v0, p1, Lux4;->b:I

    .line 49
    .line 50
    iget v1, p1, Lux4;->c:I

    .line 51
    .line 52
    iget v2, p1, Lux4;->d:I

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lm0g;->n(III)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lne0;->i()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lm0g;->f()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget v0, p2, Lux4;->a:I

    .line 67
    .line 68
    invoke-virtual {p0, v0, p3, p4}, Lne0;->h(IJ)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lne0;->b:Lrx4;

    .line 72
    .line 73
    invoke-interface {v0, p2}, Lrx4;->l0(Lux4;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lne0;->c:Lsx4;

    .line 77
    .line 78
    invoke-interface {p2, p1, p3, p4}, Lsx4;->n(Lux4;J)V
    :try_end_1
    .catch Laze; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lwx4; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception p1

    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception p1

    .line 85
    :goto_0
    iget-object p2, p0, Lne0;->e:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    new-instance p3, Lg20;

    .line 88
    .line 89
    const/16 p4, 0x8

    .line 90
    .line 91
    invoke-direct {p3, p0, p1, p4}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public d(Lux4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lne0;->a:Lw6e;

    .line 2
    .line 3
    iget-object v1, v0, Lw6e;->b:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lw6e;->a:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lne0;->b:Lrx4;

    .line 28
    .line 29
    invoke-interface {p0}, Lrx4;->V()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Ljava/util/concurrent/Executor;Lfa3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lne0;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iput-object p2, p0, Lne0;->d:Lqx4;

    .line 4
    .line 5
    return-void
.end method

.method public final f(Liv6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lne0;->c:Lsx4;

    .line 2
    .line 3
    return-void
.end method

.method public flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lne0;->a:Lw6e;

    .line 2
    .line 3
    iget-object v1, v0, Lw6e;->a:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v2, v0, Lw6e;->b:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lne0;->b:Lrx4;

    .line 14
    .line 15
    invoke-interface {v1}, Lrx4;->H0()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-byte v2, v0, Lw6e;->c:B

    .line 20
    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lne0;->b:Lrx4;

    .line 24
    .line 25
    invoke-interface {v2}, Lrx4;->V()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final g(Lrx4;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lne0;->b:Lrx4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lne0;->a:Lw6e;

    .line 5
    .line 6
    invoke-virtual {v1}, Lw6e;->d()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lrx4;->V()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public abstract h(IJ)V
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
