.class public abstract Lgdh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static final a(Lz2f;Ltp;Lp16;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 8
    .line 9
    iget-object p0, p0, Lz2f;->a:La3f;

    .line 10
    .line 11
    iget-object v1, p0, La3f;->a:Lk3i;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object p0, p0, La3f;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    check-cast p0, Lgs9;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lgs9;->c:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lgs9;->a(Ltp;Lp16;)V

    .line 32
    .line 33
    .line 34
    move-object p0, p2

    .line 35
    check-cast p0, Lz16;

    .line 36
    .line 37
    iget-object p0, p0, Lz16;->b:Lo16;

    .line 38
    .line 39
    sget-object v0, Lo16;->b:Lo16;

    .line 40
    .line 41
    if-eq p0, v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Lo16;->d:Lo16;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-gez p0, :cond_0

    .line 50
    .line 51
    new-instance p0, Li83;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-direct {p0, p2, p1, v0}, Li83;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Lp16;->a(Lw16;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {p1}, Ltp;->g()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v1

    .line 67
    throw p0
.end method
