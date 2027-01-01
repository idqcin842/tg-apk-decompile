.class public final synthetic Lrv6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfw6;


# instance fields
.field public final synthetic a:Lgw6;

.field public final synthetic b:Lyq6;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lgw6;Lyq6;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv6;->a:Lgw6;

    .line 5
    .line 6
    iput-object p2, p0, Lrv6;->b:Lyq6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrv6;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lrv6;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lou6;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrv6;->a:Lgw6;

    .line 2
    .line 3
    iget-object v1, v0, Lgw6;->j:Lpv6;

    .line 4
    .line 5
    iget-object v2, p0, Lrv6;->b:Lyq6;

    .line 6
    .line 7
    invoke-static {v2}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, -0x1

    .line 12
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lpv6;->o(Lou6;Ls79;IJ)Lu8a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lpz3;

    .line 23
    .line 24
    iget-boolean v3, p0, Lrv6;->c:Z

    .line 25
    .line 26
    iget-boolean p0, p0, Lrv6;->d:Z

    .line 27
    .line 28
    invoke-direct {v1, v0, v2, v3, p0}, Lpz3;-><init>(Lgw6;Lou6;ZZ)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lbc2;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-direct {p0, v0, v2}, Lbc2;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lkq4;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, p1, v1, v2}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lr2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
