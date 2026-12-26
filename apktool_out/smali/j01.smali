.class public final Lj01;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzxb;


# instance fields
.field public final a:I

.field public final b:Luj4;

.field public final c:Ldk3;

.field public d:Luj4;

.field public e:Lzxb;

.field public f:J


# direct methods
.method public constructor <init>(IILuj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lj01;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lj01;->b:Luj4;

    .line 7
    .line 8
    new-instance p1, Ldk3;

    .line 9
    .line 10
    invoke-direct {p1}, Ldk3;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lj01;->c:Ldk3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(JIIILyxb;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lj01;->f:J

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
    iget-object v0, p0, Lj01;->c:Ldk3;

    .line 17
    .line 18
    iput-object v0, p0, Lj01;->e:Lzxb;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lj01;->e:Lzxb;

    .line 21
    .line 22
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface/range {p0 .. p6}, Lzxb;->a(JIIILyxb;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Lrv7;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj01;->e:Lzxb;

    .line 2
    .line 3
    sget-object p3, Lm8c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p2, p1}, Lzxb;->e(ILrv7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lq23;IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Lj01;->e:Lzxb;

    .line 2
    .line 3
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lzxb;->f(Lq23;IZ)I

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

.method public final synthetic e(ILrv7;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Leqb;->b(Lzxb;Lrv7;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lq23;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lj01;->c(Lq23;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Luj4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj01;->b:Luj4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Luj4;->d(Luj4;)Luj4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iput-object p1, p0, Lj01;->d:Luj4;

    .line 10
    .line 11
    iget-object p0, p0, Lj01;->e:Lzxb;

    .line 12
    .line 13
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lzxb;->g(Luj4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
