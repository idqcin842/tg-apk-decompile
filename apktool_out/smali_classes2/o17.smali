.class public final Lo17;
.super Lk82;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public W:I

.field public X:Ljava/lang/Runnable;

.field public final synthetic Y:Ls17;


# direct methods
.method public constructor <init>(Ls17;Lsu;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo17;->Y:Ls17;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lk82;-><init>(Lvr1;Lh49;Lckb;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lo17;->W:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final N()V
    .locals 3

    .line 1
    invoke-super {p0}, Lk82;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo17;->X:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Ln17;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Ln17;-><init>(Lo17;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lo17;->X:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lo17;->Y:Ls17;

    .line 23
    .line 24
    iget-boolean v2, v0, Ls17;->W:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iput-boolean v1, v0, Ls17;->W:Z

    .line 29
    .line 30
    new-instance v0, Ln17;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Ln17;-><init>(Lo17;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo17;->Y:Ls17;

    .line 2
    .line 3
    iget-object v0, v0, Ls17;->d0:Ly17;

    .line 4
    .line 5
    iget-object v1, v0, Ly17;->E:Lc17;

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ly17;->E:Lc17;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc17;->run()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lo17;->W:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget v0, v0, Ly17;->x:I

    .line 22
    .line 23
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lo17;->W:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lzk7;->p([IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lo17;->W:I

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lo17;->X:Ljava/lang/Runnable;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lo17;->X:Ljava/lang/Runnable;

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lk82;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo17;->X:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Ln17;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, v1}, Ln17;-><init>(Lo17;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lo17;->X:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
