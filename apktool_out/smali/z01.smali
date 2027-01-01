.class public final Lz01;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsle;


# instance fields
.field public final a:I

.field public final b:Lnl4;

.field public final c:Lsl3;

.field public d:Lnl4;

.field public e:Lsle;

.field public f:J


# direct methods
.method public constructor <init>(IILnl4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lz01;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lz01;->b:Lnl4;

    .line 7
    .line 8
    new-instance p1, Lsl3;

    .line 9
    .line 10
    invoke-direct {p1}, Lsl3;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lz01;->c:Lsl3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(JIIILrle;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lz01;->f:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lz01;->c:Lsl3;

    .line 17
    .line 18
    iput-object v0, p0, Lz01;->e:Lsle;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lz01;->e:Lsle;

    .line 21
    .line 22
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface/range {p0 .. p6}, Lsle;->a(JIIILrle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Lzx7;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz01;->e:Lsle;

    .line 2
    .line 3
    sget-object p3, Ljwe;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p2, p1}, Lsle;->e(ILzx7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lr23;IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Lz01;->e:Lsle;

    .line 2
    .line 3
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lsle;->f(Lr23;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(ILzx7;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Llbb;->f(Lsle;Lzx7;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lr23;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lz01;->c(Lr23;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Lnl4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz01;->b:Lnl4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lnl4;->e(Lnl4;)Lnl4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iput-object p1, p0, Lz01;->d:Lnl4;

    .line 10
    .line 11
    iget-object p0, p0, Lz01;->e:Lsle;

    .line 12
    .line 13
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lsle;->g(Lnl4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
