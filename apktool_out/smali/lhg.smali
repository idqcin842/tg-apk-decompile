.class public abstract Llhg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static final a(Lwu2;Ljava/lang/Object;Ljava/lang/Object;Lvp4;Lju2;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lr3g;->c(Lwu2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, Lfna;

    .line 6
    .line 7
    invoke-direct {v0, p4, p0}, Lfna;-><init>(Lju2;Lwu2;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v1, p3}, Lire;->a(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, p1, v0}, Lvp4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {p0, p2}, Lr3g;->a(Lwu2;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lfv2;->a:Lfv2;

    .line 22
    .line 23
    if-ne p1, p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-static {p0, p2}, Lr3g;->a(Lwu2;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
