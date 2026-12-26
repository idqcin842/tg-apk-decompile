.class public abstract Ldud;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static final a(Lwu2;)Lhu2;
    .locals 2

    .line 1
    new-instance v0, Lhu2;

    .line 2
    .line 3
    sget-object v1, Lcc5;->c:Lcc5;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lwu2;->get(Lvu2;)Luu2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lsr5;

    .line 12
    .line 13
    invoke-direct {v1}, Lsr5;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1}, Lwu2;->plus(Lwu2;)Lwu2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-direct {v0, p0}, Lhu2;-><init>(Lwu2;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final b(Ltn4;Lju2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lwr9;

    .line 2
    .line 3
    invoke-interface {p1}, Lju2;->getContext()Lwu2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lwr9;-><init>(Lju2;Lwu2;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0, p0}, Lxve;->a(Lwr9;Lwr9;Ltn4;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
