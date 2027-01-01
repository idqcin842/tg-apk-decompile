.class public final Lj$/util/stream/l8;
.super Lj$/util/stream/j5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lj$/util/stream/r8;


# instance fields
.field public b:J

.field public c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lj$/util/stream/k8;


# direct methods
.method public constructor <init>(Lj$/util/stream/k8;Lj$/util/stream/n5;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj$/util/stream/l8;->e:Lj$/util/stream/k8;

    .line 2
    .line 3
    iput-boolean p3, p0, Lj$/util/stream/l8;->d:Z

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lj$/util/stream/j5;-><init>(Lj$/util/stream/n5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/l8;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj$/util/stream/l8;->e:Lj$/util/stream/k8;

    .line 6
    .line 7
    iget-object v0, v0, Lj$/util/stream/k8;->m:Ljava/util/function/Predicate;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    iput-boolean v1, p0, Lj$/util/stream/l8;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :goto_0
    iget-boolean v1, p0, Lj$/util/stream/l8;->d:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Lj$/util/stream/l8;->b:J

    .line 29
    .line 30
    const-wide/16 v4, 0x1

    .line 31
    .line 32
    add-long/2addr v2, v4

    .line 33
    iput-wide v2, p0, Lj$/util/stream/l8;->b:J

    .line 34
    .line 35
    :cond_1
    if-nez v1, :cond_2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj$/util/stream/l8;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
