.class public final Ldb3;
.super Lxia;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldbb;


# instance fields
.field public final r:Ljava/lang/String;

.field public final s:Lobb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lobb;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljbb;

    .line 3
    .line 4
    new-array v0, v0, [Lkbb;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lxia;-><init>([Ln53;[Lp53;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldb3;->r:Ljava/lang/String;

    .line 10
    .line 11
    const/16 p1, 0x400

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxia;->q(I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ldb3;->s:Lobb;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Ln53;
    .locals 0

    .line 1
    new-instance p0, Ljbb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljbb;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()Lp53;
    .locals 1

    .line 1
    new-instance v0, Lcja;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcja;-><init>(Ldb3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldb3;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/Throwable;)Ll53;
    .locals 1

    .line 1
    new-instance p0, Lebb;

    .line 2
    .line 3
    const-string v0, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final i(Ln53;Lp53;Z)Ll53;
    .locals 4

    .line 1
    check-cast p1, Ljbb;

    .line 2
    .line 3
    check-cast p2, Lkbb;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p1, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Ldb3;->s:Lobb;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lobb;->reset()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    invoke-interface {p0, p3, v0, v1}, Lobb;->r(II[B)Lcbb;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-wide v0, p1, Ln53;->e:J

    .line 31
    .line 32
    iget-wide v2, p1, Ljbb;->r:J

    .line 33
    .line 34
    iput-wide v0, p2, Lp53;->timeUs:J

    .line 35
    .line 36
    iput-object p0, p2, Lkbb;->a:Lcbb;

    .line 37
    .line 38
    const-wide p0, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p0, v2, p0

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    move-wide v0, v2

    .line 48
    :cond_1
    iput-wide v0, p2, Lkbb;->b:J

    .line 49
    .line 50
    iput-boolean p3, p2, Lp53;->shouldBeSkipped:Z
    :try_end_0
    .catch Lebb; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    return-object p0
.end method
