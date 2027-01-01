.class public Loh0;
.super Lz2f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public b:Ljava/util/concurrent/Executor;

.field public c:Lueg;

.field public d:Lkh0;

.field public e:Ljh0;

.field public f:Lt60;

.field public g:Lhv6;

.field public h:Lnh0;

.field public i:Ljava/lang/String;

.field public j:B

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lgh7;

.field public q:Lgh7;

.field public r:Lgh7;

.field public s:Lgh7;

.field public t:Lgh7;

.field public u:Z

.field public v:Lgh7;

.field public w:I

.field public x:Lgh7;

.field public y:Lgh7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz2f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Loh0;->j:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Loh0;->u:Z

    .line 9
    .line 10
    iput v0, p0, Loh0;->w:I

    .line 11
    .line 12
    return-void
.end method

.method public static f(Lgh7;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lgh7;->i(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lgh7;->g(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Loh0;->d:Lkh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Loh0;->e:Ljh0;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lzdg;->a(Lkh0;Ljh0;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Loh0;->x:Lgh7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgh7;

    .line 6
    .line 7
    invoke-direct {v0}, Lgh7;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Loh0;->x:Lgh7;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Loh0;->f(Lgh7;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Loh0;->t:Lgh7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgh7;

    .line 6
    .line 7
    invoke-direct {v0}, Lgh7;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Loh0;->t:Lgh7;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Loh0;->f(Lgh7;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
