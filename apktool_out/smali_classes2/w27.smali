.class public final Lw27;
.super Li82;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public W:I

.field public X:Ljava/lang/Runnable;

.field public final synthetic Y:Lz27;


# direct methods
.method public constructor <init>(Lz27;Ljv;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw27;->Y:Lz27;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Li82;-><init>(Lpr1;Lo59;Ls7e;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lw27;->W:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final N()V
    .locals 3

    .line 1
    invoke-super {p0}, Li82;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw27;->X:Ljava/lang/Runnable;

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
    new-instance v0, Lv27;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lv27;-><init>(Lw27;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lw27;->X:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lw27;->Y:Lz27;

    .line 23
    .line 24
    iget-boolean v2, v0, Lz27;->c0:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iput-boolean v1, v0, Lz27;->c0:Z

    .line 29
    .line 30
    new-instance v0, Lv27;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Lv27;-><init>(Lw27;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw27;->Y:Lz27;

    .line 2
    .line 3
    iget-object v0, v0, Lz27;->g0:Lf37;

    .line 4
    .line 5
    iget-object v1, v0, Lf37;->H:Lmm6;

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lf37;->H:Lmm6;

    .line 11
    .line 12
    invoke-virtual {v1}, Lmm6;->run()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lw27;->W:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget v0, v0, Lf37;->x:I

    .line 22
    .line 23
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lw27;->W:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lxm7;->p([IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lw27;->W:I

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lw27;->X:Ljava/lang/Runnable;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lw27;->X:Ljava/lang/Runnable;

    .line 44
    .line 45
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
    iget-object v0, p0, Lw27;->X:Ljava/lang/Runnable;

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
    new-instance v0, Lv27;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, v1}, Lv27;-><init>(Lw27;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lw27;->X:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
