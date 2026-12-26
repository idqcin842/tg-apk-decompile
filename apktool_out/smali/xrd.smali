.class public abstract Lxrd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lgn2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lgn2;

    .line 6
    .line 7
    iget-object p0, p0, Lgn2;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p0}, Lbse;->a(Ljava/lang/Throwable;)Lhb9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method
