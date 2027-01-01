.class public abstract Ltyg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lkn2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lkn2;

    .line 6
    .line 7
    iget-object p0, p0, Lkn2;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p0}, Lqih;->a(Ljava/lang/Throwable;)Lgc9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method
