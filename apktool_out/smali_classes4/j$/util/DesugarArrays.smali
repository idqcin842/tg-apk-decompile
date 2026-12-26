.class public final synthetic Lj$/util/DesugarArrays;
.super Ljava/lang/Object;


# direct methods
.method public static a([Ljava/lang/Object;II)Lj$/util/j1;
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    invoke-static {v0, p1, p2}, Lj$/util/Spliterators;->a(III)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lj$/util/j1;

    .line 12
    .line 13
    const/16 v1, 0x410

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, v1}, Lj$/util/j1;-><init>([Ljava/lang/Object;III)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static b([III)Lj$/util/p1;
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [I

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    invoke-static {v0, p1, p2}, Lj$/util/Spliterators;->a(III)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lj$/util/p1;

    .line 12
    .line 13
    const/16 v1, 0x410

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, v1}, Lj$/util/p1;-><init>([IIII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static c([JII)Lj$/util/r1;
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [J

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    invoke-static {v0, p1, p2}, Lj$/util/Spliterators;->a(III)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lj$/util/r1;

    .line 12
    .line 13
    const/16 v1, 0x410

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, v1}, Lj$/util/r1;-><init>([JIII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static stream([I)Lj$/util/stream/IntStream;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Lj$/util/DesugarArrays;->b([III)Lj$/util/p1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lj$/util/stream/z0;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/stream/b7;->l(Lj$/util/Spliterator;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, p0, v2, v1}, Lj$/util/stream/a;-><init>(Lj$/util/Spliterator;IZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static stream([J)Lj$/util/stream/LongStream;
    .locals 3

    .line 19
    array-length v0, p0

    const/4 v1, 0x0

    .line 20
    invoke-static {p0, v1, v0}, Lj$/util/DesugarArrays;->c([JII)Lj$/util/r1;

    move-result-object p0

    .line 21
    new-instance v0, Lj$/util/stream/i1;

    .line 22
    invoke-static {p0}, Lj$/util/stream/b7;->l(Lj$/util/Spliterator;)I

    move-result v2

    .line 23
    invoke-direct {v0, p0, v2, v1}, Lj$/util/stream/a;-><init>(Lj$/util/Spliterator;IZ)V

    return-object v0
.end method

.method public static stream([Ljava/lang/Object;)Lj$/util/stream/Stream;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lj$/util/stream/Stream<",
            "TT;>;"
        }
    .end annotation

    .line 17
    array-length v0, p0

    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v1, v0}, Lj$/util/DesugarArrays;->a([Ljava/lang/Object;II)Lj$/util/j1;

    move-result-object p0

    invoke-static {p0, v1}, Lj$/util/stream/w3;->a0(Lj$/util/Spliterator;Z)Lj$/util/stream/c5;

    move-result-object p0

    return-object p0
.end method
