.class public final Lmp2;
.super Lgp2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public d:I

.field public e:Ljava/util/function/IntSupplier;

.field public f:I

.field public g:I

.field public h:Ljava/lang/Integer;


# virtual methods
.method public final u()V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lmp2;->h:Ljava/lang/Integer;

    .line 8
    .line 9
    return-void
.end method

.method public final v(Lup2;)Lnp2;
    .locals 9

    .line 1
    iget-object v0, p0, Lmp2;->e:Ljava/util/function/IntSupplier;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget v0, p0, Lmp2;->d:I

    .line 8
    .line 9
    iget v1, p0, Lmp2;->f:I

    .line 10
    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lmp2;->g:I

    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v1, v0}, Lgp2;->r(ZLjava/lang/Number;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lmp2;->d:I

    .line 28
    .line 29
    new-instance v1, Lmn9;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lmn9;-><init>(I)V

    .line 32
    .line 33
    .line 34
    move-object v4, v1

    .line 35
    :goto_1
    new-instance v2, Lnp2;

    .line 36
    .line 37
    invoke-virtual {p0}, Lgp2;->s()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v5, p0, Lmp2;->f:I

    .line 42
    .line 43
    iget v6, p0, Lmp2;->g:I

    .line 44
    .line 45
    iget-object v7, p0, Lmp2;->h:Ljava/lang/Integer;

    .line 46
    .line 47
    iget v8, p0, Lgp2;->a:I

    .line 48
    .line 49
    invoke-direct/range {v2 .. v8}, Lnp2;-><init>(Ljava/lang/String;Ljava/util/function/IntSupplier;IILjava/lang/Integer;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v2}, Lgp2;->q(Lup2;Ljp2;)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public final w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmp2;->d:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lmp2;->e:Ljava/util/function/IntSupplier;

    .line 5
    .line 6
    return-void
.end method

.method public final x(II)V
    .locals 1

    .line 1
    if-gt p1, p2, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lmp2;->f:I

    .line 4
    .line 5
    iput p2, p0, Lmp2;->g:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "range "

    .line 9
    .line 10
    const-string v0, ".."

    .line 11
    .line 12
    invoke-static {p1, p2, p0, v0}, Lpw;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
