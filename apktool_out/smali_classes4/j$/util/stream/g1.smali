.class public final Lj$/util/stream/g1;
.super Lj$/util/stream/i5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public b:Z

.field public final c:Lj$/util/m0;

.field public final synthetic d:Lj$/util/stream/h1;


# direct methods
.method public constructor <init>(Lj$/util/stream/h1;Lj$/util/stream/n5;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lj$/util/stream/g1;->d:Lj$/util/stream/h1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj$/util/stream/i5;-><init>(Lj$/util/stream/n5;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/n5;

    .line 7
    .line 8
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance p2, Lj$/util/m0;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p2, p1, v0}, Lj$/util/m0;-><init>(Ljava/util/function/Consumer;B)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lj$/util/stream/g1;->c:Lj$/util/m0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj$/util/stream/g1;->d:Lj$/util/stream/h1;

    .line 2
    .line 3
    iget-object v0, v0, Lj$/util/stream/h1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj$/time/v;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/function/LongFunction;->apply(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lj$/util/stream/LongStream;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :try_start_0
    iget-boolean p2, p0, Lj$/util/stream/g1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    iget-object v0, p0, Lj$/util/stream/g1;->c:Lj$/util/m0;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-interface {p1}, Lj$/util/stream/LongStream;->sequential()Lj$/util/stream/LongStream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v0}, Lj$/util/stream/LongStream;->forEach(Ljava/util/function/LongConsumer;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {p1}, Lj$/util/stream/LongStream;->sequential()Lj$/util/stream/LongStream;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2}, Lj$/util/stream/LongStream;->spliterator()Lj$/util/a1;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_1
    iget-object v1, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/n5;

    .line 38
    .line 39
    invoke-interface {v1}, Lj$/util/stream/n5;->q()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p2, v0}, Lj$/util/a1;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_2
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    throw p0

    .line 62
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final n(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/n5;

    .line 2
    .line 3
    const-wide/16 p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lj$/util/stream/n5;->n(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj$/util/stream/g1;->b:Z

    .line 3
    .line 4
    iget-object p0, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/n5;

    .line 5
    .line 6
    invoke-interface {p0}, Lj$/util/stream/n5;->q()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
