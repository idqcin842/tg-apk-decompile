.class public final Ld47;
.super Li82;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public W:Ljava/lang/Runnable;


# virtual methods
.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    invoke-super {p0}, Li82;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld47;->W:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ld47;->W:Ljava/lang/Runnable;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lc47;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lc47;-><init>(Ld47;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ld47;->W:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld47;->W:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ld47;->W:Ljava/lang/Runnable;

    .line 10
    .line 11
    :cond_0
    sget-boolean p0, Luy0;->a:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-string p0, "chatItemAnimator disable notifications"

    .line 16
    .line 17
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Li82;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld47;->W:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lc47;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lc47;-><init>(Ld47;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ld47;->W:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
