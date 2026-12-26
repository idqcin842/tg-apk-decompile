.class public final Lsp2;
.super Lgp2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public d:Ljava/lang/Object;


# virtual methods
.method public final u(Lup2;)Ltp2;
    .locals 4

    .line 1
    new-instance v0, Ltp2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgp2;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lsp2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Set;

    .line 10
    .line 11
    iget v3, p0, Lgp2;->a:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Ltp2;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lgp2;->q(Lup2;Ljp2;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final v(Lup2;)Lvp2;
    .locals 4

    .line 1
    new-instance v0, Lvp2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgp2;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lsp2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lgp2;->a:I

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, v2}, Lvp2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lgp2;->q(Lup2;Ljp2;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final w(Lup2;)Lwp2;
    .locals 4

    .line 1
    new-instance v0, Lwp2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgp2;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lsp2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Set;

    .line 10
    .line 11
    iget v3, p0, Lgp2;->a:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lwp2;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lgp2;->q(Lup2;Ljp2;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
