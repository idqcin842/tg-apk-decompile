.class public final synthetic Lgc7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhd7;

.field public final synthetic b:[Lmjb;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lhd7;[Lmjb;JZZZILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc7;->a:Lhd7;

    .line 5
    .line 6
    iput-object p2, p0, Lgc7;->b:[Lmjb;

    .line 7
    .line 8
    iput-wide p3, p0, Lgc7;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lgc7;->d:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lgc7;->e:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lgc7;->f:Z

    .line 15
    .line 16
    iput-object p9, p0, Lgc7;->h:Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lgc7;->a:Lhd7;

    .line 3
    .line 4
    iget-wide v2, p0, Lgc7;->c:J

    .line 5
    .line 6
    iget-boolean v4, p0, Lgc7;->d:Z

    .line 7
    .line 8
    iget-boolean v5, p0, Lgc7;->e:Z

    .line 9
    .line 10
    iget-boolean v6, p0, Lgc7;->f:Z

    .line 11
    .line 12
    invoke-virtual/range {v1 .. v6}, Lhd7;->J0(JZZZ)Lmjb;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lgc7;->b:[Lmjb;

    .line 17
    .line 18
    aput-object v1, v2, v0

    .line 19
    .line 20
    iget-object p0, p0, Lgc7;->h:Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
