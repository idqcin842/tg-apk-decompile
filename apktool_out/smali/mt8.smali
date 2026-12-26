.class public final Lmt8;
.super Lik4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final b:Lkq9;

.field public final c:Ldk3;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lkq9;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lik4;-><init>(Lzxb;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmt8;->b:Lkq9;

    .line 5
    .line 6
    new-instance p1, Ldk3;

    .line 7
    .line 8
    invoke-direct {p1}, Ldk3;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lmt8;->c:Ldk3;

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
    iput-object p1, p0, Lmt8;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(JIIILyxb;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmt8;->h()Lzxb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface/range {p0 .. p6}, Lzxb;->a(JIIILyxb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lrv7;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmt8;->h()Lzxb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lzxb;->b(Lrv7;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lq23;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmt8;->h()Lzxb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lzxb;->c(Lq23;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(ILrv7;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmt8;->h()Lzxb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lzxb;->e(ILrv7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lq23;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmt8;->h()Lzxb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lzxb;->f(Lq23;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Lzxb;
    .locals 1

    .line 1
    iget-object v0, p0, Lmt8;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p0, p0, Lmt8;->c:Ldk3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lmt8;->b:Lkq9;

    .line 13
    .line 14
    return-object p0
.end method
