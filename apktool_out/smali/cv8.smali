.class public final Lcv8;
.super Lbm4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final b:Lpr9;

.field public final c:Lsl3;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lpr9;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbm4;-><init>(Lsle;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcv8;->b:Lpr9;

    .line 5
    .line 6
    new-instance p1, Lsl3;

    .line 7
    .line 8
    invoke-direct {p1}, Lsl3;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcv8;->c:Lsl3;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcv8;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(JIIILrle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcv8;->h()Lsle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface/range {p0 .. p6}, Lsle;->a(JIIILrle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lzx7;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcv8;->h()Lsle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lsle;->b(Lzx7;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lr23;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcv8;->h()Lsle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lsle;->c(Lr23;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(ILzx7;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcv8;->h()Lsle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lsle;->e(ILzx7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lr23;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcv8;->h()Lsle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lsle;->f(Lr23;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Lsle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcv8;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcv8;->c:Lsl3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcv8;->b:Lpr9;

    .line 13
    .line 14
    return-object p0
.end method
