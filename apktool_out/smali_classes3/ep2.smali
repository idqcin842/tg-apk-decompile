.class public final Lep2;
.super Lgp2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public d:Z


# virtual methods
.method public final u(Lup2;)Lfp2;
    .locals 4

    .line 1
    new-instance v0, Lfp2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgp2;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lep2;->d:Z

    .line 8
    .line 9
    iget v3, p0, Lgp2;->a:I

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Lfp2;-><init>(ILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lgp2;->q(Lup2;Ljp2;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
