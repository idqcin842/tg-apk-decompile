.class public final Lfja;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luze;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lize;

.field public final c:Loj2;

.field public final d:Ltze;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Z

.field public g:Lkze;

.field public h:Lrcb;

.field public i:Lkn5;

.field public j:Z

.field public volatile k:Z

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lize;Loj2;Ltze;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfja;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lfja;->b:Lize;

    .line 7
    .line 8
    iput-object p3, p0, Lfja;->c:Loj2;

    .line 9
    .line 10
    iput-object p4, p0, Lfja;->d:Ltze;

    .line 11
    .line 12
    iput-object p5, p0, Lfja;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    sget-object p1, Lkn5;->b:Lhk4;

    .line 15
    .line 16
    sget-object p1, Ls79;->e:Ls79;

    .line 17
    .line 18
    iput-object p1, p0, Lfja;->i:Lkn5;

    .line 19
    .line 20
    iput-boolean p6, p0, Lfja;->f:Z

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lfja;->l:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-object p0, p0, Lfja;->g:Lkze;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lna3;

    .line 7
    .line 8
    iget-object v0, p0, Lna3;->v:Lg99;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, v0, Lg99;->j:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lna3;->g:Lgze;

    .line 18
    .line 19
    new-instance v1, Lga3;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lga3;-><init>(Lna3;B)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v0, v1, p0}, Lgze;->f(Lfze;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "Replaying when enableReplayableCache is set to false"

    .line 31
    .line 32
    invoke-static {p0}, Lwye;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfja;->g:Lkze;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfja;->g:Lkze;

    .line 7
    .line 8
    check-cast p0, Lna3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lna3;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lfja;->g:Lkze;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfja;->g:Lkze;

    .line 7
    .line 8
    check-cast p0, Lna3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lna3;->g()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lfja;->g:Lkze;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfja;->g:Lkze;

    .line 7
    .line 8
    check-cast p0, Lna3;

    .line 9
    .line 10
    iget-object p0, p0, Lna3;->f:Ljp5;

    .line 11
    .line 12
    iget-object p0, p0, Ljp5;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljo2;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljo2;->g()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final i(Lme7;)V
    .locals 0

    .line 1
    sget-object p0, Lme7;->d:Lme7;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string p1, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    .line 8
    .line 9
    invoke-static {p1, p0}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lfja;->i:Lkn5;

    .line 6
    .line 7
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfja;->g:Lkze;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lfja;->j:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lfja;->l:I

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_1
    const-string v0, "This VideoGraph supports only one input."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lfja;->l:I

    .line 29
    .line 30
    new-instance p1, Lme2;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lme2;-><init>(Lfja;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lfja;->b:Lize;

    .line 36
    .line 37
    iget-object v1, p0, Lfja;->a:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v2, p0, Lfja;->c:Loj2;

    .line 40
    .line 41
    iget-boolean v3, p0, Lfja;->f:Z

    .line 42
    .line 43
    invoke-interface {v0, v1, v2, v3, p1}, Lize;->a(Landroid/content/Context;Loj2;ZLme2;)Lkze;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lfja;->g:Lkze;

    .line 48
    .line 49
    iget-object p0, p0, Lfja;->h:Lrcb;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    check-cast p1, Lna3;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lna3;->j(Lrcb;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final l(I)Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object p1, p0, Lfja;->g:Lkze;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfja;->g:Lkze;

    .line 7
    .line 8
    check-cast p0, Lna3;

    .line 9
    .line 10
    iget-object p0, p0, Lna3;->f:Ljp5;

    .line 11
    .line 12
    iget-object p0, p0, Ljp5;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/util/SparseArray;

    .line 15
    .line 16
    sget-object p1, Ljwe;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    move v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lip5;

    .line 36
    .line 37
    iget-object p0, p0, Lip5;->a:Ljo2;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljo2;->f()Landroid/view/Surface;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final m(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfja;->g:Lkze;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfja;->g:Lkze;

    .line 7
    .line 8
    check-cast p0, Lna3;

    .line 9
    .line 10
    iget-boolean v0, p0, Lna3;->j:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lna3;->g:Lgze;

    .line 20
    .line 21
    new-instance v2, Lz93;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, p2, v1}, Lz93;-><init>(Ljava/lang/Object;JB)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lgze;->g(Lfze;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n(IILnl4;Ljava/util/List;J)V
    .locals 7

    .line 1
    iget-object p1, p0, Lfja;->g:Lkze;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfja;->g:Lkze;

    .line 7
    .line 8
    new-instance v0, Lin5;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Ldn5;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p4}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lfja;->i:Lkn5;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lin5;->g()Ls79;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lna3;

    .line 28
    .line 29
    move v2, p2

    .line 30
    move-object v5, p3

    .line 31
    move-wide v3, p5

    .line 32
    invoke-virtual/range {v1 .. v6}, Lna3;->h(IJLnl4;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final o(ILandroid/graphics/Bitmap;Lyq2;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lfja;->g:Lkze;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfja;->g:Lkze;

    .line 7
    .line 8
    check-cast p0, Lna3;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p3}, Lna3;->f(Landroid/graphics/Bitmap;Lyq2;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfja;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final q(Lrcb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfja;->h:Lrcb;

    .line 2
    .line 3
    iget-object p0, p0, Lfja;->g:Lkze;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lna3;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lna3;->j(Lrcb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfja;->g:Lkze;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfja;->g:Lkze;

    .line 7
    .line 8
    check-cast p0, Lna3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lna3;->k()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfja;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lfja;->g:Lkze;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast v0, Lna3;

    .line 11
    .line 12
    invoke-virtual {v0}, Lna3;->i()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lfja;->j:Z

    .line 17
    .line 18
    return-void
.end method
