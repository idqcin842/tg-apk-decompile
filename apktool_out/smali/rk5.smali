.class public abstract Lrk5;
.super Lfl5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static f(Ljava/util/HashMap;)Lrk5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    :goto_0
    new-instance v1, Lqk5;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lvp;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lqk5;->F(Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lqk5;->D()Lm69;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final e()Lvk5;
    .locals 1

    .line 1
    check-cast p0, Lm69;

    .line 2
    .line 3
    iget-object p0, p0, Lm69;->n:Lm69;

    .line 4
    .line 5
    iget-object v0, p0, Lfl5;->b:Lnl5;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lm69;->c()Lq69;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lfl5;->b:Lnl5;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    check-cast p0, Lm69;

    .line 2
    .line 3
    iget-object p0, p0, Lm69;->n:Lm69;

    .line 4
    .line 5
    iget-object v0, p0, Lfl5;->b:Lnl5;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lm69;->c()Lq69;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lfl5;->b:Lnl5;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method
