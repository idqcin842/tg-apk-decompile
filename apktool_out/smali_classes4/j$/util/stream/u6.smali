.class public final Lj$/util/stream/u6;
.super Lj$/util/stream/w6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lj$/util/a1;


# instance fields
.field public final synthetic g:Lj$/util/stream/v6;


# direct methods
.method public constructor <init>(Lj$/util/stream/v6;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj$/util/stream/u6;->g:Lj$/util/stream/v6;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lj$/util/stream/w6;-><init>(Lj$/util/stream/x6;IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, [J

    .line 2
    .line 3
    check-cast p3, Ljava/util/function/LongConsumer;

    .line 4
    .line 5
    aget-wide p0, p2, p1

    .line 6
    .line 7
    invoke-interface {p3, p0, p1}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Ljava/lang/Object;II)Lj$/util/d1;
    .locals 0

    .line 1
    check-cast p1, [J

    .line 2
    .line 3
    add-int/2addr p3, p2

    .line 4
    invoke-static {p1, p2, p3}, Lj$/util/DesugarArrays;->c([JII)Lj$/util/r1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final c(IIII)Lj$/util/d1;
    .locals 6

    .line 1
    new-instance v0, Lj$/util/stream/u6;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/u6;->g:Lj$/util/stream/v6;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lj$/util/stream/u6;-><init>(Lj$/util/stream/v6;IIII)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/time/a;->j(Lj$/util/a1;Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/time/a;->A(Lj$/util/a1;Ljava/util/function/Consumer;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
